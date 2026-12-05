import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S9
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T33.S4

namespace UsLaw.Rules.Cfr.T33.N4
open UsLaw

noncomputable def c_s110_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.75», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area South area, Corpus Christi Bay established", scope := "/us/cfr/t33/s110.75/a", quote := "South area. Southward of the southernmost" }] }],
    worded := [some 0] }

noncomputable def c_s110_77 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.77», "a", some 0⟩, rules := [{ kind := .effect, who := "Diablo East, Tex.", what := "establishes special anchorage area within specified boundary coordinates", scope := "Diablo East, Tex.", quote := "That portion of the Amistad Reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.77», "b", some 1⟩, rules := [{ kind := .effect, who := "Rough Canyon, Tex.", what := "establishes special anchorage area within specified boundary coordinates", scope := "Rough Canyon, Tex.", quote := "That portion of the Amistad Reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.77», "c", some 2⟩, rules := [{ kind := .effect, who := "Laughlin Air Force Base Site, Tex.", what := "establishes special anchorage area within specified boundary coordinates", scope := "Laughlin Air Force Base Site, Tex.", quote := "That portion of Amistad Reservoir enclosed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_77a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.77a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.77a», "", none⟩, rules := [{ kind := .effect, who := "Duluth-Superior Harbor, Duluth, Minn.", what := "establishes special anchorage area within specified boundary coordinates", scope := "Park Point, Duluth-Superior Harbor", quote := "The area adjacent to Park Point" }] }],
    worded := [none] }

noncomputable def c_s110_77b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.77b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.77b», "", none⟩, rules := [{ kind := .effect, who := "Madeline Island, Wisconsin", what := "establishes special anchorage area within specified boundary coordinates", scope := "La Pointe Harbor, Madeline Island", quote := "The waters off of La Pointe" }] }],
    worded := [none] }

noncomputable def c_s110_78 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.78», "a", some 0⟩, rules := [{ kind := .effect, who := "Area 1", what := "establishes special anchorage area within specified bearings and distances", scope := "Sturgeon Bay, Wis.", quote := "Beginning at a point bearing 126°" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.78», "b", some 1⟩, rules := [{ kind := .effect, who := "Area 2", what := "establishes special anchorage area within specified bearings and distances", scope := "Sturgeon Bay, Wis.", quote := "Beginning at a point 160 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_79a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.79a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.79a», "a", some 0⟩, rules := [{ kind := .effect, who := "Area 1", what := "establishes special anchorage area south of main shipping channel", scope := "Neenah Harbor, Neenah, Wis.", quote := "The area of Neenah Harbor south" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.79a», "b", some 1⟩, rules := [{ kind := .effect, who := "Area 2", what := "establishes special anchorage area within specified coordinates", scope := "Neenah Harbor, Neenah, Wis.", quote := "Commencing at a point where the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_79b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.79b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.79b», "", none⟩, rules := [{ kind := .effect, who := "Millers Bay, Lake Winnebago, Oshkosh, WI", what := "establishes special anchorage area within specified coordinates", scope := "Millers Bay, Oshkosh, WI", quote := "The area adjacent to Menominee Park" }] }],
    worded := [none] }

noncomputable def c_s110_79c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.79c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.79c», "", none⟩, rules := [{ kind := .effect, who := "Fish Creek Harbor, Fish Creek, Wisconsin", what := "establishes special anchorage area within specified coordinates", scope := "Fish Creek Harbor, WI", quote := "The area within the following boundaries" }] }],
    worded := [none] }

noncomputable def c_s110_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area at Ticonderoga", scope := "Lake Champlain, N.Y.", quote := "(a) Ticonderoga, N.Y. An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area at Essex", scope := "Lake Champlain, N.Y.", quote := "(b) Essex, N.Y. A small" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage areas at Shelburne and Shelburne Bay", scope := "Lake Champlain, Vt.", quote := "(c) Shelburne, Vt. An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in southwesterly portion of Mallets Bay", scope := "Lake Champlain, Vt.", quote := "(d) Mallets Bay, Vt. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in northwesterly portion of Mallets Bay", scope := "Lake Champlain, Vt.", quote := "(e) Mallets Bay, Vt. An" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in northerly portion of St. Albans Bay", scope := "Lake Champlain, Vt.", quote := "(f) St. Albans Bay, Vt." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area at Charlotte", scope := "Lake Champlain, Vt.", quote := "(g) Charlotte, Vt. An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Burlington Harbor", scope := "Lake Champlain, Vt.", quote := "(h) Burlington Harbor, VT. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "h/i", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area at Point Au Roche in Deep Bay", scope := "Lake Champlain, N.Y.", quote := "(i) Point Au Roche, New" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.80», "a", some 0⟩, rules := [{ kind := .effect, who := "McKinley Park", what := "establishes special anchorage area within specified boundary descriptions", scope := "Milwaukee Harbor, Wis.", quote := "The water area east of McKinley" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.80», "b", some 1⟩, rules := [{ kind := .effect, who := "South Shore Park", what := "establishes special anchorage area within specified boundary coordinates", scope := "Milwaukee Harbor, Wis.", quote := "The water area northeast of South" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.80», "c", some 2⟩, rules := [{ kind := .effect, who := "Bay View Park", what := "establishes special anchorage area within specified boundary coordinates", scope := "Milwaukee Harbor, Wis.", quote := "The water area east of Bay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_80a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.80a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.80a», "", none⟩, rules := [{ kind := .effect, who := "Lake Macatawa, Mich.", what := "establishes special anchorage area south of described line", scope := "Lake Macatawa, Mich.", quote := "An area located on the south" }] }],
    worded := [none] }

noncomputable def c_s110_80b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.80b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.80b», "", none⟩, rules := [{ kind := .effect, who := "Marquette Harbor, Marquette, Mich.", what := "establishes special anchorage area within specified coordinates", scope := "Marquette Harbor, Mich.", quote := "The area within Marquette Harbor beginning" }] }],
    worded := [none] }

noncomputable def c_s110_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.81», "a", some 0⟩, rules := [{ kind := .effect, who := "Muskegon Lake West", what := "establishes special anchorage area within specified coordinates and bearings", scope := "Muskegon Lake, Mich.", quote := "The waters of the southwest side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.81», "b", some 1⟩, rules := [{ kind := .effect, who := "Muskegon Lake East", what := "establishes special anchorage area within specified coordinates and bearings", scope := "Muskegon Lake, Mich.", quote := "The waters of the southeast side" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_81a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.81a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.81a», "", none⟩, rules := [{ kind := .effect, who := "Lake Betsie, Frankfort, MI", what := "establishes special anchorage area within specified coordinates", scope := "Lake Betsie, Frankfort, MI", quote := "The area within the following boundaries" }] }],
    worded := [none] }

noncomputable def c_s110_82 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.82», "", none⟩, rules := [{ kind := .effect, who := "Charlevoix Harbor, Mich.", what := "establishes special anchorage area within specified bearings and distances", scope := "Round Lake, Charlevoix Harbor, Mich.", quote := "The waters on the north side" }] }],
    worded := [none] }

noncomputable def c_s110_82a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.82a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.82a», "a", some 0⟩, rules := [{ kind := .effect, who := "Area 1", what := "establishes special anchorage area within specified coordinates", scope := "Little Traverse Bay, Mich.", quote := "Beginning at latitude 45°25′42.2″ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.82a», "b", some 1⟩, rules := [{ kind := .effect, who := "Area 2", what := "establishes special anchorage area within specified coordinates", scope := "Little Traverse Bay, Mich.", quote := "Beginning at latitude 45°25′42.2″ N.," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_83 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.83», "a", some 0⟩, rules := [{ kind := .effect, who := "Grant Park North-A", what := "establishes special anchorage area within specified boundaries", scope := "Chicago Harbor, Ill.", quote := "Beginning at a point 2,120 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.83», "b", some 1⟩, rules := [{ kind := .effect, who := "Grant Park North-B", what := "establishes special anchorage area within specified boundaries", scope := "Chicago Harbor, Ill.", quote := "Beginning at a point 145 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.83», "c", some 2⟩, rules := [{ kind := .effect, who := "Grant Park North-C", what := "establishes special anchorage area within specified boundaries", scope := "Chicago Harbor, Ill.", quote := "Beginning at a point 970 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.83», "d", some 3⟩, rules := [{ kind := .effect, who := "Grant Park South", what := "establishes special anchorage area within specified boundaries", scope := "Chicago Harbor, Ill.", quote := "Beginning at a point 2,220 feet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_83a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.83a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.83a», "", none⟩, rules := [{ kind := .effect, who := "Cedar Point, Sandusky, Ohio", what := "establishes special anchorage area within specified coordinates", scope := "Cedar Point, Sandusky, Ohio", quote := "The water area enclosed by the" }] }],
    worded := [none] }

noncomputable def c_s110_84 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.84», "", none⟩, rules := [{ kind := .effect, who := "Black Rock Channel opposite foot of Porter Avenue, Buffalo, N.Y.", what := "establishes special anchorage area within specified boundaries", scope := "Buffalo, N.Y.", quote := "An area extending northwesterly between Black" }] }],
    worded := [none] }

noncomputable def c_s110_84b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.84b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.84b», "", none⟩, rules := [{ kind := .effect, who := "Buffalo, N.Y.", what := "establishes special anchorage area within Port of Buffalo Small Boat Harbor", scope := "Buffalo, N.Y.", quote := "The area within the Port of" }] }],
    worded := [none] }

noncomputable def c_s110_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.85», "a", some 0⟩, rules := [{ kind := .effect, who := "Area 1", what := "establishes special anchorage area within specified coordinates", scope := "Niagara River, Youngstown, N.Y.", quote := "Beginning at a point at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.85», "b", some 1⟩, rules := [{ kind := .effect, who := "Area 2", what := "establishes special anchorage area within specified coordinates", scope := "Niagara River, Youngstown, N.Y.", quote := "Beginning at a point at latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.85», "c", some 2⟩, rules := [{ kind := .effect, who := "Area 3", what := "establishes special anchorage area within specified coordinates", scope := "Niagara River, Youngstown, N.Y.", quote := "Beginning at a point at latitude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_86 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.86», "a", some 0⟩, rules := [{ kind := .effect, who := "Eastern Section", what := "establishes special anchorage area within specified coordinates", scope := "Sodus Bay, NY", quote := "Eastern Section, beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.86», "b", some 1⟩, rules := [{ kind := .effect, who := "Western Section", what := "establishes special anchorage area within specified coordinates", scope := "Sodus Bay, NY", quote := "Western Section, beginning at a point" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_87 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.87», "a", some 0⟩, rules := [{ kind := .effect, who := "Area A", what := "establishes special anchorage area within specified coordinates", scope := "Henderson Harbor, N.Y.", quote := "The area in the southern portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.87», "b", some 1⟩, rules := [{ kind := .effect, who := "Area B", what := "establishes special anchorage area within specified coordinates", scope := "Henderson Harbor, N.Y.", quote := "The area in the southern portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.9», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Anchorage \"A\" in central portion of Wells Harbor", scope := "Wells Harbor, Maine", quote := "(a) Anchorage “A”. All of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.9», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Anchorage \"B\" in western portion of Wells Harbor", scope := "Wells Harbor, Maine", quote := "(b) Anchorage “B”. All of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.9», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Anchorage \"C\" in eastern portion of Wells Harbor", scope := "Wells Harbor, Maine", quote := "(c) Anchorage “C”. All of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "a", some 0⟩, rules := [{ kind := .effect, who := "Area A-1", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In North San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "b", some 1⟩, rules := [{ kind := .effect, who := "Area A-1a", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In North San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "c", some 2⟩, rules := [{ kind := .effect, who := "Area A-1b", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "The water area off Shelter Island's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "d", some 3⟩, rules := [{ kind := .effect, who := "Area A-1c", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "The water area off Shelter Island's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "e", some 4⟩, rules := [{ kind := .effect, who := "Area A-2", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In North San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "f", some 5⟩, rules := [{ kind := .effect, who := "Area A-3", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In North San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "g", some 6⟩, rules := [{ kind := .effect, who := "Area A-4", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In Central San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "h", some 7⟩, rules := [{ kind := .effect, who := "Area A-5", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In Central San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "i", some 8⟩, rules := [{ kind := .effect, who := "Area A-6", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In Fiddler's Cove, the water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "j", some 9⟩, rules := [{ kind := .effect, who := "Area A-8", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In South San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "k", some 10⟩, rules := [{ kind := .effect, who := "Area A-9", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In North San Diego Bay, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_91 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.91», "a", some 0⟩, rules := [{ kind := .definition, who := "Area M-1", what := "water area in San Juan Cove west of described line", scope := "San Juan Cove, Calif.", quote := "In San Juan Cove, the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.91», "b", some 1⟩, rules := [{ kind := .definition, who := "Area M-2", what := "water area in Santa Barbara Cove west of described line", scope := "Santa Barbara Cove, Calif.", quote := "In Santa Barbara Cove, the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.91», "c", some 2⟩, rules := [{ kind := .definition, who := "Area M-3", what := "water area in Mariners Basin west of described line", scope := "Mariners Basin, Calif.", quote := "In Mariners Basin, the entire water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.91», "d", some 3⟩, rules := [{ kind := .definition, who := "Area M-4", what := "water area enclosed by circle sector of 45-yard radius", scope := "Quivira Basin, Calif.", quote := "In Quivira Basin, the entire water" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_93 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.93», "", none⟩, rules := [{ kind := .definition, who := "Dana Point Harbor special anchorage area", what := "area in Dana Point Harbor within described bounds", scope := "Dana Point Harbor, Calif.", quote := "The area in Dana Point Harbor," }] }],
    worded := [none] }

noncomputable def c_s110_95 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "a", some 0⟩, rules := [{ kind := .definition, who := "Area A-1", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-1. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "b", some 1⟩, rules := [{ kind := .definition, who := "Area A-2", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-2. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "c", some 2⟩, rules := [{ kind := .definition, who := "Area A-3", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-3. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "d", some 3⟩, rules := [{ kind := .definition, who := "Area A-4", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-4. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "e", some 4⟩, rules := [{ kind := .definition, who := "Area A-5", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-5. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "f", some 5⟩, rules := [{ kind := .definition, who := "Area A-6", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-6. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "g", some 6⟩, rules := [{ kind := .definition, who := "Area A-7", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-7. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "h", some 7⟩, rules := [{ kind := .definition, who := "Area A-8", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-8. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "i", some 8⟩, rules := [{ kind := .definition, who := "Area A-9", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-9. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "j", some 9⟩, rules := [{ kind := .definition, who := "Area A-10", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-10. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "k", some 10⟩, rules := [{ kind := .definition, who := "Area A-11", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-11. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "l", some 11⟩, rules := [{ kind := .definition, who := "Area A-12", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-12. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "m", some 12⟩, rules := [{ kind := .definition, who := "Area B-1", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area B-1. The entire water area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s114_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.01», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s114.01», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement laws and set requirements for locations and clearances of bridges", quote := "Locations and clearances of bridges and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s114.01», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement laws for alteration of unreasonably obstructive bridges", quote := "Administration of the alteration of unreasonably" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s114.01», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement laws for regulation of drawbridge operation", quote := "Regulation of drawbridge operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s114.01», "b", some 4⟩, rules := [{ kind := .purpose, who := "rules and regulations in subchapter", what := "describe procedures, practices, and instructions governing bridges and causeways", quote := "describe the procedures, practices, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s114_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.05», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by Commandant unless otherwise stated", quote := "Approved means approved by the Commandant" },
        { kind := .definition, who := "Bridge", what := "structure erected across navigable waters including causeways and approaches", quote := "Bridge means a structure erected across" },
        { kind := .definition, who := "Coast Guard District Commander or District Commander", what := "Coast Guard officer designated by Commandant to command district", quote := "Coast Guard District Commander or District" },
        { kind := .definition, who := "Commandant", what := "Commandant, U.S. Coast Guard, Washington, DC", quote := "Commandant means Commandant, U.S. Coast" },
        { kind := .definition, who := "Deputy Commandant for Operations", what := "Coast Guard officer designated by Commandant as Operations staff officer", quote := "Deputy Commandant for Operations means the" },
        { kind := .definition, who := "District Office or Coast Guard District Office", what := "Office of Commander of Coast Guard District", quote := "District Office or Coast Guard District" },
        { kind := .definition, who := "Headquarters or Coast Guard Headquarters", what := "Office of Commandant, U.S. Coast Guard", quote := "Headquarters or Coast Guard Headquarters means" },
        { kind := .definition, who := "Permit", what := "license permitting bridge and approach construction over navigable waters", quote := "Permit means the license permitting construction" },
        { kind := .definition, who := "Secretary", what := "Secretary of Homeland Security or delegated authority", quote := "Secretary means the Secretary of Homeland" },
        { kind := .definition, who := "United States Coast Guard or Coast Guard", what := "organization established by Act of January 28, 1915", refs := [⟨UsLaw.Usc.T14.«s101», "", none⟩], quote := "United States Coast Guard or Coast" }] }],
    worded := [none] }

noncomputable def c_s114_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.10», "", none⟩, rules := [{ kind := .purpose, who := "several bridge laws", what := "prevent interference with US navigable waters without express US permission", quote := "intended to prevent any interference with" },
        { kind := .duty, who := "Coast Guard", what := "base bridge permit or drawbridge rule primarily on navigation effect", quote := "The decision as to whether a" },
        { kind := .effect, who := "bridge permit", what := "does not affect flood control projects or other governmental programs", quote := "issuance of a bridge permit does" }] }],
    worded := [none] }

noncomputable def c_s114_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.20», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish as-built plans showing work as actually constructed", cond := ["inspection shows minor departure not materially affecting navigation"], quote := "permittee will be required to furnish" },
        { kind := .effect, who := "Coast Guard", what := "takes no further action for minor non-material plan departures", cond := ["inspection shows minor departure not materially affecting navigation"], quote := "but no further action will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s114.20», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "does not issue letters certifying completed work conforms to authorization", quote := "It is not the practice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s114_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.25», "", none⟩, rules := [{ kind := .power, who := "Commandant or District Commander", what := "approve plans and issue permits for post-commencement bridge applications", cond := ["primary authority validly existed", "work innocently constructed", "navigation not unreasonably interfered with"], quote := "approve plans and issue permits authorizing" },
        { kind := .duty, who := "Coast Guard", what := "inform applicant of prior approval requirement and future timely submissions", when := "upon issuance of permit", quote := "applicant will be informed that the" }] }],
    worded := [none] }

noncomputable def c_s114_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.30», "", none⟩, rules := [{ kind := .power, who := "issuing official", what := "revoke permits for noncompliance with conditions or unreasonable obstruction", refs := [⟨UsLaw.Cfr.T33.«s114.05», "", none⟩], quote := "Permits may be revoked by the" }] }],
    worded := [none] }

noncomputable def c_s114_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.40», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "enforce laws protecting and preserving navigable waters", quote := "authority and responsibility for enforcement" },
        { kind := .procedure, who := "Coast Guard", what := "implement civil or criminal proceedings under subpart 1.07", exc := ["violation is minor, unintentional, and corrected"], quote := "implement civil or criminal proceedings" }] }],
    worded := [none] }

noncomputable def c_s114_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.45», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit extension request to District Commander", when := "at least 30 days before permit expires", quote := "must be submitted to, and received" }] }],
    worded := [none] }

noncomputable def c_s114_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.50», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal permit or drawbridge regulation denial to Commandant", quote := "may be appealed to the Commandant" },
        { kind := .procedure, who := "applicant", what := "submit appeal in writing to Commandant", when := "within 60 days of decision", quote := "must be submitted in writing" },
        { kind := .duty, who := "Commandant", what := "act on appeal", when := "within 90 days of receipt", quote := "will take action on the appeal" }] }],
    worded := [none] }

noncomputable def c_s115_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.01», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state permit requirements and application procedures for bridges", quote := "states the requirements for applying" }] }],
    worded := [none] }

noncomputable def c_s115_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.05», "", none⟩, rules := [{ kind := .effect, who := "State or municipal bridge", what := "presume primary authority without proof", quote := "primary authority will be presumed" },
        { kind := .duty, who := "applicant", what := "furnish copy of State license or approval", cond := ["State law requires license or approval"], quote := "copy of such license or approval will be required" },
        { kind := .duty, who := "applicant", what := "furnish charter excerpt or ownership statement", cond := ["no State regulation of bridges in navigable waters"], quote := "furnish an excerpt from the charter" },
        { kind := .prohibition, who := "Coast Guard", what := "grant Federal approval", cond := ["doubt of right to construct and utilize bridge"], quote := "Federal approval is not granted" }] }],
    worded := [none] }

noncomputable def c_s115_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.10», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept State attorney general opinion on bridge authority sufficiency", quote := "acceptable to the Coast Guard in doubtful cases" }] }],
    worded := [none] }

noncomputable def c_s115_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "insert construction commencement and completion time limits in permits", quote := "Specific time limitations are inserted in all permits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "insert bridge removal time limitations in replacement bridge permits", cond := ["removal required as permit condition"], quote := "Specific time limitations are inserted in all permits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.20», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include permit condition requiring bond insuring compliance", cond := ["compensatory works, structure removal, or noncompliance anticipated"], quote := "additional condition will be included in the permit" }] }],
    worded := [none] }

noncomputable def c_s115_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.30», "", none⟩, rules := [{ kind := .permission, who := "assignees or purchasers", what := "avail themselves of bridge permit assent", cond := ["terms of instrument strictly complied with"], quote := "may be availed of by the assignees" }] }],
    worded := [none] }

noncomputable def c_s115_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.40», "", none⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "perform routine maintenance repairs without formal permit", cond := ["legally approved structure", "clearances and integral parts unaltered"], quote := "made as routine maintenance without a formal permit" }] }],
    worded := [none] }

noncomputable def c_s115_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contact, location, statutory, and plan details", quote := "must include the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "construct bridge across navigable water without Coast Guard approval", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s115.50», "c", some 2⟩], quote := "cannot lawfully be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "c", some 2⟩, rules := [{ kind := .exemption, who := "bridge or causeway", what := "exempt non-tidal, non-interstate commerce waters from approval", exc := ["bridge connects US with foreign country"], quote := "approval of the location and plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit authenticated copy of authority for agent or official", cond := ["signed by agent or corporate official"], quote := "duly authenticated copy of the authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "e", some 4⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "furnish authenticated charter, organization minutes, and officer excerpts", quote := "must furnish certified copies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State or county officers", what := "furnish certified excerpts of proceedings authorizing structure", cond := ["State law vests bridge authorization power in them"], quote := "must furnish with their application certified excerpts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "f", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one reproducible set of plans with specified title block", quote := "One reproducible set of plans must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "g", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drawings on letter size sheets", quote := "drawings will be on letter size sheets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "h/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show distances using bar scales, datum, and meridian arrow", quote := "distances will be shown using bar scales" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "h/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate current direction or ebb and flow by arrows", quote := "direction of the current" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "h/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show least clear height figures over navigation openings", quote := "plans will show in figures the least clear height" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "h/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show harbor lines position on plans", cond := ["harbor lines established at site"], quote := "position will be shown on the plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show only structural details affecting navigation, and draw positions", quote := "Only those should be shown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "j", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application, papers, and plans to District Commander", quote := "should be submitted to the District Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "District Commander", what := "review application and notify applicant or public of status", quote := "verifies the authority for construction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "hold public meetings when navigation issues are substantial", quote := "Public meetings will be held" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register and notify interested parties", quote := "Notice of the public meeting will be published" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "conduct public meetings informally with designated presiding official", quote := "Meetings are public and conducted in an informal manner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "c/1", some 6⟩, rules := [{ kind := .permission, who := "District Commander", what := "discuss bridge comparisons, public objections, and navigation effects", quote := "Comparison of proposed bridge with existing bridges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "c/2", some 7⟩, rules := [{ kind := .permission, who := "District Commander", what := "discuss traffic volume, vessel types, and handling methods", quote := "Description of the navigation on the waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "c/3", some 8⟩, rules := [{ kind := .permission, who := "District Commander", what := "state approval recommendations, objectionable features, or permit conditions", quote := "Whether the District Commander approves" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "d/1", some 10⟩, rules := [{ kind := .power, who := "District Commander", what := "issue permit if authorized or submit report to Commandant", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "b", some 6⟩], quote := "District Commander may issue the permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "issuing official", what := "sign and transmit approved permit to applicant", quote := "issuing official signs the permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "District Commander", what := "notify applicant of disapproval with reasons and modification suggestions", quote := "applicant is notified and provided with reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "d/4", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "appeal permit disapproval to Commandant", refs := [⟨UsLaw.Cfr.T33.«s114.50», "", none⟩], quote := "may appeal this decision to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "e", some 14⟩, rules := [{ kind := .power, who := "District Commander", what := "approve amendments to permits authorized under § 1.01-60(b)", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "b", some 6⟩], quote := "District Commander may approve amendments" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.70», "a", some 0⟩, rules := [{ kind := .effect, who := "Commandant", what := "grant advance approval for bridges across reaches not actually navigated", refs := [⟨UsLaw.Usc.T33.«s525», "", none⟩], quote := "advance approval to the location and plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.70», "b", some 1⟩, rules := [{ kind := .definition, who := "small motorboats", what := "rowboats, canoes and other similar craft with outboard motors", quote := "term means rowboats, canoes and other similar craft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "a", some 0⟩, rules := [{ kind := .effect, who := "bridges", what := "tolerated only while serving land transportation and navigation needs", quote := "bridges are obstructions to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe procedures for determining unreasonable obstruction and orders", refs := [⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s502», "", none⟩], quote := "describes the general procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bridge", what := "unreasonably obstruct free navigation of water", quote := "shall not unreasonably obstruct the free navigation" },
        { kind := .power, who := "Commandant", what := "order alteration, replacement, or removal of obstructive bridge", cond := ["bridge unreasonably obstructs navigation"], quote := "order the alteration of that bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "d", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "give notice and hold public meeting on needed alterations", cond := ["good reason to believe bridge unreasonably obstructs"], quote := "give notice to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "e", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue Order to Alter detailing alterations to bridge owner", cond := ["Coast Guard determines alterations necessary"], quote := "will issue to the bridge owner an Order to Alter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "e/1", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue Order to Alter and approve plans and costs", cond := ["railroad or publicly owned highway bridge"], refs := [⟨UsLaw.Usc.T33.«s511», "", none⟩], quote := "Order to Alter is issued to the bridge owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "e/2", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "bear entire cost of required alterations within prescribed time", exc := ["railroad or publicly owned highway bridge"], quote := "responsible for the entire cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s116_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.05», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit written complaint of unreasonable bridge obstruction to District Commander", quote := "submit to the District Commander of the Coast Guard district" }] }],
    worded := [none] }

noncomputable def c_s116_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.10», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "review written complaint to determine justification for investigation", quote := "review the complaint to determine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "District Commander", what := "form opinion through informal discussions with parties", quote := "formed through informal discussions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "District Commander", what := "review district files, accident records, and additional complaints", quote := "may also review the district files" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.10», "b", some 3⟩, rules := [{ kind := .power, who := "District Commander", what := "conduct Preliminary Investigation absent written complaint", quote := "may decide, based on a bridge's accident history" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.10», "c", some 4⟩, rules := [{ kind := .duty, who := "District Commander", what := "inform complainant and Chief of review determination and appeals", refs := [⟨UsLaw.Cfr.T33.«s116.55», "", none⟩], quote := "inform the complainant and the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s116_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.15», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "submit written Preliminary Investigation report and recommendation to Chief", quote := "prepare a written report containing all pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.15», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "include obstruction details, navigation traffic, and benefit calculations", quote := "Preliminary Investigation Report will include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "make preliminary decision regarding detailed investigation and meeting", quote := "make a Preliminary Decision whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "notify complainant of decision, reasons, and appeal details", cond := ["Chief decides further investigation is not warranted"], refs := [⟨UsLaw.Cfr.T33.«s116.55», "", none⟩], quote := "complainant will be notified of the decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.20», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "conduct detailed investigation and develop Detailed Investigation Report", cond := ["Chief determines Detailed Investigation should be conducted"], refs := [⟨UsLaw.Cfr.T33.«s116.25», "", none⟩], quote := "initiate an investigation that addresses all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.20», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "forward completed report and alteration recommendation to Chief", quote := "forward the completed Detailed Investigation Report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.25», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "notice and hold public meeting near bridge location", cond := ["Detailed Investigation warranted or bridge declared obstructive by Congress"], quote := "District Commander will hold a public meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.25», "b", some 1⟩, rules := [{ kind := .effect, who := "public meeting", what := "limit scope to needed navigation clearances", cond := ["bridge statutorily determined unreasonable obstruction"], quote := "scope of the meeting will be to determine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.25», "c", some 2⟩, rules := [{ kind := .effect, who := "public meeting", what := "address obstruction status and needed alterations", exc := ["bridge statutorily determined unreasonable obstruction"], quote := "address issues bearing on the question" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "District Commander", what := "record public meeting and make transcript available for purchase", quote := "meeting will be recorded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "make final determination whether bridge is unreasonable obstruction to navigation", when := "upon receiving Detailed Investigation Report", quote := "Chief, Office of Bridge Programs will review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Benefit/Cost ratio", what := "annualized navigation benefit divided by annualized government share of cost", quote := "Benefit/Cost ratio is calculated by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "issue Order to Alter under Truman-Hobbs Act", exc := ["bridge statutorily determined unreasonable obstruction", "ratio is at least 1:1"], refs := [⟨UsLaw.Cfr.T33.«s116.30», "c", some 2⟩], quote := "Order to Alter will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "prepare Decision Analysis documenting clearances and reasons alterations necessary", cond := ["bridge statutorily determined to unreasonably obstruct navigation"], quote := "prepare a Decision Analysis to document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "issue 60-Day Letter to bridge owner", cond := ["recommending Order to Alter, or bridge statutorily determined obstruction"], when := "at least 60 days before Order issued", quote := "issue a letter to the bridge owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "f", some 5⟩, rules := [{ kind := .permission, who := "bridge owner", what := "request reevaluation of terms proposed in 60-Day Letter", cond := ["owner does not agree with proposed terms"], quote := "owner may request a reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "g", some 6⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "reevaluate situation based on additional information submitted by bridge owner", when := "upon receipt of bridge owner's response", quote := "reevaluate the situation based on the additional" },
        { kind := .power, who := "Commandant", what := "issue Order to Alter as set out in § 116.35", cond := ["reviews determination and there is no change"], refs := [⟨UsLaw.Cfr.T33.«s116.35», "", none⟩], quote := "Commandant may issue an Order to Alter" },
        { kind := .effect, who := "Administrator, Office of Bridge Programs determination", what := "constitutes final agency action", quote := "determination based on the reevaluation will constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s116_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue Order to Alter", cond := ["owner agrees, no reply within 60 days, or unreasonable obstruction"], refs := [⟨UsLaw.Cfr.T33.«s116.35», "a", some 0⟩], quote := "Commandant will issue an Order to Alter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Order to Alter", what := "specify navigational clearances required to meet reasonable navigation needs", cond := ["bridge eligible for Truman-Hobbs Act funding"], quote := "Order to Alter will specify the navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Order to Alter", what := "specify required clearances and prescribe reasonable time to accomplish", cond := ["bridge not eligible for Truman-Hobbs funding"], quote := "specify the navigational clearances that are required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "b", some 3⟩, rules := [{ kind := .permission, who := "Commandant", what := "accompany Order to Alter with letter of special conditions", cond := ["appropriate"], quote := "Order to Alter will be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "c", some 4⟩, rules := [{ kind := .power, who := "Chief, Office of Bridge Programs", what := "require equitable contribution from beneficiary as prerequisite to Order", cond := ["proposed bridge alteration has desirable non-navigational benefits"], quote := "require an equitable contribution from any interested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "d", some 5⟩, rules := [{ kind := .penalty, who := "owner or controller of bridge", what := "subject to penalties in 33 U.S.C. 495, 502, 519", cond := ["failure to comply with Order to Alter"], refs := [⟨UsLaw.Usc.T33.«s495», "", none⟩, ⟨UsLaw.Usc.T33.«s502», "", none⟩, ⟨UsLaw.Usc.T33.«s519», "", none⟩], quote := "subject the owner or controller of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s116_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "issue letter outlining owner responsibilities to submit plans and specifications", when := "after Order to Alter issued under Truman-Hobbs", quote := "issue a letter to the bridge owner" },
        { kind := .duty, who := "bridge owner", what := "submit plans and specifications providing clearances identified in Order", quote := "at a minimum, must provide for the" },
        { kind := .duty, who := "bridge owner", what := "give balanced consideration to needs of rail, highway, marine traffic", when := "during alteration process", quote := "balanced consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.40», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Office of Bridge Programs", what := "approve or reject submitted plans and specifications in whole or part", quote := "approve or reject the plans and specifications" },
        { kind := .power, who := "Chief, Office of Bridge Programs", what := "require submission of new or additional plans and specifications", quote := "require the submission of new or additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.40», "c", some 2⟩, rules := [{ kind := .effect, who := "submitted plans and specifications", what := "final and binding upon all parties", exc := ["later changes approved by Chief"], when := "approved by Chief, Office of Bridge Programs", quote := "they are final and binding upon all" },
        { kind := .duty, who := "Chief, Office of Bridge Programs", what := "coordinate changes to approved plans with District Commander", quote := "Any changes to the approved plans will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s116_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.45», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "take bids for alteration and submit to Chief for approval", when := "plans and specifications approved under Truman-Hobbs Act", quote := "bridge owner must take bids for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.45», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Office of Bridge Programs", what := "authorize bridge owner to award contract", when := "after bridge owner submits guaranty of cost", refs := [⟨UsLaw.Usc.T33.«s515», "", none⟩], quote := "authorizes the owner to award the contract." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.45», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "make partial payments of government costs as work progresses", cond := ["funds have been appropriated"], quote := "Partial payments of the government's costs are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s116_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.50», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "bear part of cost attributable to direct and special benefits", quote := "bridge owner must bear such part of" },
        { kind := .duty, who := "United States", what := "bear balance of costs, including necessities of navigation", quote := "United States will bear the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.50», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct and special benefits", what := "items desired by owner having no counterpart or higher quality", quote := "“Direct and special benefits” ordinarily will include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.50», "c", some 2⟩, rules := [{ kind := .right, who := "bridge owner", what := "opportunity to be heard", when := "during development of Apportionment of Costs", quote := "bridge owner will be provided with an" },
        { kind := .procedure, who := "Coast Guard", what := "develop proportionate shares of cost substantially in prescribed form", quote := "Proportionate shares of cost to be borne" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Order of Apportionment of Costs", what := "include guaranty of costs", quote := "Order of Apportionment of Costs will include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.55», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "appeal obstruction or eligibility decision to Deputy Commandant for Operations", exc := ["decision to issue Order to Alter"], quote := "complainant may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit appeal in writing within 60 days after decision", amt := "60 days", refs := [⟨UsLaw.Cfr.T33.«s116.55», "b", some 1⟩], quote := "appeal must be submitted in writing to" },
        { kind := .duty, who := "Deputy Commandant for Operations", what := "make decision on appeal within 90 days after receipt", amt := "90 days", quote := "make a decision on the appeal within" },
        { kind := .effect, who := "Deputy Commandant for Operations decision", what := "constitutes final agency action", quote := "decision of this appeal shall constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.55», "c", some 2⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain Court of Appeals review of Order of Apportionment", cond := ["petition filed within 90 days after issuance"], amt := "90 days", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩, ⟨UsLaw.Usc.T33.«s520», "", none⟩], quote := "may be reviewed by the Court of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe drawbridge operating regulations across US navigable waters", quote := "part prescribes the general and special drawbridge" },
        { kind := .power, who := "Secretary of Homeland Security", what := "regulate drawbridges across navigable waters of United States", quote := "authority to regulate drawbridges across the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "contain general operation requirements applying to all drawbridges", quote := "Subpart A contains the general operation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart B sections", what := "supersede general requirements in Subpart A when at variance", quote := "Subpart B that vary from a general" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_1005 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1005», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on demand", exc := ["7 a.m. to 5 p.m. last consecutive Wednesday-Thursday in July"], scope := "SR 175 Bridge, mile 3.5", quote := "open on demand; except from 7" }] }],
    worded := [none] }

noncomputable def c_s117_1007 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "keep draw open except for train crossings or authorized maintenance", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "remain in the open position for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "controller", what := "operate bridge from NS #5 bridge and monitor vessel traffic", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "operated by the controller at the" },
        { kind := .duty, who := "bridge owner", what := "provide operational information 24 hours daily via channel 13 or phone", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "Operational information will be provided 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "controller", what := "operate bridge from remote location", cond := ["sensor/camera/radio fails or visibility inhibited"], scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "shall not be operated from the" },
        { kind := .duty, who := "bridge owner", what := "call bridge tender to operate bridge on-site", when := "bridge cannot be operated remotely", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "bridge tender with Norfolk Southern must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/4", some 4⟩, rules := [{ kind := .duty, who := "remote operator", what := "monitor traffic and close bridge only if channel clear", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "remote operator will monitor waterway traffic" },
        { kind := .duty, who := "remote operator", what := "maintain constant surveillance while bridge is moving", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "operator shall maintain constant surveillance of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "sound horn, flash lights, and broadcast warning before closing draw", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "channel traffic lights will change from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "sound horn, flash lights, and broadcast opening message after rail clears", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "horn will sound one prolonged blast" },
        { kind := .duty, who := "vessel operator", what := "stay clear of channels until green lights displayed on swing span", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "Vessels shall stay clear of both" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/1", some 8⟩, rules := [{ kind := .duty, who := "drawtender", what := "keep bridge closed from one hour before to one hour after marine event", exc := ["Patrol Commander allows bridge to open"], scope := "Berkley Bridge, mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s100.501», "", none⟩], quote := "remain closed one hour prior to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/2", some 9⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal at any time for regulated bulk cargo vessels", scope := "Berkley Bridge, mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "open on signal at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/3", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal at any time", exc := ["5 a.m. to 7 p.m., Monday-Friday except holidays"], scope := "Berkley Bridge, mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s117.1007», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s117.1007», "b/3/ii", some 12⟩], quote := "open on signal at any time," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw for commercial vessels with draft of 18 feet or more", cond := ["at least 6 hours notice given"], when := "5 a.m. to 7 p.m., Monday-Friday except holidays", scope := "Berkley Bridge, mile 0.4", quote := "Open for commercial vessels with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal at 9 a.m., 11 a.m., 1 p.m., 2:30 p.m.", when := "Monday through Friday except Federal holidays", scope := "Berkley Bridge, mile 0.4", quote := "Open on signal at 9 a.m.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/4", some 13⟩, rules := [{ kind := .permission, who := "drawtender", what := "delay opening up to 30 minutes past scheduled time", cond := ["bridge not opened at scheduled time and vessel arranged delayed opening"], exc := ["at 2:30 p.m. opening"], scope := "Berkley Bridge, mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s117.1007», "b/3/ii", some 12⟩], quote := "provide a single opening up to" },
        { kind := .permission, who := "drawtender", what := "delay 2:30 p.m. opening up to 20 minutes past scheduled time", cond := ["bridge not opened at scheduled time and vessel arranged delayed opening"], scope := "Berkley Bridge, mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s117.1007», "b/3/ii", some 12⟩], quote := "provide a single opening up to 20 minutes past" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s117_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.101», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal Coy bridge if at least 24 hours notice given", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.101», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal Selma bridge if at least 24 hours notice given", quote := "draw of the Meridian and Bigbee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.101», "c", some 2⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal Montgomery CN/IC bridge if 24 hours notice given", quote := "draw of the Canadian National/Illinois Central" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.101», "d", some 3⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal Montgomery CSX bridge if 24 hours notice given", quote := "draw of the CSX Transportation Railroad" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_1021 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1021», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", exc := ["passage of pleasure craft"], quote := "shall open on signal" },
        { kind := .duty, who := "bridge owner", what := "open draw on hour and half-hour", when := "6 a.m. to 7 p.m.", quote := "opened only on the hour and" },
        { kind := .duty, who := "bridge owner", what := "pass specified vessels at any time", quote := "passed at any time" }] }],
    worded := [none] }

noncomputable def c_s117_1023 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1023», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", cond := ["at least four hours notice given"], quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_1025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1025», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", exc := ["Monday through Friday closed periods"], quote := "shall open on signal; except from" },
        { kind := .duty, who := "bridge owner", what := "keep bridge closed to navigation", exc := ["Federal holidays"], when := "5 a.m. to 8 a.m. and 3 p.m. to 7 p.m., Monday through Friday", quote := "shall remain closed to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1025», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open bridge at anytime for emergency vessels", quote := "opened at anytime for vessels in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_1029 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1029», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", exc := ["between 10 p.m. to 6 a.m."], quote := "shall open on signal except between" },
        { kind := .duty, who := "bridge owner", what := "open draw on signal", cond := ["at least four hours notice given"], when := "10 p.m. to 6 a.m.", quote := "open on signal from 10 p.m." },
        { kind := .duty, who := "bridge owner", what := "open draw for emergency response vessels", when := "10 p.m. to 6 a.m.", amt := "within 1 hour after notification", quote := "as soon as possible, no later" }] }],
    worded := [none] }

noncomputable def c_s117_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.103», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal hourly on hour daily between 4am and 8pm", amt := "4 a.m. to 8 p.m.", quote := "will open on signal every hour" },
        { kind := .exemption, who := "drawbridge owner", what := "need not open at 7 a.m., 3 p.m., and 4 p.m.", when := "Monday through Friday", quote := "bridge need not open for the" },
        { kind := .duty, who := "drawbridge owner", what := "open on signal for vessel passage at 3:30 p.m.", when := "Monday through Friday", quote := "Monday through Friday the draw will" },
        { kind := .duty, who := "drawbridge owner", what := "keep bridge closed to marine traffic from 8pm to 4am", exc := ["emergencies"], amt := "8 p.m. to 4 a.m.", quote := "bridge will remain closed to marine" }] }],
    worded := [none] }

noncomputable def c_s117_1031 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1031», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", cond := ["at least one-hour telephone notice given"], quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_1035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "a", some 0⟩, rules := [{ kind := .definition, who := "drawtender", what := "operator of the drawspan", refs := [⟨UsLaw.Cfr.T33.«s117.1035», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.1035», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s117.1035», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.1035», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.1035», "c", some 9⟩], quote := "means the operator of the drawspan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "dispatch drawtender to operate draw", cond := ["necessary to close drawspan"], quote := "drawtender shall be dispatched to operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "broadcast closing message twice over Channel 16-VHF", quote := "drawtender shall broadcast a radio message" },
        { kind := .duty, who := "drawtender", what := "broadcast closing message twice over Channel 13-VHF", cond := ["no response received after two minutes"], quote := "drawtender shall broadcast a message over" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "visually inspect waterway for approaching marine traffic", when := "prior to activating closing sequence", quote := "visually inspect the waterway for marine" },
        { kind := .prohibition, who := "drawtender", what := "activate closing sequence", exc := ["marine traffic has cleared bridge"], quote := "closing sequence shall not be activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/3", some 4⟩, rules := [{ kind := .effect, who := "bridge", what := "execute specified automated functions upon closing sequence activation", quote := "the following functions occur automatically" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/4", some 5⟩, rules := [{ kind := .duty, who := "drawtender", what := "stop closing sequence and reopen bridge", cond := ["danger is posed to marine traffic"], quote := "closing sequence shall be stopped and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/5", some 6⟩, rules := [{ kind := .duty, who := "drawtender", what := "monitor Channels 13 and 16 and respond", cond := ["bridge temporarily closed not for train"], quote := "drawtender shall continually monitor Channels 13" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/6", some 7⟩, rules := [{ kind := .effect, who := "bridge", what := "execute specified automated functions after train clears", quote := "following functions occur automatically: The drawspan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/7", some 8⟩, rules := [{ kind := .right, who := "person", what := "obtain bridge status information by calling posted number", quote := "Bridge status information may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "c", some 9⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", when := "8 a.m. to 4 p.m.", quote := "shall open on signal from 8" },
        { kind := .duty, who := "bridge owner", what := "open draw on signal", cond := ["at least 2 hours notice given"], when := "all times other than 8am-4pm", quote := "shall open on signal if at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_1037 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1037», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1037», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1037», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain capability to open upon two hours notice", cond := ["emergency declared by county DES"], quote := "shall be capable of opening upon" },
        { kind := .procedure, who := "Cowlitz County Department of Emergency Services", what := "initiate emergency opening notifications and requests", quote := "requests for openings during emergencies are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1037», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain operating machinery and open/close draw periodically", quote := "operating machinery of the draw shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1037», "d", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "toll bell continuously during vessel approach and passage", cond := ["fog or reduced visibility"], quote := "shall toll a bell continuously during" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_1041 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of each bridge", what := "open draws on signal", scope := "across Duwamish Waterway", quote := "shall open on signal, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "First Avenue South Bridges", what := "need not open for vessels", exc := ["vessel 5000+ tons", "towing 5000+ tons", "proceeding pick up 5000+"], when := "Mon-Fri 6-9am, 3-6pm", scope := "mile 2.5", quote := "need not be opened for the passage" },
        { kind := .duty, who := "First Avenue South Bridges", what := "open at any time", cond := ["vessel 5000+ tons", "towing 5000+ tons", "proceeding pick up 5000+"], scope := "mile 2.5", quote := "draws shall open at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "South Park Bridge", what := "need not open for vessels", exc := ["Federal holidays except Columbus Day"], when := "Mon-Fri 6:30-8:30am, 3:30-5:30pm", scope := "mile 3.8", quote := "need not be opened for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "a/3", some 3⟩, rules := [{ kind := .duty, who := "South Park Bridge", what := "open upon at least 12 hours notice", when := "Mon-Sun 11 p.m. to 7 a.m.", scope := "mile 3.8", quote := "South Park Bridge shall open if" },
        { kind := .duty, who := "South Park Bridge", what := "open within 45 minutes of notification to Fremont operator", cond := ["emergency responders require bridge opening"], when := "11 p.m. to 7 a.m.", scope := "mile 3.8", quote := "shall open within 45 minutes from" },
        { kind := .permission, who := "vessels in sea-trials or dredging", what := "request standby drawtender to open on demand", cond := ["at least 24 hour notice given"], scope := "South Park Bridge", quote := "may request a standby drawtender" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "b/1", some 5⟩, rules := [{ kind := .duty, who := "BNSF bridge and SW Spokane St bridge", what := "open on 1 prolonged blast followed by 3 short blasts", scope := "mile 0.4 and mile 0.3", quote := "one prolonged blast followed quickly by three" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Burlington Northern Santa Fe railroad bridge", what := "open on 1 prolonged blast followed by 1 short blast", scope := "mile 0.4", quote := "one prolonged blast followed quickly by one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "b/3", some 7⟩, rules := [{ kind := .duty, who := "First Avenue South bridge", what := "open on three prolonged blasts", scope := "mile 2.5", quote := "three prolonged blasts." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "b/4", some 8⟩, rules := [{ kind := .duty, who := "South Park highway bridge", what := "open on 1 prolonged, 1 short, 1 prolonged blast", scope := "mile 3.8", quote := "one prolonged blast followed quickly by one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "c", some 9⟩, rules := [{ kind := .duty, who := "drawtender of bridges listed in this section", what := "toll bell continuously during vessel approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_1045 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "pontoon highway bridge near Port Gamble", what := "open on signal horizontally 300 feet", cond := ["at least one hour's notice given"], exc := ["maximum opening of 600 feet requested"], quote := "draw shall open on signal if at" },
        { kind := .duty, who := "pontoon highway bridge near Port Gamble", what := "open horizontally 600 feet", cond := ["at least 1 hour notice given", "600 feet opening requested"], quote := "maximum opening of 600 feet is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1045», "b", some 1⟩, rules := [{ kind := .exemption, who := "Hood Canal Bridge", what := "need not open for vessel traffic", exc := ["commercial tug/tow", "US Navy vessel", "Navy mission/public vessel"], when := "daily 3-6:15pm May 22 - Sep 30", scope := "mile 5.0", quote := "need not open for vessel traffic" },
        { kind := .duty, who := "Hood Canal Bridge", what := "operate under paragraph (a)", when := "times other than specified closed period", scope := "mile 5.0", refs := [⟨UsLaw.Cfr.T33.«s117.1045», "a", some 0⟩], quote := "bridge will operate in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1045», "c", some 2⟩, rules := [{ kind := .permission, who := "person requesting bridge opening", what := "make collect call to Toll Office or via marine operator", quote := "requests for bridge openings may be directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1045», "d", some 3⟩, rules := [{ kind := .duty, who := "bridge owner or controlling agency representative", what := "open draw on demand basis when requested by Navy", cond := ["unusual or emergency periods"], scope := "Hood Canal Bridge", quote := "shall open the draw on a demand" },
        { kind := .duty, who := "drawtender", what := "be in attendance on bridge with operating radio", when := "bridge operated on demand basis", scope := "Hood Canal Bridge", quote := "drawtender shall be in attendance on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_1047 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1047», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of each bridge in section", what := "toll bell continuously during approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1047», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender or owner", what := "maintain bridge in fully open position", exc := ["passage of trains or maintenance"], scope := "mile 0.3 at Hoquiam", quote := "shall be maintained in the fully open" },
        { kind := .duty, who := "drawtender", what := "sound two long blasts every minute", cond := ["draw closed", "visibility under one mile"], scope := "mile 0.3 at Hoquiam", quote := "drawtender shall sound two long blasts every" },
        { kind := .duty, who := "drawtender", what := "sound 1 long blast followed by 1 short blast", when := "draw is reopened", scope := "mile 0.3 at Hoquiam", quote := "drawtender shall sound one long blast followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1047», "c", some 2⟩, rules := [{ kind := .duty, who := "draw of Simpson Avenue Bridge", what := "open on signal if at least 1 hour notice given", scope := "mile 0.5 at Hoquiam", quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1047», "d", some 3⟩, rules := [{ kind := .duty, who := "draw of Riverside Avenue Bridge", what := "open on signal if at least 1 hour notice given", scope := "mile 0.9 at Hoquiam", quote := "shall open on signal if at least" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open Saraland bridge on signal", quote := "bridge, mile 0.1 near Saraland, shall" },
        { kind := .duty, who := "drawbridge owner", what := "open Saraland bridge on signal with 8 hours notice", when := "6 p.m. to 10 a.m.", quote := "from 6 p.m. to 10" },
        { kind := .duty, who := "drawbridge owner", what := "open Saraland bridge on signal from storm alert until all clear", when := "periods of severe storms or hurricanes", quote := "During periods of severe storms or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "b", some 1⟩, rules := [{ kind := .duty, who := "CSX", what := "remotely operate Saraland bridge tender from Mobile remote control center", quote := "draw of the CSX Transportation Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "c", some 2⟩, rules := [{ kind := .duty, who := "CSX", what := "return tender to bridge location within 3 hours upon specified triggers", amt := "3 hours", refs := [⟨UsLaw.Cfr.T33.«s117.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.105», "c/3", some 5⟩], quote := "CSX will return the tender to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_1051 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of each bridge in section", what := "toll bell continuously during approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "b", some 1⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel, craft, or raft", what := "be towed by suitable self-propelled vessel", cond := ["opening of any draw is necessary"], scope := "Lake Washington Ship Canal", quote := "shall be towed by a suitable self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "c", some 2⟩, rules := [{ kind := .duty, who := "draw of BNSF railroad bridge", what := "open on signal", scope := "mile 0.1", quote := "shall open on signal." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "d/1", some 4⟩, rules := [{ kind := .permission, who := "draw of Ballard, Fremont, and University Bridges", what := "delay opening up to 10 minutes to pass vehicular traffic", exc := ["requested by vessel engaged in towing"], scope := "mile 1.1, 2.6, 4.3", quote := "need not be opened for a period" },
        { kind := .duty, who := "draw of Ballard, Fremont, and University Bridges", what := "open without delay", cond := ["requested by vessel engaged in towing"], scope := "mile 1.1, 2.6, 4.3", quote := "draws shall open without delay, when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "draw of Ballard, Fremont, and University Bridges", what := "need not open for vessel under 1000 tons", exc := ["vessel towing vessel 1000+ gross tons", "Columbus Day"], when := "Mon-Fri 7-9am, 4-6pm", scope := "mile 1.1, 2.6, 4.3", quote := "draws need not open from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "d/3", some 6⟩, rules := [{ kind := .duty, who := "draw of Ballard, Fremont, and University Bridges", what := "open upon at least 1 hour notice to Fremont drawtender", when := "11 p.m. to 7 a.m.", scope := "mile 1.1, 2.6, 4.3", quote := "draws shall open if at least one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "e/1", some 8⟩, rules := [{ kind := .permission, who := "draw of Montlake Bridge", what := "delay opening up to 10 minutes to pass vehicular traffic", exc := ["requested by vessel engaged in towing"], scope := "mile 5.2", quote := "draw need not open for a period" },
        { kind := .duty, who := "draw of Montlake Bridge", what := "open without delay", cond := ["requested by vessel engaged in towing"], scope := "mile 5.2", quote := "draw shall open without delay, when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "e/2/i", some 10⟩, rules := [{ kind := .exemption, who := "draw of Montlake Bridge", what := "need not open for vessel under 1000 gross tons", exc := ["vessel towing vessel 1000+ gross tons"], when := "Mon-Fri except holidays 7-9am, 3:30-6:30pm (Apr 30-Sep 1) or 7-10am, 3:30-7pm (Sep 1-Apr 30)", scope := "mile 5.2", quote := "draw need not open from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "draw of Montlake Bridge", what := "open only on hour and half hour for vessels under 1000 tons", exc := ["vessel towing vessel 1000+ gross tons"], when := "Mon-Fri except holidays 12:30-3:30pm, 6-6:30pm", scope := "mile 5.2", quote := "need open only on the hour and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_1053 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1053», "", none⟩, rules := [{ kind := .exemption, who := "BNSF railroad bridge", what := "need not open for passage of vessels", scope := "mile 2.0 at Woodland", quote := "need not be opened for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_1055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1055», "", none⟩, rules := [{ kind := .exemption, who := "bridges across Skagit River", what := "need not open for passage of vessels", scope := "Skagit River", quote := "need not be opened for the passage" },
        { kind := .duty, who := "bridge owner", what := "return draw to operable condition within 1 year of notice", cond := ["notified by District Commander"], scope := "Skagit River", quote := "shall be returned to operable condition within" }] }],
    worded := [none] }

noncomputable def c_s117_1058 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "a", some 0⟩, rules := [{ kind := .effect, who := "BNSF railroad bridge", what := "is automated and normally maintained fully open", scope := "mile 1.5 Pasco-Burbank", quote := "is automated and is normally maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "display lights visible at least 2 miles day and night", scope := "mile 1.5 Pasco-Burbank", quote := "displayed at all times, day and night." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "display steady green light at center of drawspan upstream/downstream", cond := ["draw is fully open"], scope := "mile 1.5 Pasco-Burbank", quote := "steady green light shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "display steady red light at center of drawspan upstream/downstream", cond := ["draw is not fully open"], scope := "mile 1.5 Pasco-Burbank", quote := "steady red light shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "display flashing yellow down-pointing arrow lights", cond := ["draw is about to close"], scope := "mile 1.5 Pasco-Burbank", quote := "flashing yellow lights in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "display synchronized remote lighting panel at highway bridge", scope := "mile 2.2 north end upstream", quote := "similar set of red, green, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "c", some 6⟩, rules := [{ kind := .procedure, who := "bridge automation system", what := "execute light sequence, delay, lowering, and locking upon train approach", scope := "mile 1.5 Pasco-Burbank", quote := "yellow lights shall start flashing. After" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "d", some 7⟩, rules := [{ kind := .permission, who := "vessel with radiotelephone or telephone caller", what := "contact BNSF or call posted number for bridge status", scope := "mile 1.5 Pasco-Burbank", quote := "may contact Burlington Northern Santa Fe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_1059 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtenders of bridges in section", what := "acknowledge immediately openable draw with specified sound signal", scope := "bridges in this section", quote := "two prolonged blasts followed by one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtenders of bridges in section", what := "acknowledge non-openable or closing draw with specified sound signal", scope := "bridges in this section", quote := "two prolonged blasts or two loud" },
        { kind := .permission, who := "vessel", what := "use signal to countermand call signal", quote := "signal may also be used by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "b", some 3⟩, rules := [{ kind := .duty, who := "drawtenders of bridges in section", what := "toll bell continuously during approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "c", some 4⟩, rules := [{ kind := .duty, who := "twin SR 529 highway bridges", what := "open on signal if at least 1 hour notice provided", scope := "mile 3.6 at Everett", quote := "shall open on signal if notice" },
        { kind := .duty, who := "twin SR 529 highway bridges", what := "maintain drawtender in constant attendance and open when ordered", cond := ["during freshets", "ordered by District Commander"], scope := "mile 3.6 at Everett", quote := "drawtender shall be in constant attendance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "d", some 5⟩, rules := [{ kind := .duty, who := "BNSF railroad bridge across Steamboat Slough", what := "open on signal if at least 4 hours notice given", scope := "mile 1.0 near Marysville", quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "e", some 6⟩, rules := [{ kind := .duty, who := "twin SR 529 highway bridges across Steamboat Slough", what := "open on signal if at least 4 hours notice provided", scope := "miles 1.1 and 1.2 near Marysville", quote := "shall open on signal if notice" },
        { kind := .duty, who := "twin SR 529 highway bridges across Steamboat Slough", what := "maintain drawtender in constant attendance and open when ordered", cond := ["during freshets", "ordered by District Commander"], scope := "miles 1.1 and 1.2 near Marysville", quote := "drawtender shall be in constant attendance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "f", some 7⟩, rules := [{ kind := .duty, who := "BNSF Railroad Bridge across Ebey Slough", what := "open on signal if at least 4 hours notice given", scope := "mile 1.5 near Marysville", quote := "shall open on signal if at least" },
        { kind := .duty, who := "BNSF Railroad Bridge across Ebey Slough", what := "maintain drawtender in constant attendance and open when ordered", cond := ["during freshets", "ordered by District Commander"], scope := "mile 1.5 near Marysville", quote := "draw tender shall be in constant attendance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain draw fully open to navigation except when closed for rail", quote := "draw shall be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "b", some 1⟩, rules := [{ kind := .other, who := "railroad track circuits", what := "initiate automatic opening and closing sequences", quote := "Railroad track circuits will initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "c", some 2⟩, rules := [{ kind := .procedure, who := "railroad track circuits", what := "initiate continuous horn blowing and flashing yellow navigation lights | upon: detecting approaching train", quote := "track circuits will initiate bridge closing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "d", some 3⟩, rules := [{ kind := .procedure, who := "drawbridge system", what := "lower bridge after six-minute warning if no boat detected", exc := ["vessels detected by boat detectors"], quote := "end of a six-minute warning period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "e", some 4⟩, rules := [{ kind := .procedure, who := "drawbridge system", what := "automatically open upon train passage unless another movement detected", exc := ["another movement is detected"], quote := "bridge will automatically open unless another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "f", some 5⟩, rules := [{ kind := .permission, who := "authorized person", what := "operate bridge from two locked trackside control locations", quote := "bridge can also be operated from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "g", some 6⟩, rules := [{ kind := .procedure, who := "mariners", what := "contact AGR via VHF-FM channel 16 or phone to request opening", cond := ["lift span in closed position"], quote := "To request openings of the bridge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_1061 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1061», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of each bridge in section", what := "toll bell continuously during approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1061», "b", some 1⟩, rules := [{ kind := .duty, who := "Murray Morgan Bridge", what := "open on signal upon at least 2 hours notice", scope := "mile 0.6 at Tacoma", quote := "shall open on signal if at least" },
        { kind := .duty, who := "person requesting opening between 10pm and 8am", what := "notify City of Tacoma by 8 p.m.", scope := "Murray Morgan Bridge", quote := "notification must be made to the City" },
        { kind := .duty, who := "Murray Morgan Bridge", what := "open as soon as possible upon notification", cond := ["in emergencies"], scope := "Murray Morgan Bridge", quote := "openings shall be made as soon as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_1063 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1063», "a", some 0⟩, rules := [{ kind := .duty, who := "Washington State Parks and Recreation Commission bridge", what := "open on signal if at least 24 hours notice given", scope := "South Fork Willapa River mile 0.3", quote := "shall open on signal if at least" }] }],
    worded := [some 0] }

noncomputable def c_s117_1065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1065», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1065», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of each bridge in section", what := "toll bell continuously during approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1065», "b", some 1⟩, rules := [{ kind := .duty, who := "Puget Sound and Pacific railroad bridge", what := "be maintained in fully open position", exc := ["passage of trains or maintenance"], scope := "mile 0.1 at Aberdeen", quote := "maintained in the fully open position" },
        { kind := .duty, who := "drawtender", what := "sound two prolonged blasts every minute", cond := ["draw closed", "visibility under one mile"], scope := "mile 0.1 at Aberdeen", quote := "drawtender shall sound two prolonged blasts" },
        { kind := .duty, who := "drawtender", what := "sound 1 prolonged blast followed by 1 short blast", when := "draw is reopened", scope := "mile 0.1 at Aberdeen", quote := "sound one prolonged blast followed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1065», "c", some 2⟩, rules := [{ kind := .duty, who := "Heron Street Bridge and Wishkah Street Bridge", what := "open on signal if at least 1 hour notice given", scope := "mile 0.2 and mile 0.4", quote := "shall open on signal if at least" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.107», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open draws on signal if at least six hours notice given", amt := "6 hours", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_1081 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1081», "", none⟩, rules := [{ kind := .effect, who := "Canadian Pacific Railroad Bridge drawspan", what := "is operated by remote operator in Minneapolis", scope := "mile 1.0 at La Crosse", quote := "operated by remote operator located at" },
        { kind := .duty, who := "Canadian Pacific Railroad Bridge drawspan", what := "open upon demand via VHF-FM Channel 16 or phone", scope := "mile 1.0 at La Crosse", quote := "Drawspan shall open upon demand by" }] }],
    worded := [none] }

noncomputable def c_s117_1083 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1083», "", none⟩, rules := [{ kind := .other, who := "user", what := "see § 117.669 for St. Louis River bridge regulations", refs := [⟨UsLaw.Cfr.T33.«s117.669», "", none⟩], quote := "See § 117.669 St. Louis River" }] }],
    worded := [none] }

noncomputable def c_s117_1087 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Fox Valley & Lake Superior RR and highway bridges", what := "open on signal for recreational vessels", exc := ["Mon-Sat 7-8am, 12-1pm, 4-5pm except holidays"], when := "Apr 1 - Nov 30", scope := "mile 1.03 to 3.31 at Green Bay", quote := "shall open on signal for recreational" },
        { kind := .duty, who := "Fox Valley & Lake Superior RR and highway bridges", what := "pass public vessels, tugs, 300+ short ton commercial vessels at all times", when := "Apr 1 - Nov 30", scope := "mile 1.03 to 3.31 at Green Bay", quote := "shall be passed at all times." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Fox Valley & Lake Superior RR and highway bridges", what := "open on signal if notice given at least 12 hours advance", when := "Dec 1 - Mar 31", scope := "mile 1.03 to 3.31 at Green Bay", quote := "shall open on signal if notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Ray Nitschke, Bart Starr Memorial, Mason Street Bridges", what := "sound signals prescribed for openings", scope := "mile 1.58, 1.81, 2.27", quote := "opening signal for the Ray Nitschke" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Ray Nitschke, Bart Starr Memorial, Tilleman Memorial Bridges", what := "are operated remotely", scope := "mile 1.58, 1.81, 2.27", quote := "are operated remotely." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "b/1", some 6⟩, rules := [{ kind := .duty, who := "drawbridges between mile 7.13 and mile 58.3", what := "open on signal", exc := ["Fox Valley & Lake Superior RR mile 55.72"], when := "Apr 27 - Oct 7", scope := "mile 7.13 to 58.3", quote := "draws shall open on signal, except" },
        { kind := .duty, who := "drawbridges between mile 7.13 and mile 58.3", what := "open if at least 2-hours advance notice given", exc := ["Fox Valley & Lake Superior RR mile 55.72"], when := "Apr 27 - Oct 7 midnight to 8 a.m.", scope := "mile 7.13 to 58.3", quote := "open if at least 2-hours advance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "b/2", some 7⟩, rules := [{ kind := .duty, who := "drawbridges between mile 7.13 and mile 58.3", what := "open if at least 12-hours advance notice given", exc := ["Fox Valley & Lake Superior RR mile 55.72"], when := "Oct 8 - Apr 26", scope := "mile 7.13 to 58.3", quote := "open if at least 12-hours advance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "b/3", some 8⟩, rules := [{ kind := .power, who := "drawbridges between mile 37.52 and 58.01", what := "are authorized to be operated remotely", scope := "mile 37.52 to 58.01", quote := "authorized to be operated remotely" },
        { kind := .duty, who := "drawbridges between mile 37.52 and 58.01", what := "operate and maintain VHF-FM Marine Radio", scope := "mile 37.52 to 58.01", quote := "operate and maintain a VHF-FM Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "c", some 9⟩, rules := [{ kind := .duty, who := "Fox Valley & Lake Superior Railroad Bridge", what := "open on signal", when := "Apr 27 through Oct 7", scope := "mile 55.72", quote := "shall open on signal, except from" },
        { kind := .duty, who := "Fox Valley & Lake Superior Railroad Bridge", what := "open if at least 12-hours advance notice given", when := "Oct 8 through Apr 26", scope := "mile 55.72", quote := "open if at least 12-hours advance" },
        { kind := .power, who := "Fox Valley & Lake Superior Railroad Bridge", what := "is authorized to be operated remotely", scope := "mile 55.72", quote := "authorized to be operated remotely." },
        { kind := .duty, who := "bridge owners", what := "provide and maintain two vertical clearance board gauges", scope := "mile 55.72", quote := "provide and keep in good legible" },
        { kind := .duty, who := "Fox Valley & Lake Superior Railroad Bridge", what := "operate and maintain VHF-FM Marine Radio", scope := "mile 55.72", quote := "operate and maintain a VHF-FM Marine" },
        { kind := .duty, who := "bridge owner", what := "install and maintain alternating red lights and warning bell", scope := "mile 55.72", quote := "install and maintain alternating red lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "d", some 10⟩, rules := [{ kind := .exemption, who := "draw of each bridge at or between Berlin and Portage", what := "need not open for passage of vessels", scope := "Berlin to Portage", quote := "need not open for the passage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_1089 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Eighth Street and Tenth Street bridges", what := "need not open from 6:50-7am, 7:50-8am, 11:55am-12:10pm, 12:45-1pm", when := "Apr 1 - Oct 31 Mon-Fri except holidays", scope := "mile 0.29 and 0.43", quote := "bridges need not open from 6:50" },
        { kind := .duty, who := "Eighth Street and Tenth Street bridges", what := "open on signal if at least 6 hour advance notice given", when := "Apr 1 - Oct 31 10:30pm to 4:30am", scope := "mile 0.29 and 0.43", quote := "open on signal if at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Eighth Street and Tenth Street bridges", what := "open on signal if at least 12 hour advance notice given", when := "Nov 1 through Mar 31", scope := "mile 0.29 and 0.43", quote := "open on signal if at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Eighth Street bridge", what := "opening signal is 1 prolonged blast followed by 1 short blast", scope := "mile 0.29", quote := "Eighth Street—one prolonged blast followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Tenth Street bridge", what := "opening signal is 2 short blasts followed by 1 prolonged blast", scope := "mile 0.43", quote := "Tenth Street—two short blasts followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/4", some 6⟩, rules := [{ kind := .duty, who := "remaining bridge", what := "open promptly to prevent vessel holding between bridges", cond := ["signal given by car ferry or large vessel"], scope := "Eighth St and Tenth St", quote := "remaining bridge shall open promptly so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "Eighth Street and Tenth Street bridges", what := "need not open from 7-8am, 11am-12pm, 4-5pm", when := "Apr 1 - Nov 30 Mon-Fri except holidays", scope := "mile 0.29 and 0.43", quote := "bridges need not open from 7" },
        { kind := .duty, who := "Eighth Street and Tenth Street bridges", what := "open on signal if provided 2-hour advance notice", when := "Apr 1 - Nov 30 10pm to 4am", scope := "mile 0.29 and 0.43", quote := "open on signal if provided a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Eighth Street and Tenth Street bridges", what := "open on signal if at least 12-hour advance notice given", when := "Dec 1 through Mar 31", scope := "mile 0.29 and 0.43", quote := "open on signal if at least a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.109», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open draw on signal if at least six hours notice given", amt := "6 hours", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_1091 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1091», "", none⟩, rules := [{ kind := .duty, who := "Ogden-First Street bridge", what := "open on signal", when := "May 1 - Oct 31 7am-11pm", scope := "mile 0.4 at Marinette", quote := "shall open on signal from 7" },
        { kind := .duty, who := "Ogden-First Street bridge", what := "open on signal if at least 2 hours notice given", when := "May 1 - Oct 31 11pm-7am", scope := "mile 0.4 at Marinette", quote := "open on signal if at least two" },
        { kind := .duty, who := "Ogden-First Street bridge", what := "open on signal if at least 12 hours notice given", when := "Nov 1 through Apr 30", scope := "mile 0.4 at Marinette", quote := "open on signal if at least 12" }] }],
    worded := [none] }

noncomputable def c_s117_1093 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a/1", some 1⟩, rules := [{ kind := .duty, who := "North Broadway, North Water, Michigan Street bridges", what := "open on signal", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "Milwaukee River", quote := "shall open on signal; except that" },
        { kind := .duty, who := "North Broadway, North Water, Michigan Street bridges", what := "open on signal if 2-hour advance notice provided", when := "Apr 16 - Nov 1 midnight to 7am Mon-Sat", scope := "Milwaukee River", quote := "open on signal if a 2-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a/2", some 2⟩, rules := [{ kind := .duty, who := "other bridges across Milwaukee River", what := "open on signal if at least 2-hours' notice given", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "Milwaukee River", quote := "open on signal if at least 2-hours'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a/3", some 3⟩, rules := [{ kind := .duty, who := "remotely operated Milwaukee River bridges", what := "operate radiotelephone and open as noted in section", scope := "St. Paul Ave to Knapp St", quote := "required to operate a radiotelephone, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "hold vessel documented 12 tons or greater between any bridge", scope := "Milwaukee River", quote := "No vessel documented 12 tons or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a/5", some 5⟩, rules := [{ kind := .duty, who := "all drawbridges over Milwaukee River", what := "open on signal if 12-hour advance notice provided", when := "Nov 2nd through Apr 15th", scope := "Milwaukee River", quote := "open on signal if a 12-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b/1", some 7⟩, rules := [{ kind := .duty, who := "North Plankinton Ave and CP RR bridges", what := "open on signal", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "Menomonee River", quote := "shall open on signal; except that" },
        { kind := .duty, who := "North Plankinton Ave and CP RR bridges", what := "open on signal if 2-hour advance notice provided", when := "Apr 16 - Nov 1 midnight to 7am Mon-Fri", scope := "Menomonee River", quote := "open on signal if a 2-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b/2", some 8⟩, rules := [{ kind := .duty, who := "other bridges across Menomonee River and South Menomonee Canal", what := "open on signal if at least 2-hours' notice given", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "Menomonee River & Canal", quote := "open on signal if at least 2-hours'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b/3", some 9⟩, rules := [{ kind := .duty, who := "remotely operated Menomonee River and Canal bridges", what := "operate radiotelephone and open as noted in section", scope := "Menomonee River & Canal", quote := "required to operate a radiotelephone, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "hold vessel documented over 12 tons between any bridge", scope := "Menomonee River & Canal", quote := "No vessel documented over 12 tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b/5", some 11⟩, rules := [{ kind := .duty, who := "drawbridges over Menomonee River and South Menomonee Canal", what := "open on signal if 12-hour advance notice provided", when := "Nov 2nd through Apr 15th", scope := "Menomonee River & Canal", quote := "open on signal if a 12-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Kinnickinnic Avenue bridge", what := "open on signal", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "mile 1.5", quote := "shall open on signal; except that" },
        { kind := .duty, who := "Kinnickinnic Avenue bridge", what := "open on signal if 2-hour advance notice provided", when := "Apr 16 - Nov 1 midnight to 7am Mon-Fri", scope := "mile 1.5", quote := "open on signal if a 2-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c/2", some 14⟩, rules := [{ kind := .duty, who := "other bridges across Kinnickinnic River", what := "open on signal if at least 2-hours' notice given", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "Kinnickinnic River", quote := "open on signal if at least 2-hours'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c/3", some 15⟩, rules := [{ kind := .duty, who := "South First Street Bridge", what := "operate radiotelephone and open as noted in section", scope := "mile 1.78", quote := "required to operate a radiotelephone, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "hold vessel documented over 12 tons between any bridge", scope := "Kinnickinnic River", quote := "No vessel documented over 12 tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c/5", some 17⟩, rules := [{ kind := .duty, who := "drawbridges over Kinnickinnic River", what := "open on signal if 12-hour advance notice provided", when := "Nov 2nd through Apr 15th", scope := "Kinnickinnic River", quote := "open on signal if a 12-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "d", some 18⟩, rules := [{ kind := .exemption, who := "CP RR bridge and Sixteenth Street Bridge", what := "need not open for passage of vessels", scope := "Burnham Canal & Menomonee River", quote := "do not need to open for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s117_1095 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1095», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Main Street bridge", what := "open draw on signal", exc := ["scheduled opening period", "winter period"], quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Main Street bridge", what := "open draw only on hour, 20 and 40 past", when := "April 1 through Dec 1, 6am-6pm", quote := "need be opened only on the hour" },
        { kind := .duty, who := "drawtender of Main Street bridge", what := "open draw on signal if 2 hours notice", when := "Dec 2 through March 31", quote := "open on signal if at least two" },
        { kind := .duty, who := "drawtender of Main Street bridge", what := "pass designated public, commercial, or distressed vessels", when := "at all times", quote := "shall be passed as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1095», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of State Street bridge", what := "open draw on signal", exc := ["winter period applies"], quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of State Street bridge", what := "open draw on signal if 2 hours notice", when := "Oct 16 through April 30", quote := "open on signal if at least two" },
        { kind := .duty, who := "drawtender of State Street bridge", what := "pass designated public, commercial, or distressed vessels", when := "at all times", quote := "shall be passed as soon as possible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_1097 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1097»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "drawtender of Eighth Street bridge", what := "open draw at 10 past, half-hour, 10 before", when := "May 1-Oct 31, 6:10am-7:10pm Mon-Sat", quote := "need open only at 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "drawtender of Eighth Street bridge", what := "need not open draw", exc := ["Federal holidays"], when := "May 1-Oct 31, specified weekday rush hours", quote := "need not open between 7:30 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "a/2", some 4⟩, rules := [{ kind := .duty, who := "drawtender of Eighth Street bridge", what := "open draw on signal if 2 hours notice", when := "May 1 through Oct 31, 10pm-6am", quote := "open on signal if at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "b", some 5⟩, rules := [{ kind := .duty, who := "drawtender of Eighth Street bridge", what := "open draw on signal if 12 hours notice", when := "November 1 through April 30", quote := "open on signal if at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "c", some 6⟩, rules := [{ kind := .duty, who := "drawtender of Eighth Street bridge", what := "open draw as soon as possible for emergencies", when := "at all times", quote := "open as soon as possible for public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_1099 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1099», "", none⟩, rules := [{ kind := .other, who := "vessel operators and bridge tenders", what := "see St. Croix River regulations under Minnesota", refs := [⟨UsLaw.Cfr.T33.«s117.667», "", none⟩], quote := "See § 117.667, St. Croix River" }] }],
    worded := [none] }

noncomputable def c_s117_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "signal drawbridge to open if clearance sufficient when appurtenances lowered", quote := "Signal a drawbridge to open if the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "signal drawbridge to open for purpose other than passing through", quote := "Signal a drawbridge to open for any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_1101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "remote tender at Maple-Oregon bridge", what := "open Bayview bridge on signal", exc := ["winter notice requirement applies"], quote := "shall open on signal" },
        { kind := .duty, who := "remote tender at Maple-Oregon bridge", what := "open Bayview bridge on signal with 12-hour notice", when := "December 1 through March 14", quote := "open on signal if notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal for recreational vessels at :15,:45", exc := ["over 10 vessels accumulate or severe weather"], when := "March 15 through December 31", quote := "need open on signal for recreational" },
        { kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal", cond := ["over 10 vessels accumulated or severe weather"], when := "March 15 through December 31", quote := "bridge shall open on signal" },
        { kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open simultaneously with Michigan Street drawbridge as needed", scope := "larger commercial vessels", quote := "shall open simultaneously for larger commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal if 12 hours notice given", when := "January 1 through March 14", quote := "open on signal if notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "c/1", some 5⟩, rules := [{ kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal for recreational vessels at :00,:30", exc := ["over 10 vessels accumulate or severe weather"], when := "March 15 through December 31", quote := "need open on signal for recreational" },
        { kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal", cond := ["over 10 vessels accumulated or severe weather"], when := "March 15 through December 31", quote := "bridge shall open on signal" },
        { kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open simultaneously with Maple-Oregon drawbridge as needed", scope := "larger commercial vessels", quote := "shall open simultaneously for larger commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "c/2", some 6⟩, rules := [{ kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal if 12 hours notice given", when := "January 1 through March 14", quote := "open on signal if notice is given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_1103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1103», "", none⟩, rules := [{ kind := .other, who := "vessel operators and bridge tenders", what := "see Upper Mississippi River regulations under Minnesota", refs := [⟨UsLaw.Cfr.T33.«s117.671», "", none⟩], quote := "See § 117.671, Upper Mississippi River" }] }],
    worded := [none] }

noncomputable def c_s117_1107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1107», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Canadian National Railroad Bridge", what := "open draw on signal with 6 hours notice", when := "April 20 through October 15", quote := "open on signal if at least 6-hours" },
        { kind := .duty, who := "drawtender of Canadian National Railroad Bridge", what := "open draw on signal with 12 hours notice", when := "October 16 through April 19", quote := "" }] }],
    worded := [none] }

noncomputable def c_s117_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.111», "a", some 0⟩, rules := [{ kind := .duty, who := "CSX", what := "remotely operate Mobile River bridge and open promptly and fully", quote := "remotely operated by the bridge tender" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.111», "b", some 1⟩, rules := [{ kind := .duty, who := "CSX", what := "return tender to bridge location within 3 hours upon specified events", amt := "3 hours", refs := [⟨UsLaw.Cfr.T33.«s117.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s117.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.111», "b/3", some 4⟩], quote := "CSX will return the tender to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.111», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.113», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open draw on signal if at least ten-hours notice given", amt := "10 hours", quote := "shall open on signal if at" },
        { kind := .duty, who := "drawbridge owner", what := "open draw at direction of District Commander", quote := "draw shall open at the direction" }] }],
    worded := [none] }

noncomputable def c_s117_118 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MNBR", what := "maintain Naheola draw fully open to navigation except for rail", refs := [⟨UsLaw.Cfr.T33.«s117.118», "a", some 0⟩], quote := "draw shall be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "train crewmember", what := "observe waterway, announce on VHF-FM 16, and initiate lowering sequence", refs := [⟨UsLaw.Cfr.T33.«s117.118», "a", some 0⟩], quote := "train approaches the bridge, it will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "train crewmember", what := "initiate raising sequence and announce on VHF-FM 16 full opening | after: train has completely passed over bridge", refs := [⟨UsLaw.Cfr.T33.«s117.118», "a", some 0⟩], quote := "train has completely passed over the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "mariners", what := "contact MNBR via VHF-FM channel 16 or phone to request opening", cond := ["lift span in closed position"], refs := [⟨UsLaw.Cfr.T33.«s117.118», "a", some 0⟩], quote := "To request openings of the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NSRR", what := "keep Jackson draw in open-to-vessel position except rail or maintenance", refs := [⟨UsLaw.Cfr.T33.«s117.118», "b", some 5⟩], quote := "draw shall be kept in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "draw tender", what := "broadcast radio calls, activate red lights, and lower draw", when := "train approaches bridge", refs := [⟨UsLaw.Cfr.T33.«s117.118», "b", some 5⟩], quote := "train approaches the bridge, the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/3", some 8⟩, rules := [{ kind := .duty, who := "NSRR", what := "remotely operate Jackson draw from Decatur control center", refs := [⟨UsLaw.Cfr.T33.«s117.118», "b", some 5⟩], quote := "draw shall be remotely operated by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4", some 9⟩, rules := [{ kind := .duty, who := "NSRR", what := "immediately provide on-site bridge tender upon triggering events", refs := [⟨UsLaw.Cfr.T33.«s117.118», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.118», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s117.118», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s117.118», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T33.«s117.118», "b/4/iv", some 13⟩, ⟨UsLaw.Cfr.T33.«s117.118», "b/4/v", some 14⟩], quote := "NSRR will immediately provide an on-site" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4/v", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s117_123 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain Pine Bluff draw closed and remotely operate from Omaha", quote := "maintained in the closed to navigation" },
        { kind := .procedure, who := "vessel needing opening", what := "contact Omaha remote operator via VHF-FM channel 12 mic keying", refs := [⟨UsLaw.Cfr.T33.«s117.123», "a", some 0⟩], quote := "Any vessel which requires an opening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "vessel needing opening", what := "contact Omaha remote operator via VHF-FM channel 13 mic keying", refs := [⟨UsLaw.Cfr.T33.«s117.123», "b", some 1⟩], quote := "Normal flow procedures. Any vessel which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "downbound vessels", what := "contact remote operator before departing Murray Lock/mooring cells", when := "flow rate at least 70,000 cfs", refs := [⟨UsLaw.Cfr.T33.«s117.123», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.817», "", none⟩], quote := "High velocity flow procedures. The area" },
        { kind := .duty, who := "remote drawbridge operator", what := "respond, ensure open span, and keep approaching vessels informed", when := "flow rate at least 70,000 cfs", refs := [⟨UsLaw.Cfr.T33.«s117.123», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.817», "", none⟩], quote := "remote drawbridge operator shall immediately respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "drawbridge system", what := "sound signals and lower draw after 10 minutes if unobstructed", when := "train approaches bridge", refs := [⟨UsLaw.Cfr.T33.«s117.123», "c", some 4⟩], quote := "When a train approaches the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "drawbridge system", what := "open draw to full height and change lights to green | after: train clears bridge", refs := [⟨UsLaw.Cfr.T33.«s117.123», "c", some 4⟩], quote := "After the train clears the bridge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.125», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open Paoquet bridge for vessel passage", quote := "need not open for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_129 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.129», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owners", what := "need not open Judsonia and Searcy bridges for vessels", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_131 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.131», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open Fulton bridge for vessel passage", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_133 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.133», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open Camden bridge for vessel passage", quote := "need not be open for the" }] }],
    worded := [none] }

noncomputable def c_s117_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.135», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owners", what := "need not open bridges above mile 276.0 for vessels", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_139 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.139», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "open Clarendon, Augusta, Newport bridges on signal with 8 hours notice", amt := "8 hours", quote := "shall open on signal if at" },
        { kind := .exemption, who := "drawbridge owners", what := "need not open for vessel arriving over two hours late", exc := ["second notice of 8 hours given"], amt := "2 hours", quote := "need not be opened for a" }] }],
    worded := [none] }

noncomputable def c_s117_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.140», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "toll bell continuously during vessel approach and passage", when := "fog prevails by day or night", scope := "California", quote := "shall toll a bell continuously during" }] }],
    worded := [none] }

noncomputable def c_s117_141 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.141», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open Jiboom Street bridge for vessels", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_143 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.143», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal if at least 12 hours notice given", amt := "12 hours", quote := "must open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_147 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.147», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain Henry Ford Avenue bridge fully open except trains or maintenance", quote := "shall be maintained in the fully" },
        { kind := .procedure, who := "vessel and drawtender", what := "sound specified whistle signals or use Channel 13 when closed", quote := "If the draw is in the closed" }] }],
    worded := [none] }

noncomputable def c_s117_149 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.149», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "open on signal if at least one hour notice given", amt := "1 hour", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "signal drawtender to request drawbridge opening and repeat until acknowledged", quote := "operator of each vessel requesting a drawbridge" },
        { kind := .duty, who := "drawtender", what := "acknowledge opening signal from vessel", quote := "drawtender shall acknowledge that signal." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "opening and acknowledgment signals", what := "sound signals, visual signals, or radiotelephone communications", quote := "signals used to request the opening of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel operator or drawtender", what := "use any means of signaling described in subpart sufficient", quote := "Any of the means of signaling described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator or drawtender", what := "make sound signals by device capable of producing signals loudly", quote := "Sound signals shall be made by whistle," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "b/2", some 6⟩, rules := [{ kind := .definition, who := "prolonged blast", what := "blast of four to six seconds duration", quote := "prolonged blast” means a blast of four" },
        { kind := .definition, who := "short blast", what := "blast of approximately one second duration", quote := "short blast” means a blast of approximately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "b/3", some 7⟩, rules := [{ kind := .effect, who := "sound signal to request opening", what := "one prolonged blast followed within three seconds by one short blast", amt := "3 seconds", quote := "sound signal to request the opening of" },
        { kind := .effect, who := "sound signal during closure period", what := "five short blasts sounded in rapid succession", quote := "sound signal to request the opening of the draw during that period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "b/4", some 8⟩, rules := [{ kind := .effect, who := "sound signal to acknowledge immediate opening", what := "one prolonged blast followed by one short blast within 30 seconds", amt := "30 seconds", quote := "sound signal to acknowledge a request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "b/5", some 9⟩, rules := [{ kind := .effect, who := "sound signal acknowledging draw cannot open", what := "five short blasts in rapid succession within 30 seconds", amt := "30 seconds", quote := "sound signal to acknowledge a request to open the draw is five" },
        { kind := .duty, who := "drawtender", what := "repeat negative acknowledgment signal until acknowledged by requesting vessel", quote := "signal shall be repeated until acknowledged in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "visual signal to request opening", what := "white flag raised and lowered vertically", quote := "white flag raised and lowered vertically; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "visual signal to request opening", what := "white, amber, or green light raised and lowered vertically", quote := "white, amber, or green light raised and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "visual signal acknowledging immediate opening", what := "white flag raised and lowered vertically within 30 seconds", amt := "30 seconds", quote := "white flag raised and lowered vertically;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "visual signal acknowledging immediate opening", what := "white, amber, or green light raised and lowered vertically", amt := "30 seconds", quote := "white, amber, or green light raised and lowered vertically; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "visual signal acknowledging immediate opening", what := "fixed or flashing white, amber, or green light or lights", amt := "30 seconds", quote := "fixed or flashing white, amber, or green" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/3/i", some 19⟩, rules := [{ kind := .effect, who := "visual signal acknowledging delayed opening", what := "red flag or light swung horizontally within 30 seconds", amt := "30 seconds", quote := "red flag or red light swung back" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/3/ii", some 20⟩, rules := [{ kind := .effect, who := "visual signal acknowledging delayed opening", what := "fixed or flashing red light or lights given within 30 seconds", amt := "30 seconds", quote := "fixed or flashing red light or lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/4", some 21⟩, rules := [{ kind := .duty, who := "drawtender", what := "repeat negative visual acknowledgment signal until acknowledged by vessel", quote := "acknowledging signal when the draw cannot open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "d/1", some 23⟩, rules := [{ kind := .permission, who := "vessel operator or drawtender", what := "use radiotelephones to communicate signal information", quote := "Radiotelephones may be used to communicate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "d/2", some 24⟩, rules := [{ kind := .duty, who := "vessel and drawtender", what := "monitor frequency used until vessel clears draw", quote := "vessel and the drawtender shall monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "d/3", some 25⟩, rules := [{ kind := .duty, who := "vessel operator and drawtender", what := "use sound or visual signals when radiotelephone contact cannot be maintained", quote := "sound or visual signals under this section" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s117_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.150», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal 9am-5pm; upon 12 hours notice 5pm-9am", amt := "May 15 through September 15", quote := "from May 15 through September 15" },
        { kind := .duty, who := "drawbridge owner", what := "open on 12 hours notice 9am-5pm; 24 hours notice 5pm-9am", amt := "September 16 through May 14", quote := "from September 16 through May 14" },
        { kind := .procedure, who := "person requesting opening", what := "telephone designated numbers to provide advance notice", quote := "Advance notice shall be given to" }] }],
    worded := [none] }

noncomputable def c_s117_151 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.151», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open Cordelia Slough bridge on signal with 24 hours notice", amt := "24 hours", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_153 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.153», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain bridge fully open except for trains or maintenance", quote := "shall be maintained in the fully" }] }],
    worded := [none] }

noncomputable def c_s117_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.155», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open Eureka Slough bridge for vessel passage", quote := "need not be opened for the" },
        { kind := .duty, who := "drawbridge owner", what := "restore drawspan to full operation within six months of notification", amt := "6 months", quote := "must restore the drawspan to full" }] }],
    worded := [none] }

noncomputable def c_s117_157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.157», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "open on signal from 6 a.m. to 10 p.m.", when := "May 1 through October 31", quote := "open on signal from 6 a.m." },
        { kind := .duty, who := "drawbridge owners", what := "open on signal from 9 a.m. to 5 p.m.", when := "November 1 through April 30", quote := "open on signal from November 1" },
        { kind := .duty, who := "drawbridge owners", what := "open on signal with 4 hours notice to Rio Vista drawtender", when := "at all other times", amt := "4 hours", quote := "open on signal if at least" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s110_75, c_s110_77, c_s110_77a, c_s110_77b, c_s110_78, c_s110_79a, c_s110_79b, c_s110_79c, c_s110_8, c_s110_80, c_s110_80a, c_s110_80b, c_s110_81, c_s110_81a, c_s110_82, c_s110_82a, c_s110_83, c_s110_83a, c_s110_84, c_s110_84b, c_s110_85, c_s110_86, c_s110_87, c_s110_9, c_s110_90, c_s110_91, c_s110_93, c_s110_95, c_s114_01, c_s114_05, c_s114_10, c_s114_20, c_s114_25, c_s114_30, c_s114_40, c_s114_45, c_s114_50, c_s115_01, c_s115_05, c_s115_10, c_s115_15, c_s115_20, c_s115_30, c_s115_40, c_s115_50, c_s115_60, c_s115_70, c_s116_01, c_s116_05, c_s116_10, c_s116_15, c_s116_20, c_s116_25, c_s116_30, c_s116_35, c_s116_40, c_s116_45, c_s116_50, c_s116_55, c_s117_1, c_s117_1005, c_s117_1007, c_s117_101, c_s117_1021, c_s117_1023, c_s117_1025, c_s117_1029, c_s117_103, c_s117_1031, c_s117_1035, c_s117_1037, c_s117_1041, c_s117_1045, c_s117_1047, c_s117_105, c_s117_1051, c_s117_1053, c_s117_1055, c_s117_1058, c_s117_1059, c_s117_106, c_s117_1061, c_s117_1063, c_s117_1065, c_s117_107, c_s117_1081, c_s117_1083, c_s117_1087, c_s117_1089, c_s117_109, c_s117_1091, c_s117_1093, c_s117_1095, c_s117_1097, c_s117_1099, c_s117_11, c_s117_1101, c_s117_1103, c_s117_1107, c_s117_111, c_s117_113, c_s117_118, c_s117_123, c_s117_125, c_s117_129, c_s117_131, c_s117_133, c_s117_135, c_s117_139, c_s117_140, c_s117_141, c_s117_143, c_s117_147, c_s117_149, c_s117_15, c_s117_150, c_s117_151, c_s117_153, c_s117_155, c_s117_157]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s110_75, c_s110_77, c_s110_77a, c_s110_77b, c_s110_78, c_s110_79a, c_s110_79b, c_s110_79c, c_s110_8, c_s110_80, c_s110_80a, c_s110_80b, c_s110_81, c_s110_81a, c_s110_82, c_s110_82a, c_s110_83, c_s110_83a, c_s110_84, c_s110_84b, c_s110_85, c_s110_86, c_s110_87, c_s110_9, c_s110_90, c_s110_91, c_s110_93, c_s110_95, c_s114_01, c_s114_05, c_s114_10, c_s114_20, c_s114_25, c_s114_30, c_s114_40, c_s114_45, c_s114_50, c_s115_01, c_s115_05, c_s115_10, c_s115_15, c_s115_20, c_s115_30, c_s115_40, c_s115_50, c_s115_60, c_s115_70, c_s116_01, c_s116_05, c_s116_10, c_s116_15, c_s116_20, c_s116_25, c_s116_30, c_s116_35, c_s116_40, c_s116_45, c_s116_50, c_s116_55, c_s117_1, c_s117_1005, c_s117_1007, c_s117_101, c_s117_1021, c_s117_1023, c_s117_1025, c_s117_1029, c_s117_103, c_s117_1031, c_s117_1035, c_s117_1037, c_s117_1041, c_s117_1045, c_s117_1047, c_s117_105, c_s117_1051, c_s117_1053, c_s117_1055, c_s117_1058, c_s117_1059, c_s117_106, c_s117_1061, c_s117_1063, c_s117_1065, c_s117_107, c_s117_1081, c_s117_1083, c_s117_1087].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s117_1089, c_s117_109, c_s117_1091, c_s117_1093, c_s117_1095, c_s117_1097, c_s117_1099, c_s117_11, c_s117_1101, c_s117_1103, c_s117_1107, c_s117_111, c_s117_113, c_s117_118, c_s117_123, c_s117_125, c_s117_129, c_s117_131, c_s117_133, c_s117_135, c_s117_139, c_s117_140, c_s117_141, c_s117_143, c_s117_147, c_s117_149, c_s117_15, c_s117_150, c_s117_151, c_s117_153, c_s117_155, c_s117_157].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N4
