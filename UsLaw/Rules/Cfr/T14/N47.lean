import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N47
open UsLaw

noncomputable def c_s151_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "a", some 0⟩, rules := [{ kind := .effect, who := "paving second runway", what := "eligible on wind condition basis", cond := ["sponsor shows (b), (c), or (d) met", "air traffic factors justify additional runway", "oriented to achieve maximum wind coverage"], refs := [⟨UsLaw.Cfr.T14.«s151.79», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.79», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.79», "d", some 8⟩], quote := "Paving a second runway on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "b", some 4⟩, rules := [{ kind := .effect, who := "airport serving large and small aircraft", what := "meets second runway wind condition standard", cond := ["crosswind over 15 mph exceeds 5%"], quote := "airport serves both large and small aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "c", some 5⟩, rules := [{ kind := .effect, who := "airport serving small aircraft only", what := "meets second runway wind condition standard", cond := ["10,000+ operations yearly", "crosswind over 12 mph exceeds 5%"], refs := [⟨UsLaw.Cfr.T14.«s151.79», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.79», "c/2", some 7⟩], quote := "airport serves small aircraft exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "d", some 8⟩, rules := [{ kind := .effect, who := "airport serving under 8,000 lb aircraft", what := "meets second runway wind condition standard", cond := ["5,000+ operations yearly", "crosswind over 12 mph exceeds 5%"], refs := [⟨UsLaw.Cfr.T14.«s151.79», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s151.79», "d/2", some 10⟩], quote := "airport serves small aircraft of less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s151_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.80», "a", some 0⟩, rules := [{ kind := .effect, who := "paving additional runway", what := "eligible", cond := ["Administrator satisfied traffic volume justifies and expedites"], refs := [⟨UsLaw.Cfr.T14.«s151.80», "", none⟩], quote := "volume of traffic justifies an additional paved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.80», "b", some 1⟩, rules := [{ kind := .effect, who := "paving additional runway", what := "eligible", cond := ["Administrator satisfied traffic and noise justify"], refs := [⟨UsLaw.Cfr.T14.«s151.80», "", none⟩], quote := "combination of traffic volume and aircraft noise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.81», "a", some 0⟩, rules := [{ kind := .effect, who := "taxiway construction, alteration, repair", what := "eligible items under program", cond := ["needed for traffic to public areas"], quote := "construction, alteration, and repair of taxiways" },
        { kind := .effect, who := "exclusive-use taxiways", what := "not eligible", cond := ["serves area without public aircraft servicing"], quote := "Taxiways to serve an area or facility" },
        { kind := .effect, who := "taxiway resealing and joint refilling", what := "governed by runway paving policies", refs := [⟨UsLaw.Cfr.T14.«s151.77», "", none⟩], quote := "policies on resealing or refilling joints, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.81», "b", some 1⟩, rules := [{ kind := .other, who := "Appendix D", what := "sets typical eligible and ineligible items", quote := "Appendix D of this part sets forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.83», "a", some 0⟩, rules := [{ kind := .effect, who := "apron construction, alteration, repair", what := "eligible program items", cond := ["shown needed as public use facilities"], quote := "construction, alteration, and repair of aprons" },
        { kind := .effect, who := "exclusive-use aprons", what := "not eligible", cond := ["serves area without public aircraft servicing"], quote := "apron to serve an area that is" },
        { kind := .effect, who := "apron resealing and joint refilling", what := "governed by runway paving policies", refs := [⟨UsLaw.Cfr.T14.«s151.77», "", none⟩], quote := "policies on resealing or refilling joints, as set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.83», "b", some 1⟩, rules := [{ kind := .effect, who := "public use of hangar", what := "determined by current use", exc := ["definite information regarding future use exists"], quote := "current use being made of a hangar" },
        { kind := .effect, who := "apron for future hangars", what := "requires showing assured early public development", quote := "early hangar development is assured and that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.83», "c", some 2⟩, rules := [{ kind := .other, who := "Appendix E", what := "sets typical eligible and ineligible items", quote := "Appendix E of this part sets forth" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.85», "a", some 0⟩, rules := [{ kind := .effect, who := "runway end blast treatment", what := "eligible for inclusion in project", cond := ["necessary to prevent turbojet erosion"], amt := "100 to 150 feet", refs := [⟨UsLaw.Cfr.T14.«s151.85», "", none⟩], quote := "Runway ends—a stabilized area the width" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.85», "b", some 1⟩, rules := [{ kind := .effect, who := "holding apron blast treatment", what := "eligible for inclusion in project", cond := ["necessary to prevent turbojet erosion"], amt := "up to 50 feet", refs := [⟨UsLaw.Cfr.T14.«s151.85», "", none⟩], quote := "Holding aprons—a stabilized area up to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.85», "c", some 2⟩, rules := [{ kind := .effect, who := "taxiway intersection blast treatment", what := "eligible for inclusion in project", cond := ["necessary to prevent turbojet erosion"], amt := "25 feet wide, 300 feet long", refs := [⟨UsLaw.Cfr.T14.«s151.85», "", none⟩], quote := "Taxiway intersections—a stabilized area 25 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.85», "d", some 3⟩, rules := [{ kind := .effect, who := "taxiway blast treatment", what := "eligible for inclusion in project", cond := ["necessary to prevent turbojet erosion"], amt := "25 feet each side", refs := [⟨UsLaw.Cfr.T14.«s151.85», "", none⟩], quote := "Taxiway (continuous movement of aircraft)—dense turf" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_86 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lighting and electrical work", what := "eligible for inclusion in project", cond := ["Administrator determines needed for safe use"], refs := [⟨UsLaw.Cfr.T14.«s151.86», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.87», "", none⟩], quote := "safe and efficient use by aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lighting and electrical work", what := "eligible for inclusion in project", cond := ["Administrator determines needed for night operations"], refs := [⟨UsLaw.Cfr.T14.«s151.86», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.87», "", none⟩], quote := "continued operation and adequate maintenance, and it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "fulfill conditions before grant offer made", refs := [⟨UsLaw.Cfr.T14.«s151.86», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.86», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.86», "b/3", some 6⟩], quote := "Before the Administrator makes a grant offer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide for handling obstructions in zones", refs := [⟨UsLaw.Cfr.T14.«s151.91», "a", some 0⟩], quote := "Provide in the project for removing, relocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "acknowledge awareness of lighting costs", quote := "Acknowledge its awareness of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b/3", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "agree to operate lighting as specified", refs := [⟨UsLaw.Cfr.T14.«s151.86», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.86», "b/3/ii", some 8⟩], quote := "Agree to operate the airport lighting installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "c", some 9⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit lighting operation plan for approval", refs := [⟨UsLaw.Cfr.T14.«s151.86», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s151.86», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s151.86», "c/3", some 12⟩], quote := "sponsor of a project that includes installing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "d", some 13⟩, rules := [{ kind := .effect, who := "paragraph (b)(3) duty", what := "applies to sponsors without pre-1968 agreement", when := "grant agreement not entered before September 5, 1968", refs := [⟨UsLaw.Cfr.T14.«s151.86», "b/3", some 6⟩], quote := "Paragraph (b)(3) of this section also applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "e/1", some 15⟩, rules := [{ kind := .permission, who := "pre-1968 grant sponsor", what := "surrender true light certificate", cond := ["sponsor agrees to comply with (b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s151.86», "b/3", some 6⟩], quote := "Surrender its air navigation certificate authorizing operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "e/2", some 16⟩, rules := [{ kind := .permission, who := "pre-1968 grant sponsor", what := "terminate true light application", cond := ["sponsor agrees to comply with (b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s151.86», "b/3", some 6⟩], quote := "Terminate its application for authority to operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s151_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "c", some 2⟩, rules := [{ kind := .effect, who := "runway lighting eligibility", what := "matches number of runways eligible for paving", refs := [⟨UsLaw.Cfr.T14.«s151.77», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.79», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.80», "", none⟩], quote := "number of runways that are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "d", some 3⟩, rules := [{ kind := .effect, who := "high intensity runway edge lighting", what := "eligible on designated instrument or approach runways", quote := "installing of high intensity runway edge lighting" },
        { kind := .effect, who := "high intensity edge lighting cost", what := "eligible for 50 percent participation", cond := ["runway served by navigational aid"], amt := "50%", refs := [⟨UsLaw.Cfr.T14.«s151.43», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.43», "d", some 3⟩], quote := "eligible for 50 percent U.S. participation" },
        { kind := .effect, who := "runway edge lighting cost share", what := "50% of cost capped at medium intensity", cond := ["not eligible for 75 or 50%"], amt := "50%", quote := "U.S. share of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "e", some 4⟩, rules := [{ kind := .effect, who := "in-runway lighting", what := "eligible on designated instrument landing runway", quote := "In-runway lighting (touchdown zone lighting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "f", some 5⟩, rules := [{ kind := .effect, who := "taxiway lighting", what := "eligible as specified by aircraft type", quote := "Taxiways to eligible runways on airports served" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "g", some 6⟩, rules := [{ kind := .effect, who := "apron floodlighting", what := "eligible if proven need shown", quote := "Floodlighting of aprons is eligible if there" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "h", some 7⟩, rules := [{ kind := .effect, who := "basic airport lighting components", what := "eligible if airport eligible for runway lighting", quote := "Any airport that is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "i", some 8⟩, rules := [{ kind := .effect, who := "auxiliary electrical power sources", what := "eligible under program", quote := "interconnection of two or more power sources" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "j", some 9⟩, rules := [{ kind := .effect, who := "economy approach lighting aids", what := "eligible in project", cond := ["airport unqualified for FAA aids for 3-years", "corrects deficiency or lowers minimums"], refs := [⟨UsLaw.Cfr.T14.«s151.87», "j/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s151.87», "j/2", some 11⟩], quote := "Economy approach lighting aids are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "k", some 12⟩, rules := [{ kind := .other, who := "Appendix F", what := "sets typical eligible and ineligible items", refs := [⟨UsLaw.Cfr.T14.«s151.86», "", none⟩], quote := "Appendix F of this part sets forth" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s151_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FAAP funds", what := "must not resolve highway problems", quote := "Federal-aid Airport Program funds may not be" },
        { kind := .effect, who := "airport entrance roads", what := "eligible only if needed as airport access", quote := "Only those airport entrance roads that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "b", some 1⟩, rules := [{ kind := .effect, who := "airport roads and streets", what := "eligible if entirely within boundaries and needed", cond := ["meets (b)(1)-(4) for entrance right-of-way"], refs := [⟨UsLaw.Cfr.T14.«s151.89», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.89», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.89», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.89», "b/4", some 5⟩], quote := "construction, alteration, and repair of airport roads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "c", some 6⟩, rules := [{ kind := .permission, who := "sponsor", what := "join entrance road with normal fillet connection", quote := "entrance road may be joined to an" },
        { kind := .effect, who := "acceleration-deceleration strips", what := "not eligible", quote := "acceleration-deceleration strips or grade separations are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "d", some 7⟩, rules := [{ kind := .effect, who := "offsite road or street relocation", what := "eligible if needed for airport or obstruction", exc := ["for entrance road purposes"], quote := "Offsite road or street relocation needed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "e", some 8⟩, rules := [{ kind := .other, who := "Appendix G", what := "sets typical eligible and ineligible road items", quote := "Appendix G sets forth typical eligible and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.9», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire runway clear zones", when := "funds allocated for developing improving or repairing runways", quote := "the sponsor must own, acquire, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.9», "b", some 1⟩, rules := [{ kind := .definition, who := "runway clear zone", what := "area at ground level extending under specified approach surface slopes", amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s77.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.27», "b", some 1⟩], quote := "a runway clear zone is an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.9», "c", some 2⟩, rules := [{ kind := .effect, who := "airport operator", what := "considered to have adequate property interest if holding sufficient easement", refs := [⟨UsLaw.Cfr.T14.«s77.27», "b", some 1⟩], quote := "an airport operator or owner is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.91», "a", some 0⟩, rules := [{ kind := .effect, who := "obstruction removal or relocation", what := "eligible if recurrence prevented", refs := [⟨UsLaw.Cfr.T14.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.27», "", none⟩], quote := "removal or relocation, or both, of" },
        { kind := .effect, who := "obstruction marking or lighting", what := "eligible where removal is not feasible", quote := "cost of marking or lighting it is" },
        { kind := .effect, who := "structure removal and relocation", what := "eligible if necessary for airport development", quote := "removal and relocation of structures necessary for" },
        { kind := .effect, who := "non-obstruction structure removal", what := "eligible when located in clear zone", refs := [⟨UsLaw.Cfr.T14.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.27», "", none⟩], quote := "removal of structures that are not obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.91», "b", some 1⟩, rules := [{ kind := .effect, who := "hangar removal and relocation", what := "eligible if hazard and reerected identically", refs := [⟨UsLaw.Cfr.T14.«s151.39», "b", some 9⟩], quote := "removal and relocation of an airport hangar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.91», "c", some 2⟩, rules := [{ kind := .effect, who := "hangar relocation cost", what := "eligible item including incidental foundation costs", quote := "cost of the relocation is an eligible" },
        { kind := .effect, who := "demolished hangar cost", what := "demolition cost only is eligible item", cond := ["new hangar is to be built"], quote := "only the cost of demolishing the existing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "a", some 0⟩, rules := [{ kind := .effect, who := "safety buildings", what := "eligible under Federal-aid Airport Program", quote := "Only buildings or parts of buildings intended" },
        { kind := .effect, who := "field maintenance equipment buildings", what := "eligible to house snow equipment", cond := ["mean minimum 0°F 20+ days/year"], refs := [⟨UsLaw.Cfr.T14.«s151.21», "a", some 0⟩], quote := "field maintenance equipment buildings are eligible items" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "b/1", some 2⟩, rules := [{ kind := .effect, who := "airport utility", what := "eligible", cond := ["serving only eligible areas and facilities"], quote := "utility serving only eligible areas and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "b/2", some 3⟩, rules := [{ kind := .effect, who := "airport utility", what := "eligible only for additional eligible capacity", cond := ["serving both eligible and ineligible areas"], quote := "utility serving both eligible and ineligible airport" },
        { kind := .effect, who := "water system eligibility", what := "limited to fire protection and equipment building", quote := "water system is eligible only to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "c", some 4⟩, rules := [{ kind := .effect, who := "passenger automobile parking facility", what := "not eligible for inclusion in project", quote := "public parking facility for passenger automobiles is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "d", some 5⟩, rules := [{ kind := .effect, who := "landscaping", what := "not eligible for inclusion in project", quote := "Landscaping is not eligible for inclusion in" },
        { kind := .effect, who := "turf and slope treatment", what := "eligible to extent of served facility", quote := "establishment of turf on graded areas and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "e", some 6⟩, rules := [{ kind := .effect, who := "sidewalk construction", what := "not eligible for inclusion in project", quote := "construction of sidewalks is not eligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary or perimeter fences", what := "eligible for inclusion in project", cond := ["for security purposes"], quote := "Boundary or perimeter fences for security purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "blast fence", what := "eligible for inclusion in project", cond := ["necessary for runway end/holding safety", "more economical than property acquisition"], quote := "blast fence is eligible for inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "b/2", some 3⟩, rules := [{ kind := .effect, who := "blast fence", what := "eligible for inclusion in project", cond := ["reduces gate separation", "more economical than expanding apron"], quote := "installation for safety at a turbojet-passenger gate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "c", some 4⟩, rules := [{ kind := .effect, who := "runway distance markers", what := "eligibility decided on case-by-case basis", quote := "eligibility of runway distance markers for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "d", some 5⟩, rules := [{ kind := .effect, who := "navigational aids relocation", what := "eligible for inclusion in project", cond := ["necessitated by development", "sponsor responsible under FAA order"], quote := "relocation of navigational aids is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "e", some 6⟩, rules := [{ kind := .effect, who := "specified landing aids", what := "eligible for inclusion in project", refs := [⟨UsLaw.Cfr.T14.«s151.95», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.95», "e/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.95», "e/3", some 9⟩], quote := "installation of any of the following landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "f", some 10⟩, rules := [{ kind := .effect, who := "runway and taxiway marking", what := "eligible for inclusion in project", cond := ["initial marking or remarking meeting conditions"], refs := [⟨UsLaw.Cfr.T14.«s151.95», "f/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s151.95», "f/2", some 12⟩], quote := "initial marking of runway and taxiway systems" },
        { kind := .effect, who := "independent apron marking", what := "not eligible for inclusion in project", quote := "apron marking that is not allied with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g", some 13⟩, rules := [{ kind := .effect, who := "specified offsite work", what := "eligible for inclusion in project", refs := [⟨UsLaw.Cfr.T14.«s151.95», "g/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s151.95», "g/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s151.95», "g/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s151.95», "g/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s151.95», "g/5", some 18⟩, ⟨UsLaw.Cfr.T14.«s151.95», "g/6", some 19⟩], quote := "offsite work performed outside of the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/6", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s151_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a", some 0⟩, rules := [{ kind := .effect, who := "maintenance work", what := "not eligible for inclusion in Program", quote := "Maintenance work is not airport development as" },
        { kind := .definition, who := "maintenance", what := "work to preserve, clean, or minor repair", refs := [⟨UsLaw.Cfr.T14.«s151.97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/7", some 7⟩], quote := "maintenance includes any regular or recurring work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "b", some 8⟩, rules := [{ kind := .definition, who := "repair", what := "work restoring or preserving facilities not maintenance", refs := [⟨UsLaw.Cfr.T14.«s151.97», "a", some 0⟩], quote := "Repair includes any work not included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.99», "", none⟩, rules := [{ kind := .power, who := "Director or Regional Director", what := "modify standard for local conditions", cond := ["determines modification provides acceptable level"], quote := "may, on individual projects, when necessary" }] }],
    worded := [none] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.1», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to airport planning and development under 1970 Act", quote := "This part applies to airport planning" }] }],
    worded := [none] }

noncomputable def c_s152_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.101», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribe requirements and application procedures for development and planning projects", quote := "This subpart contains requirements and application" }] }],
    worded := [none] }

noncomputable def c_s152_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each sponsor", what := "be a public agency authorized by law to submit application", quote := "Each sponsor must be a public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor holding airport operating certificate", what := "comply with part 139 requirements", quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with applicable agreements, or show prospective compliance or impossibility", refs := [⟨UsLaw.Cfr.T14.«s152.103», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.103», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.103», "a/3/iii", some 6⟩], quote := "sponsor must have complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "single sponsor or cosponsor", what := "have or be able to obtain funds for non-Federal costs", quote := "Funds to pay all estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "single sponsor or cosponsor", what := "have or be able to obtain satisfactory property interests", quote := "Satisfactory property interests in the lands" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "b", some 10⟩, rules := [{ kind := .permission, who := "other public agency", what := "act as channeling agent without becoming a sponsor", quote := "Another public agency may act as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each airport master planning sponsor", what := "be a public agency meeting § 152.103(a)(3) requirements", refs := [⟨UsLaw.Cfr.T14.«s152.103», "a/3", some 3⟩], quote := "Each sponsor must be a public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "master planning sponsor or cosponsor", what := "be legally able to implement resulting planning within boundaries", quote := "must be legally able to implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "a/2", some 4⟩, rules := [{ kind := .duty, who := "each airport system planning sponsor", what := "be a planning agency", quote := "each sponsor must be a planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "b", some 5⟩, rules := [{ kind := .permission, who := "other public or planning agency", what := "act as channeling agent without becoming a sponsor", quote := "Another public agency or planning agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airport development project", what := "provide safe, useful, and usable airport or airport unit", exc := ["approved stage development"], quote := "Development of an airport or unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airport development project", what := "provide additional facility increasing safety, usefulness, and usability", exc := ["approved stage development"], quote := "An additional facility that increases the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "b", some 3⟩, rules := [{ kind := .duty, who := "airport development project", what := "involve more than $25,000 in United States funds", exc := ["authorized by Administrator"], amt := "> $25000", quote := "must involve more than $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "c/1", some 5⟩, rules := [{ kind := .duty, who := "airport development project development", what := "be airport development defined in § 152.3 in Administrator's opinion", refs := [⟨UsLaw.Cfr.T14.«s152.3», "", none⟩], quote := "be “airport development” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "c/2", some 6⟩, rules := [{ kind := .duty, who := "airport development project development", what := "be identified as airport development in § 152.11 mandatory standards", refs := [⟨UsLaw.Cfr.T14.«s152.11», "", none⟩], quote := "Be identified as airport development in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "c/3", some 7⟩, rules := [{ kind := .duty, who := "airport development project development", what := "be described in an approved airport layout plan", quote := "Be described in an approved airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "d", some 8⟩, rules := [{ kind := .duty, who := "airport development project airport", what := "be included in the current NASP", quote := "must be included in the current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "e/1", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "own, acquire, or agree to acquire adequate clear zone control", quote := "Own, acquire, or agree to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "e/2", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide satisfactory approach and runway lighting systems", quote := "Provide for approach and runway lighting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s152_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proposed airport master planning project", what := "involve airport location included in current NASP", quote := "airport is included in the current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proposed airport master planning project", what := "promote effective airport location and adequate NASP development", quote := "proposed planning would promote the effective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proposed airport master planning project", what := "be airport master planning as defined in § 152.3", refs := [⟨UsLaw.Cfr.T14.«s152.3», "", none⟩], quote := "project is airport master planning as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proposed airport master planning project", what := "be incorporated into unified planning work program", cond := ["determined to have areawide significance"], quote := "incorporated into a unified planning work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proposed airport master planning project", what := "have system plan, agency preparation failure, or unacceptable plan", cond := ["project in large or medium hub"], refs := [⟨UsLaw.Cfr.T14.«s152.109», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.109», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.109», "a/5/iii", some 8⟩], quote := "In the case of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "b/1", some 10⟩, rules := [{ kind := .duty, who := "proposed airport system planning project", what := "promote effective location of public airports in Administrator's opinion", quote := "project promotes the effective location of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "b/2", some 11⟩, rules := [{ kind := .duty, who := "proposed airport system planning project", what := "promote development of adequate NASP in Administrator's opinion", quote := "project promotes the development of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "b/3", some 12⟩, rules := [{ kind := .duty, who := "proposed airport system planning project", what := "be airport system planning as defined in § 152.3", refs := [⟨UsLaw.Cfr.T14.«s152.3», "", none⟩], quote := "project is airport system planning as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "b/4", some 13⟩, rules := [{ kind := .duty, who := "proposed airport system planning project", what := "be incorporated in unified planning work program", cond := ["encompasses metropolitan area with large/medium hub"], quote := "incorporated in a unified planning work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s152_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.11», "a", some 0⟩, rules := [{ kind := .effect, who := "appendix B advisory circulars", what := "be mandatory standards incorporated into this part by reference", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s152.11», "c", some 2⟩], quote := "incorporated into this part by reference." },
        { kind := .power, who := "Director, Office of Airport Standards", what := "determine standards scope and content, and add/delete circulars", quote := "Director, Office of Airport Standards, determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.11», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Airport Standards, or Regional Director", what := "modify technical standard for individual project to meet local conditions", cond := ["modifications provide acceptable safety, economy, durability, workmanship"], quote := "may be modified for individual projects," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.11», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Airport Standards, or Regional Director", what := "approve state general aviation airport standards as applicable", quote := "may be the standards applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.11», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy appendix B advisory circulars at FAA offices", quote := "may be inspected and copied at" },
        { kind := .right, who := "any person", what := "obtain free circulars from FAA offices or buy from GPO", quote := "Copies of the circulars that are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "apply to the FAA under this section", quote := "must apply to the FAA" },
        { kind := .duty, who := "eligible sponsor", what := "apply on prescribed form through designated office", quote := "must apply on a form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit preapplication for Federal assistance", exc := ["b/1", "b/2"], quote := "preapplication for Federal assistance must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c", some 4⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "accompany preapplication with specified items", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s152.111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/8", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/9", some 13⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/10", some 14⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/11", some 15⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/12", some 16⟩], quote := "must be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "d", some 17⟩, rules := [{ kind := .effect, who := "Administrator", what := "tentative allocation of funds made and sponsor notified", cond := ["project selected for program"], quote := "tentative allocation of funds is made" },
        { kind := .power, who := "Administrator", what := "withdraw tentative allocation if project application not submitted", refs := [⟨UsLaw.Cfr.T14.«s152.111», "f", some 19⟩], quote := "tentative allocation may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "e", some 18⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit application for Federal assistance", when := "as soon as practicable after notice", refs := [⟨UsLaw.Cfr.T14.«s152.111», "b", some 1⟩], quote := "application for Federal assistance must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f", some 19⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "accompany application with specified documentation", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s152.111», "f/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/5", some 26⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/6", some 27⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/7", some 28⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/8", some 29⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/9", some 30⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/10", some 31⟩], quote := "must be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/10/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/10/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/10/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "g", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional documentation to support development", quote := "may request additional documentation as needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s152_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible sponsor or planning agency", what := "submit application for assistance to designated office", quote := "must submit an application for Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible sponsor or planning agency", what := "accompany application with specified items", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s152.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/5", some 18⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/6", some 22⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/7", some 23⟩], quote := "must be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "c", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional documentation to support planning", quote := "Administrator may request additional documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s152_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written offer setting forth agreement terms", when := "upon approving a project", quote := "Administrator issues a written offer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "accept offer or amendment in writing", quote := "grant agreement must be in writing" },
        { kind := .duty, who := "sponsor's or planning agency's attorney", what := "certify acceptance complies with applicable law", quote := "attorney must certify that the acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "increase maximum United States obligation by amendment", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T14.«s152.115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.115», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.115», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.115», "c/4", some 6⟩], quote := "may be increased by an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce maximum United States obligation proportionately", when := "work with incurred costs is deleted", quote := "Administrator reduces the maximum obligation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "change grant agreement for airport planning", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T14.«s152.115», "e/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s152.115», "e/2", some 10⟩], quote := "airport planning may be changed if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "give notice of opportunity for hearing", when := "before submitting preapplication", refs := [⟨UsLaw.Cfr.T14.«s152.117», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.117», "a/2", some 2⟩], quote := "sponsor must give notice of opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "b", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required contents and timing in notice", refs := [⟨UsLaw.Cfr.T14.«s152.117», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.117», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.117», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.117», "b/4", some 7⟩], quote := "notice of opportunity for public hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "c", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide public hearing if requested", cond := ["public hearing requested"], quote := "public hearing must be provided if" },
        { kind := .duty, who := "sponsor", what := "publish notice that public hearing will be held", cond := ["public hearing to be held"], quote := "sponsor must publish a notice of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "d", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "publish hearing notice complying with requirements", refs := [⟨UsLaw.Cfr.T14.«s152.117», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.117», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.117», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.117», "d/4", some 13⟩], quote := "notice required by paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "e", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide hearing summary and requested transcript", cond := ["public hearing is held"], refs := [⟨UsLaw.Cfr.T14.«s152.117», "e/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s152.117», "e/2", some 16⟩], quote := "If a public hearing is held," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "f", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit certification if hearing is not held", cond := ["hearing is not held"], quote := "sponsor must submit with its preapplication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.119», "", none⟩, rules := [{ kind := .duty, who := "sponsor or contractor", what := "comply with specified contract requirements and standards", scope := "airport development or airport planning", quote := "must be in accordance with the contract" }] }],
    worded := [none] }

noncomputable def c_s152_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.201», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "set requirements for funding specified airport projects", quote := "contains the requirements for funding projects" }] }],
    worded := [none] }

noncomputable def c_s152_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable project cost", what := "item must satisfy listed criteria for development", refs := [⟨UsLaw.Cfr.T14.«s152.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.203», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.203», "a/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.203», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.203», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.203», "a/6", some 8⟩], quote := "To be an allowable project cost," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b", some 9⟩, rules := [{ kind := .effect, who := "allowable project cost", what := "item must satisfy listed criteria for planning", refs := [⟨UsLaw.Cfr.T14.«s152.203», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.203», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.203», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.203», "b/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s152.203», "b/5", some 14⟩], quote := "To be an allowable project cost," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s152_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States share", what := "90 percent of allowable cost", cond := ["a/1/i or a/1/ii or a/1/iii"], amt := "90%", refs := [⟨UsLaw.Cfr.T14.«s152.205», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.205», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.205», "a/1/iii", some 4⟩], quote := "90 percent in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/2", some 5⟩, rules := [{ kind := .effect, who := "United States share", what := "80 percent of allowable cost", amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s152.205», "a/1", some 1⟩], quote := "80 percent in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/3", some 6⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of allowable cost", amt := "75%", refs := [⟨UsLaw.Cfr.T14.«s152.205», "a/1", some 1⟩], quote := "75 percent in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b", some 7⟩, rules := [{ kind := .effect, who := "United States share", what := "increased by smaller of formula amounts", cond := ["public and nontaxable Indian lands > 5%"], refs := [⟨UsLaw.Cfr.T14.«s152.205», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.205», "b/2", some 11⟩], quote := "shall be increased by the smaller of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "c", some 14⟩, rules := [{ kind := .effect, who := "United States share", what := "50 percent for terminal development", amt := "50%", quote := "United States share shall be 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "d/1", some 16⟩, rules := [{ kind := .effect, who := "United States share", what := "development percentage for airport master plan", refs := [⟨UsLaw.Cfr.T14.«s152.205», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.205», "b", some 7⟩], quote := "that percent for which a project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "d/2", some 17⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent for airport system plan", amt := "75%", quote := "In the case of an airport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.207», "", none⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use land disposal proceeds as matching funds", exc := ["authorized by the Administrator"], quote := "proceeds realized from the disposal may" },
        { kind := .permission, who := "sponsor", what := "use land disposal proceeds for any airport purpose", exc := ["used as matching funds"], quote := "may be used for any other" }] }],
    worded := [none] }

noncomputable def c_s152_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on prescribed form with supporting information needed", quote := "An application for a grant payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor or planning agency", what := "grant payment made by letter of credit", quote := "Letter of credit;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor or planning agency", what := "grant payment made by advance Treasury check", quote := "Advance by Treasury check; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sponsor or planning agency", what := "grant payment made by reimbursement Treasury checks", quote := "Reimbursement by Treasury checks." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "c", some 5⟩, rules := [{ kind := .prohibition, who := "FAA", what := "do not use letter of credit funding", exc := ["continuing relationship and advances $120,000+", "procedures to minimize time", "financial management system meets Circular A-102"], refs := [⟨UsLaw.Cfr.T14.«s152.209», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.209», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.209», "c/3", some 8⟩], quote := "may not be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "d", some 9⟩, rules := [{ kind := .permission, who := "FAA", what := "advance funds by Treasury check", cond := ["meets requirements of (c)(2) and (3)", "timing/amount close to actual disbursements", "advance payments limited per (d)(3)"], refs := [⟨UsLaw.Cfr.T14.«s152.209», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.209», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.209», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.209», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.209», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.209», "e", some 13⟩], quote := "Advance of funds by Treasury check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "e", some 13⟩, rules := [{ kind := .prohibition, who := "FAA", what := "do not make airport development advance exceeding limit", amt := "lower of 90% US share or 90% obligation", refs := [⟨UsLaw.Cfr.T14.«s152.209», "e/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s152.209», "e/ii", some 15⟩], quote := "No advance payment for airport development" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "e/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "e/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "f", some 16⟩, rules := [{ kind := .effect, who := "sponsor or planning agency", what := "reimbursement by Treasury check will be made", cond := ["does not meet (c)(2) and (3)"], refs := [⟨UsLaw.Cfr.T14.«s152.209», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.209», "c/3", some 8⟩], quote := "Reimbursement by Treasury check will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "g", some 17⟩, rules := [{ kind := .power, who := "FAA", what := "withhold payment to sponsor or planning agency", cond := ["noncompliance, indebtedness, or contractor withholding"], refs := [⟨UsLaw.Cfr.T14.«s152.209», "g/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s152.209», "g/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s152.209», "g/3", some 20⟩], quote := "Payment to the sponsor or planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "g/3", some 20⟩, rules := [{ kind := .duty, who := "FAA", what := "pay sponsor or planning agency when contractor paid", when := "final payment made to contractor", quote := "Payment will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "h", some 21⟩, rules := [{ kind := .effect, who := "sponsor", what := "further grant payments are suspended", cond := ["contractor violates labor provisions"], refs := [⟨UsLaw.Cfr.T14.«s152.209», "h/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s152.209», "h/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s152.209», "h/3", some 24⟩], quote := "further grant payments to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "h/3/i", some 25⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "promptly return excess grant payments to FAA", when := "payments exceed total US allowable costs", quote := "shall promptly return the excess to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s152_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.211», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply to FAA for US share of acquisition", cond := ["satisfactory title acquired or assured"], refs := [⟨UsLaw.Cfr.T14.«s152.211», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.211», "b", some 1⟩], quote := "sponsor may apply to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.211», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "a", some 0⟩, rules := [{ kind := .duty, who := "local government sponsor or planning agency", what := "return all earned interest on advances to Federal Government", refs := [⟨UsLaw.Cfr.T14.«s152.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.213», "a/2", some 2⟩], quote := "shall return all interest earned on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "b", some 3⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "furnish required grant reports within 90 days of completion", when := "within 90 days after completion", quote := "shall furnish, within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "c/1", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "receive payment for incurred airport development costs", cond := ["joint final inspection made", "final as-constructed plans furnished"], refs := [⟨UsLaw.Cfr.T14.«s152.203», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.213», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.213», "c/1/ii", some 7⟩], quote := "payment may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "c/2", some 8⟩, rules := [{ kind := .permission, who := "sponsor or planning agency", what := "apply for airport planning payment", when := "final planning report received and accepted", refs := [⟨UsLaw.Cfr.T14.«s152.213», "c", some 4⟩], quote := "When the final planning report has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "d", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "account for property under OMB Circular A-102", quote := "shall account for any property acquired" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "e", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "determine total allowable project costs and settle adjustments", quote := "Administrator determines the total amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "", none⟩, rules := [{ kind := .definition, who := "AADA", what := "Airport and Airway Development Act of 1970, as amended", quote := "AADA means the Airport and Airway" },
        { kind := .definition, who := "Air carrier airport", what := "regular public airport served by certificated carrier, or commuter airport", refs := [⟨UsLaw.Cfr.T14.«s152.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.3», "2", some 1⟩], quote := "Air carrier airport means—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Air carrier airport", what := "airport regularly served by certificated CAB air carrier", quote := "An existing public airport regularly served" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Air carrier airport", what := "a commuter service airport", quote := "A commuter service airport." },
        { kind := .definition, who := "Airport", what := "landing/takeoff land, water, appurtenant areas, and buildings/facilities", refs := [⟨UsLaw.Cfr.T14.«s152.3», "3", some 2⟩], quote := "Airport means— (1) Any area of land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Airport development", what := "constructing, improving, repairing public airport, acquiring land, or noise mitigation", quote := "Airport development means— (1) Any work involved" },
        { kind := .definition, who := "Airport hazard", what := "structure, growth, or land use obstructing airspace or hazardous", quote := "Airport hazard means any structure or object" },
        { kind := .definition, who := "Airport layout plan", what := "plan showing existing and proposed airport facilities", quote := "Airport layout plan means a plan" },
        { kind := .definition, who := "Airport master planning", what := "developing information and guidance on development needed at specific airport", quote := "Airport master planning means the development" },
        { kind := .definition, who := "Airport system planning", what := "developing information on needed development in specific area", quote := "Airport system planning means the development" },
        { kind := .definition, who := "Audit", what := "examination and verification of cost evidence per OMB Circular A-102", quote := "Audit means the examination and verification" },
        { kind := .definition, who := "Commuter service airport", what := "air carrier airport with exemption carriers and 2,500+ enplaned passengers", quote := "Commuter service airport means an air carrier" },
        { kind := .definition, who := "Force account", what := "sponsor's, planning agency's, or agent public agency's labor force", quote := "Force account means— (1) The sponsor's" },
        { kind := .definition, who := "General aviation airport", what := "a public airport other than an air carrier airport", quote := "General aviation airport means a public airport" },
        { kind := .definition, who := "Landing area", what := "area used or intended for landing, takeoff, or maneuvering", quote := "Landing area means an area used" },
        { kind := .definition, who := "NASP", what := "the National Airport System Plan", quote := "NASP means the National Airport System" },
        { kind := .definition, who := "National Airport System Plan", what := "plan for public airport development formulated under section 12 AADA", quote := "National Airport System Plan means the plan" },
        { kind := .definition, who := "Nonrevenue producing public-use areas", what := "areas directly related to passenger and baggage movement", quote := "Nonrevenue producing public-use areas means areas" },
        { kind := .definition, who := "Passengers enplaned", what := "domestic, territorial, international scheduled/nonscheduled revenue passenger enplanements", quote := "Passengers enplaned means— (1) United States" },
        { kind := .definition, who := "Planning agency", what := "designated agency authorized to engage in areawide planning", quote := "Planning agency means a planning agency" },
        { kind := .definition, who := "Project", what := "project for airport development, master planning, or system planning", quote := "Project means a project for the accomplishment" },
        { kind := .definition, who := "Project costs", what := "any costs involved in accomplishing a project", quote := "Project costs means any costs involved" },
        { kind := .definition, who := "Project formulation costs", what := "necessary project formulation costs including surveys, land, and admin costs", quote := "Project formulation costs means, with respect" },
        { kind := .definition, who := "Public agency", what := "state, territory, municipality, tax-supported org, or Indian tribe/pueblo", refs := [⟨UsLaw.Cfr.T14.«s152.3», "4", some 3⟩], quote := "Public agency means— (1) A state" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Public airport", what := "public-use airport controlled by public agency with satisfactory property interest", quote := "Public airport means any airport that" },
        { kind := .definition, who := "Reliever airport", what := "general aviation airport designated to relieve air carrier airport congestion", quote := "Reliever airport means a general aviation airport" },
        { kind := .definition, who := "Runway clear zone", what := "ground level area underlying specified approach surface portion", refs := [⟨UsLaw.Cfr.T14.«s152.11», "", none⟩], quote := "Runway clear zone means an area" },
        { kind := .definition, who := "Satisfactory property interest", what := "clear title, 20-year lease, off-airport assurance, or clear zone easement", refs := [⟨UsLaw.Cfr.T14.«s152.3», "4/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.3», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.3», "4/iii", some 6⟩], quote := "Satisfactory property interest means— (1) Title" },
        { kind := .definition, who := "Sponsor", what := "public agency submitting application for financial assistance under this part", quote := "Sponsor means any public agency that" },
        { kind := .definition, who := "Stage development", what := "airport development under stage construction over at least two years", quote := "Stage development means airport development accomplished" },
        { kind := .definition, who := "State", what := "a State of the United States or the District of Columbia", quote := "State means a State of the United" },
        { kind := .definition, who := "Terminal development", what := "development in terminal nonrevenue producing public-use areas for passenger movement", quote := "Terminal development means airport development in" },
        { kind := .definition, who := "Unified Planning Work Program", what := "single document identifying all metropolitan transportation planning activities", quote := "Unified Planning Work Program means a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "4/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.301», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies accounting and reporting requirements to sponsors and agencies", refs := [⟨UsLaw.Cfr.T14.«s152.301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.301», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.301», "c", some 2⟩], quote := "This subpart contains accounting and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.301», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.303», "", none⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "establish and maintain financial management system per Circular A-102", quote := "Each sponsor or planning agency shall" }] }],
    worded := [none] }

noncomputable def c_s152_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.305», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain airport development accounting record segregating SF 271 classifications", scope := "airport development", quote := "Each sponsor of a project for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.305», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "maintain planning accounting record segregating contract, force, administrative costs", scope := "airport planning", refs := [⟨UsLaw.Cfr.T14.«s152.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.305», "b/3", some 4⟩], quote := "shall establish and maintain, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.305», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.307», "", none⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "retain cost and payment evidence for 3 years", refs := [⟨UsLaw.Cfr.T14.«s152.307», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.307», "b", some 1⟩], quote := "Each sponsor or planning agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.307», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "allow Administrator, Secretary, Comptroller General access to records", quote := "sponsor or planning agency shall allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "allow FAA or DOT representatives to make progress audits", quote := "sponsor or planning agency shall allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "retain records until unresolved audit findings are resolved", cond := ["audit findings have not been resolved"], quote := "applicable records shall be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "retain nonexpendable property records three years after disposition", quote := "shall be retained for three years" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "e", some 4⟩, rules := [{ kind := .permission, who := "sponsor or planning agency", what := "substitute microfilm copies for original records with FAA approval", quote := "Microfilm copies of original records may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "f", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "require transfer of custody of records to FAA", cond := ["FAA determines records have long-term value"], quote := "FAA may require transfer of custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.311», "", none⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "include record access clause in cost reimbursable contracts", quote := "sponsor or planning agency shall include" }] }],
    worded := [none] }

noncomputable def c_s152_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.313», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain property management standards under Circular A-102", quote := "sponsor shall establish and maintain property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.313», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "use own property standards including paragraph (a) standards", refs := [⟨UsLaw.Cfr.T14.«s152.313», "a", some 0⟩], quote := "sponsor may use its own property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.315», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "submit all financial reports on an accrual basis", exc := ["records not maintained on accrual basis"], refs := [⟨UsLaw.Cfr.T14.«s152.315», "b", some 1⟩], quote := "each sponsor or planning agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.315», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor or planning agency", what := "base reports on analysis of records or best estimates", cond := ["records not maintained on accrual basis"], quote := "reports may be based on an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.317», "", none⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "submit cash transaction report within 15 working days post-quarter", when := "funds advanced by Treasury check", quote := "sponsor or planning agency shall submit" }] }],
    worded := [none] }

noncomputable def c_s152_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "monitor performance under project across schedules, units, goals", refs := [⟨UsLaw.Cfr.T14.«s152.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.319», "a/3", some 3⟩], quote := "sponsor or planning agency shall monitor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "review development items, work elements, and grant conditions", refs := [⟨UsLaw.Cfr.T14.«s152.319», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.319», "b/2", some 6⟩], quote := "Reviews shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "c", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual performance report for airport development project", exc := ["otherwise requested by Administrator"], scope := "airport development", refs := [⟨UsLaw.Cfr.T14.«s152.319», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.319», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s152.319», "c/3", some 10⟩], quote := "submit a performance report, on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "d", some 11⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "submit quarterly performance report for airport planning project", scope := "airport planning", refs := [⟨UsLaw.Cfr.T14.«s152.319», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.319», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s152.319», "d/3", some 14⟩], quote := "submit a performance report, on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s152_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.321», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "promptly notify FAA of delay or acceleration events", quote := "sponsor or planning agency shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.321», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "include action statement and Federal assistance needs in notice", cond := ["delay is anticipated"], refs := [⟨UsLaw.Cfr.T14.«s152.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.321», "b/2", some 3⟩], quote := "notice required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.321», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.321», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.323», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit request for budget revision on prescribed form", cond := ["review discloses need for change"], quote := "sponsor shall submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.323», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly request prior approval for budget revision", cond := ["scope changes or Federal funds increase"], refs := [⟨UsLaw.Cfr.T14.«s152.323», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.323», "b/2", some 3⟩], quote := "request for prior approval for budget" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.323», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.323», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.323», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify FAA when grant exceeds needs by threshold", amt := "> $5,000 or 5% of grant", quote := "sponsor shall promptly notify the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.325», "", none⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "submit financial status report at completion of planning project", when := "completion of the project", quote := "Each sponsor of a project for" }] }],
    worded := [none] }

noncomputable def c_s152_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "affirmative action prevents discrimination in grant-funded activities under AADA", refs := [⟨UsLaw.Cfr.T14.«s152.401», "", none⟩], quote := "This subpart is applicable to all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.401», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or covered organization", what := "negotiate reformation of agreements to effect compliance by deadline", when := "by July 17, 1980", quote := "Each grantee, covered organization, or covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.403», "", none⟩, rules := [{ kind := .definition, who := "AADA", what := "Airport and Airway Development Act of 1970, as amended", quote := "AADA means the Airport and Airway" },
        { kind := .definition, who := "Affirmative action plan", what := "specific result-oriented procedures committed to equal employment opportunity", quote := "Affirmative action plan means a set" },
        { kind := .definition, who := "Airport development", what := "work constructing public airport, land acquisition, or noise buffer land", refs := [⟨UsLaw.Cfr.T14.«s152.403», "2", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.403», "3", some 1⟩], quote := "Airport development means—(1) Any work involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.403», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.403», "3", some 1⟩, rules := [{ kind := .definition, who := "Aviation related activity", what := "commercial enterprise operated on airport employing persons meeting criteria", quote := "Aviation related activity means a commercial" },
        { kind := .definition, who := "Aviation workforce", what := "each person employed by grantee on airport or off-airport", quote := "Aviation workforce includes, with respect to" },
        { kind := .definition, who := "Covered organization", what := "grantee, subgrantee, or aviation related activity", quote := "Covered organization means a grantee, a" },
        { kind := .definition, who := "Covered suborganization", what := "subgrantee or sub-aviation related activity of covered organization", quote := "Covered suborganization is a subgrantee or" },
        { kind := .definition, who := "Department", what := "United States Department of Transportation", quote := "Department means the United States Department" },
        { kind := .definition, who := "Grant", what := "Federal financial assistance in form of funds provided", quote := "Grant means Federal financial assistance in" },
        { kind := .definition, who := "Grantee", what := "recipient of a grant", quote := "Grantee means the recipient of a" },
        { kind := .definition, who := "Minority", what := "Black, Hispanic, Asian or Pacific Islander, American Indian, Alaskan", refs := [⟨UsLaw.Cfr.T14.«s152.403», "4", some 2⟩], quote := "Minority means a person who is—(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.403», "4", some 2⟩, rules := [{ kind := .definition, who := "Planning agency", what := "agency designated by Secretary authorized to engage in areawide planning", quote := "Planning agency means any planning agency" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or authorized DOT representative", quote := "Secretary means the Secretary of Transportation" },
        { kind := .definition, who := "SMSA", what := "Standard Metropolitan Statistical Area", quote := "SMSA means Standard Metropolitan Statistical Area." },
        { kind := .definition, who := "Sponsor", what := "public agency applying for assistance or conducting funded project", quote := "Sponsor means any public agency that," },
        { kind := .definition, who := "Underutilization", what := "having fewer minorities or women than reasonably expected from availability", quote := "Underutilization means having fewer minorities or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.405», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified assurances in each financial assistance application", refs := [⟨UsLaw.Cfr.T14.«s152.405», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.405», "b", some 1⟩], quote := "following assurances shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.405», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "assure affirmative action program and require same of covered organizations", quote := "grantee assures that it will undertake" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.405», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "agree to comply with affirmative action plan and require same", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩], quote := "grantee agrees to comply with any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "keep on file compliant affirmative action plan", exc := ["subject to mechanisms in b/1 through b/3"], amt := ">= 50 employees", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b", some 4⟩], quote := "shall have an affirmative action plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "planning agency", what := "keep on file compliant affirmative action plan", exc := ["subject to mechanisms in b/1 through b/3"], amt := ">= 50 employees", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b", some 4⟩], quote := "shall have an affirmative action plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state political division", what := "keep on file compliant affirmative action plan", exc := ["subject to mechanisms in b/1 through b/3"], amt := ">= 50 employees", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b", some 4⟩], quote := "shall have an affirmative action plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "b/1", some 5⟩, rules := [{ kind := .effect, who := "grantee", what := "in compliance with paragraph a", cond := ["keeps acceptable federal plan on file"], refs := [⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩], quote := "in compliance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "b/2", some 6⟩, rules := [{ kind := .effect, who := "grantee", what := "in compliance with paragraph a", cond := ["keeps certified state/local plan on file"], refs := [⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.409», "", none⟩], quote := "in compliance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "b/3", some 7⟩, rules := [{ kind := .effect, who := "grantee", what := "in compliance with paragraph a", cond := ["keeps conciliation agreement/order on file"], refs := [⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.409», "", none⟩], quote := "in compliance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "c", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "require aviation activity prepare compliant plan", exc := ["subject to mechanisms in b/1 through b/3"], amt := ">= 50 employees", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/3", some 7⟩], quote := "Each sponsor shall require each aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "d", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "require activity mandate covered suborganizations plan", exc := ["suborganization subject to b/1 through b/3"], amt := ">= 50 employees", refs := [⟨UsLaw.Cfr.T14.«s152.407», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/3", some 7⟩], quote := "Each sponsor shall require each aviation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "group employees into specified job categories", refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/ix", some 10⟩], quote := "An analysis of the employer's aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "compare workforce demographics with area percentages", cond := ["minorities >= 2 percent area workforce"], refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/1", some 1⟩], quote := "A comparison separately made of the" },
        { kind := .duty, who := "FAA", what := "supply area workforce data to grantees", quote := "will be supplied to grantees by" },
        { kind := .duty, who := "grantee", what := "make supplied workforce data available", quote := "Grantees shall make this data available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "compare applicants and hires demographics", refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/3", some 12⟩], quote := "A comparison, for the aviation workforce," },
        { kind := .duty, who := "employer", what := "establish data system and compare", cond := ["data is unavailable"], when := "120 days after establishing system", quote := "employer shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/4", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "analyze insufficient applicant flow or disparate rejection", cond := ["workforce percentage less than area percentage"], refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/4/ii", some 15⟩], quote := "determining whether any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/4/ii", some 15⟩, rules := [{ kind := .effect, who := "FAA", what := "disparate rejection exists if selection rate disparity", cond := ["rate < 80 percent highest rate"], quote := "disparate rejection to exist whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "validate disparity-causing test/selection procedures", cond := ["disparate rejection indicated"], when := "within 120 days of analysis", refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/4", some 13⟩], quote := "validation of those portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "discontinue use of unvalidated testing/selection", cond := ["procedures cannot be validated"], quote := "discontinuation of their use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "make good faith efforts to recruit", cond := ["insufficient applicant flow indicated"], refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/iii", some 22⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/iv", some 23⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/v", some 24⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/vi", some 25⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/vii", some 26⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/viii", some 27⟩], quote := "good faith efforts to increase the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/viii", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s152_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "take affirmative action steps in 152.409(b)(3)", cond := ["not in 152.407(a)", "not subject to AAP", ">= 15 employees"], refs := [⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3", some 19⟩], quote := "taking the affirmative action steps in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "take affirmative action steps in 152.409(b)(3)(i)-(ii)", cond := ["not in 152.407(a)", "not subject to AAP", "< 15 employees"], refs := [⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/ii", some 21⟩], quote := "taking the affirmative action steps in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "b/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "require activities and suborganizations take steps", cond := ["not subject to AAP", "15 to 49 employees"], exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T14.«s152.409», "b/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c", some 6⟩], quote := "must take the affirmative action steps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "require activities and suborganizations take steps", cond := ["not subject to AAP", "< 15 employees"], exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T14.«s152.409», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c", some 6⟩], quote := "must take the affirmative action steps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain recruitment lists and record responses", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", quote := "contractor must establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain current file of applicants and referrals", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", quote := "contractor must maintain a current file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/3", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "disseminate equal employment policy internally", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T14.«s152.411», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c/3/iv", some 13⟩], quote := "contractor must disseminate its equal employment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/4", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "disseminate equal employment policy externally", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T14.«s152.411», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c/4/ii", some 16⟩], quote := "contractor must disseminate the contractors's equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/5", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "direct recruitment efforts to minority/female organizations", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", quote := "contractor must direct its recruitment efforts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/6", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "encourage employees to recruit minorities and women", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", quote := "contractor must encourage present minority and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/7", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "provide youth employment where possible", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", quote := "contractor must, where possible, provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "d", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "require prime contractors mandate subcontractor compliance", exc := ["subject to AAP", "subcontract < $10,000"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T14.«s152.411», "c", some 6⟩], quote := "require each of the contractor's subcontractors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s152_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.413», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "give notice of nondiscrimination via posters", quote := "Each grantee shall give adequate notice" }] }],
    worded := [none] }

noncomputable def c_s152_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "keep reports, records, and plans on file", when := ">= 3 years or assistance period", quote := "Each grantee shall keep on file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "require covered entities keep required records", when := ">= 3 years or assistance period", refs := [⟨UsLaw.Cfr.T14.«s152.415», "a", some 0⟩], quote := "Each sponsor shall require its covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit compliance report and Form EEO-1 annually", amt := ">= 15 persons", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩], quote := "shall annually submit to the FAA" },
        { kind := .permission, who := "grantee", what := "submit copy of Form EEO-1 from agency", cond := ["already submitting EEO-1 to another agency"], quote := "grantee may submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "require annual reports from activities and suborganizations", amt := ">= 15 persons", refs := [⟨UsLaw.Cfr.T14.«s152.415», "c", some 2⟩], quote := "Require each of its aviation-related activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "collect and transmit aggregate employment report annually", amt := "< 15 employees", quote := "Annually collect from its aviation related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "e", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "require contractor compliance reports and transmit them", cond := ["contract >= $10,000", "not under EO 11246"], amt := ">= $10,000", quote := "Each sponsor shall require each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "f", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "require contractors obtain subcontractor reports and transmit", cond := ["subcontract >= $10,000", "not under EO 11246"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T14.«s152.415», "e", some 6⟩], quote := "Each sponsor shall cause each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "g", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "update affirmative action plan annually", quote := "Each organization required to prepare an" },
        { kind := .duty, who := "covered entity", what := "update plan according to other agency requirements", cond := ["prepared in compliance with other agency"], quote := "shall update it in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s152_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.417», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "allow FAA Office of Civil Rights monitoring", refs := [⟨UsLaw.Cfr.T14.«s152.415», "", none⟩], quote := "Each grantee shall allow the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.417», "b", some 1⟩, rules := [{ kind := .power, who := "FAA Office of Civil Rights", what := "conduct audits of covered aviation related activities", quote := "FAA Office of Civil Rights will conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.419», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with DOT Minority Business Enterprise Regulations", quote := "Each person subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s152_421 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.421», "", none⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "comply with Title VI public accommodation requirements", quote := "shall be complied with by each" }] }],
    worded := [none] }

noncomputable def c_s152_423 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file discrimination complaint with Director", exc := ["extended by Director"], when := "within 180 days after alleged discrimination", quote := "may personally, or through a representative," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Office of Civil Rights", what := "promptly investigate possible failure to comply", refs := [⟨UsLaw.Cfr.T14.«s152.423», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.423», "b/2", some 3⟩], quote := "will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Departmental Office of Civil Rights", what := "investigate minority business enterprise noncompliance via MBE regulations", quote := "investigated and enforced through the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Departmental Office of Civil Rights", what := "refer noncompliance allegations to other agencies", exc := ["concurrent jurisdiction under paragraph c"], refs := [⟨UsLaw.Cfr.T14.«s152.423», "c", some 4⟩], quote := "will be referred, for investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "accept finding and determine sanctions or remedies", cond := ["other agency/court finds discrimination"], refs := [⟨UsLaw.Cfr.T14.«s152.423», "c/1", some 5⟩], quote := "FAA will accept the finding, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate, determine compliance, and impose sanctions", cond := ["referral delay results in improper expenditure"], refs := [⟨UsLaw.Cfr.T14.«s152.423», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.423», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.423», "c/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "d", some 10⟩, rules := [{ kind := .power, who := "Director", what := "initiate investigation revealing pattern or practice", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.425», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "does not diminish Title VI or other civil rights laws", quote := "Nothing contained in this subpart diminishes" }] }],
    worded := [none] }

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any interested person", what := "petition Regional Director for temporary or permanent exemption from part", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s152.5», "b", some 1⟩], quote := "any interested person may petition the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "issue exemption inconsistent with AADA provision, purpose, or Federal law", quote := "Regional Director concerned does not issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition at least 60 days before proposed effective date", exc := ["authorized by Regional Director"], quote := "submitted not less than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in duplicate to jurisdictional FAA Regional or District Office", quote := "Be submitted in duplicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include text or substance of rule from which exemption sought", quote := "Contain the text or substance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain nature and extent of relief sought in petition", quote := "Explain the nature and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include information, views, or arguments supporting exemption petition", quote := "Contain any information, views, or arguments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "grant or deny petition for exemption and notify petitioner", quote := "Regional Director concerned either grants or denies" },
        { kind := .duty, who := "FAA", what := "publish summary of exemption grant or denial in Federal Register", refs := [⟨UsLaw.Cfr.T14.«s152.5», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s152.5», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.5», "d/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.5», "d/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.5», "d/5", some 13⟩], quote := "FAA publishes a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "FAA", what := "include docket number of petition in Federal Register summary", quote := "The docket number of the petition;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "FAA", what := "include name of petitioner in Federal Register summary", quote := "The name of the petitioner;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "FAA", what := "include citation of requested rules in Federal Register summary", quote := "A citation of each rule from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "FAA", what := "include brief description of relief requested in Federal Register summary", quote := "A brief description of the general" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "FAA", what := "include disposition of petition in Federal Register summary", quote := "The disposition of the petition." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "e", some 14⟩, rules := [{ kind := .duty, who := "FAA", what := "maintain official records relating to exemption petitions in current docket form", scope := "Office of Regional Counsel", quote := "Official FAA records, including grants and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "f/1", some 16⟩, rules := [{ kind := .right, who := "any interested person", what := "examine docketed material at Regional Counsel office", exc := ["ordered withheld under Federal Aviation Act"], when := "after docket is established", quote := "Examine any docketed material at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "f/2", some 17⟩, rules := [{ kind := .right, who := "any interested person", what := "obtain copy of docketed material upon paying prescribed fee", quote := "Obtain a photostatic or similar copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contains procedures for suspending or terminating grants", quote := "This subpart contains procedures for suspending" }] }],
    worded := [none] }

noncomputable def c_s152_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.503», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "suspend grant and withhold further payments", cond := ["sponsor or planning agency fails compliance"], refs := [⟨UsLaw.Cfr.T14.«s152.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.503», "a/2", some 2⟩], quote := "FAA may, by written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.503», "b", some 3⟩, rules := [{ kind := .prohibition, who := "sponsor or planning agency", what := "incur additional obligations of grant funds", exc := ["paragraph c applies"], when := "during suspension", refs := [⟨UsLaw.Cfr.T14.«s152.503», "c", some 4⟩], quote := "may not incur additional obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.503», "c", some 4⟩, rules := [{ kind := .effect, who := "cost", what := "necessary and proper unavoidable suspension costs allowed", cond := ["in accordance with appendix C"], quote := "All necessary and proper costs that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "terminate grant in whole or in part", cond := ["sponsor or planning agency noncompliant"], quote := "FAA may, by written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "include reasons and effective date in notice", refs := [⟨UsLaw.Cfr.T14.«s152.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.505», "b/2", some 3⟩], quote := "notice of termination will contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "c", some 4⟩, rules := [{ kind := .prohibition, who := "sponsor or planning agency", what := "incur additional obligations of grant funds", when := "after receipt of termination notice", quote := "may not incur additional obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "d", some 5⟩, rules := [{ kind := .effect, who := "payments or recoveries", what := "determined by legal rights and liabilities", quote := "Payments to be made to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.507», "a", some 0⟩, rules := [{ kind := .permission, who := "FAA and sponsor or planning agency", what := "terminate grant by mutual agreement", cond := ["continuation not commensurate with expenditures"], quote := "grant may be terminated in whole," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.507», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor or planning agency", what := "incur new obligations for terminated portion", when := "after effective date", quote := "May not incur new obligations for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "cancel as many terminated portion obligations", cond := ["agreement to terminate is made"], quote := "Shall cancel as many obligations, relating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.507», "c", some 4⟩, rules := [{ kind := .right, who := "sponsor or planning agency", what := "credit for Federal share noncancellable obligations", cond := ["properly incurred before termination"], quote := "allowed full credit for the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.509», "", none⟩, rules := [{ kind := .permission, who := "sponsor or planning agency", what := "request Administrator to reconsider suspension or termination", cond := ["grant suspended or terminated under subpart"], quote := "may request the Administrator to reconsider" }] }],
    worded := [none] }

noncomputable def c_s152_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement PFIUA section 403 to encourage conservation", quote := "This subpart implements section 403 of" }] }],
    worded := [none] }

noncomputable def c_s152_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.603», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to recipients of ADAP assistance", exc := ["excluded by definition"], quote := "applies to each recipient of Federal" }] }],
    worded := [none] }

noncomputable def c_s152_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "", none⟩, rules := [{ kind := .definition, who := "Building construction", what := "construction receiving assistance exceeding $200,000 cost", amt := "> $200,000", quote := "Building construction means construction of any" },
        { kind := .definition, who := "Energy assessment", what := "analysis of total building energy requirements", refs := [⟨UsLaw.Cfr.T14.«s152.605», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.605», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.605», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.605», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.605», "e", some 4⟩], quote := "Energy assessment means an analysis of" },
        { kind := .definition, who := "Major building modification", what := "modification receiving assistance exceeding $200,000 cost", amt := "> $200,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.607», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "perform an energy assessment for proposed project", scope := "airport", quote := "shall perform an energy assessment" },
        { kind := .duty, who := "sponsor", what := "incorporate cost-effective energy conservation features", quote := "shall incorporate, to the extent consistent" }] }],
    worded := [none] }

noncomputable def c_s152_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.609», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "require fuel and energy conservation practices", scope := "airport", quote := "shall require fuel and energy conservation" },
        { kind := .duty, who := "sponsor", what := "encourage airport tenants to use conservation practices", scope := "airport", quote := "shall encourage airport tenants to use" }] }],
    worded := [none] }

noncomputable def c_s152_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.7», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor or planning agency", what := "submit compliance certification instead of required showing", quote := "may submit, with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.7», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise discretion in determining whether to accept a certification", quote := "Administrator exercises discretion in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "rescind acceptance of certification at any time if deemed necessary", quote := "may be rescinded by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.7», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "show compliance with requirement on request", cond := ["Administrator determines necessary and certification accepted"], quote := "shall show compliance with any requirement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.9», "", none⟩, rules := [{ kind := .right, who := "any person", what := "obtain any needed form at FAA Regional or District Office", quote := "Any form needed to comply with" }] }],
    worded := [none] }

noncomputable def c_s153_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s153.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s153.1», "", none⟩, rules := [{ kind := .purpose, who := "Aviation Safety Inspector", what := "access to public-use airports to perform duties", quote := "prescribes requirements governing Aviation Safety Inspector access" }] }],
    worded := [none] }

noncomputable def c_s153_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s153.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s153.3», "", none⟩, rules := [{ kind := .definition, who := "Air Operations Area (AOA)", what := "specified airport portion where Title 49 security measures are carried out", quote := "Air Operations Area (AOA) means a portion" },
        { kind := .definition, who := "Airport", what := "any public-use airport including heliports defined in 49 U.S.C. 47102", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩, ⟨UsLaw.Cfr.T14.«s153.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s153.3», "2", some 1⟩], quote := "Airport means any public-use airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s153.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Airport", what := "public airport included within definition of airport", refs := [⟨UsLaw.Cfr.T14.«s153.3», "", none⟩], quote := "A public airport; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s153.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s153.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Airport", what := "privately-owned reliever airport used or intended for public purposes", refs := [⟨UsLaw.Cfr.T14.«s153.3», "", none⟩], quote := "A reliever airport; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s153.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Airport", what := "privately-owned airport with 2500 yearly passenger boardings and scheduled service", refs := [⟨UsLaw.Cfr.T14.«s153.3», "", none⟩], quote := "Determined by the Secretary to have" },
        { kind := .definition, who := "Aviation Safety Inspector", what := "credentialed individual bearing FAA Form 110A authorized under 49 U.S.C. 40113", refs := [⟨UsLaw.Usc.T49.«s40113», "", none⟩], quote := "Aviation Safety Inspector means a properly" },
        { kind := .definition, who := "FAA Form 110A", what := "credentials issued to qualified Aviation Safety Inspectors by the FAA", quote := "FAA Form 110A means the credentials" },
        { kind := .definition, who := "Secured area", what := "specified airport portion where certain Title 49 security measures apply", quote := "Secured area means a portion of" },
        { kind := .definition, who := "Security Identification Display Area (SIDA)", what := "specified airport portion where Title 49 security measures are carried out", quote := "Security Identification Display Area (SIDA) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s153.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s153.5», "", none⟩, rules := [{ kind := .duty, who := "Airports, aircraft operators, owners, tenants, and air agencies", what := "grant Aviation Safety Inspectors bearing FAA Form 110A free uninterrupted access", quote := "must grant Aviation Safety Inspectors bearing" },
        { kind := .exemption, who := "Aviation Safety Inspectors displaying FAA Form 110A", what := "airport- or aircraft operator-issued access or identification media not required", quote := "do not require access media or" }] }],
    worded := [none] }

noncomputable def c_s155_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.1», "", none⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to releases from terms in instruments of disposal under 1944 Act", quote := "This part applies to releases from" }] }],
    worded := [none] }

noncomputable def c_s155_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "public agency owning airport", what := "request for release must be in writing and signed by official", quote := "must be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit release request in triplicate to District Airport Engineer", quote := "must be submitted in triplicate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requestor", what := "include identification of instruments of disposal", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "Identification of the instruments of disposal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requestor", what := "include description of property concerned", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "A description of the property concerned." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requestor", what := "include condition of property concerned", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The condition of the property concerned." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "requestor", what := "include purpose for which property was transferred", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The purpose for which the property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "requestor", what := "include kind of release requested", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The kind of release requested." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "requestor", what := "include purpose of release", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The purpose of the release." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "requestor", what := "include justifying circumstances statement with supporting documents under § 155.3(a)", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s155.3», "a", some 0⟩], quote := "A statement of the circumstances justifying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "requestor", what := "include maps, photographs, plans, or similar material under § 155.9", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s155.9», "", none⟩], quote := "Maps, photographs, plans, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "requestor", what := "include proposed use or disposition of property and terms", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The proposed use or disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "requestor", what := "include certified resolution obligating proceeds to public airport if sale allowed", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "a certified copy of a resolution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "requestor", what := "include suggested letter or instrument of release", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "A suggested letter or other instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "requestor", what := "include sponsor's environmental assessment if required by Order 5050.4", cond := ["applicable and available", "assessment required by Order 5050.4"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The sponsor's environmental assessment prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s155_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA office receiving request", what := "examine request to determine statutory compliance and armed forces prejudice", refs := [⟨UsLaw.Cfr.T14.«s155.9», "b", some 3⟩], quote := "examines it to determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.13», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "advise airport owner whether release may be granted", quote := "FAA advises the airport owner as" },
        { kind := .duty, who := "FAA", what := "prepare and deliver necessary release instruments to owner if granted", quote := "FAA prepares the necessary instruments and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant releases described in § 155.1 under conditions", refs := [⟨UsLaw.Cfr.T14.«s155.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s155.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s155.3», "a/2", some 2⟩], quote := "authorizes the Administrator to grant the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "release authorized if property no longer serves original purpose", refs := [⟨UsLaw.Cfr.T14.«s155.3», "a", some 0⟩], quote := "property to which the release relates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "release authorized if it will not prevent purpose and advances civil aviation", refs := [⟨UsLaw.Cfr.T14.«s155.3», "a", some 0⟩], quote := "release will not prevent accomplishing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.3», "b", some 3⟩, rules := [{ kind := .effect, who := "restrictions against industrial use", what := "considered extinguished under section 2 of Act of October 1, 1949", quote := "are considered to be extinguished." },
        { kind := .power, who := "Administrator", what := "issue instruments of release to remove industrial use restriction of record", quote := "authorizes the Administrator to issue any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.3», "c", some 4⟩, rules := [{ kind := .effect, who := "reserved rights in radioactive minerals", what := "released, remised, and quitclaimed to persons entitled thereto", refs := [⟨UsLaw.Usc.T42.«s2098», "", none⟩], quote := "releases, remises, and quitclaims, to" },
        { kind := .power, who := "Administrator", what := "issue instruments necessary to correct instrument of disposal or conform transfer", quote := "authorizes the Administrator to issue instruments" },
        { kind := .duty, who := "Administrator", what := "issue appropriate instruments of correction upon written request of entitled persons", quote := "Administrator issues appropriate instruments of correction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to real or personal property subject to covered disposal instrument", refs := [⟨UsLaw.Cfr.T14.«s155.1», "", none⟩], quote := "Any real or personal property that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to release of property for salvage disposal purposes", quote := "Personal property, equipment, or structures from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to release from airport use requirement for nonairport use", quote := "Land, personal property, equipment or structures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to release from requirement of maintenance for airport use", quote := "Land, personal property, equipment, or structures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to release from all terms for nonairport use or disposal", quote := "Land, personal property, equipment, or structures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to release from national emergency use reservation to facilitate financing", quote := "Land, personal property, equipment, or structures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue instrument removing restriction against industrial use of record upon request", refs := [⟨UsLaw.Cfr.T14.«s155.11», "", none⟩], quote := "Administrator issues any instrument that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not issue release allowing third-party sale without airport proceeds obligation", quote := "Administrator does not issue a release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not issue non-industrial release unless justified under § 155.3(a)(1) or (2)", refs := [⟨UsLaw.Cfr.T14.«s155.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s155.3», "a/2", some 2⟩], quote := "Administrator does not issue a release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.7», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "issue release subject to terms protecting US civil aviation interests", quote := "Administrator may issue a release from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.7», "e", some 4⟩, rules := [{ kind := .effect, who := "Administrator lease consent document", what := "does not otherwise release property from instrument of disposal terms", quote := "does not otherwise release the property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "war or emergency exclusive possession and maintenance rights under form 1", refs := [⟨UsLaw.Cfr.T14.«s155.9», "a", some 0⟩], quote := "Government shall have the right without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "emergency use, possession, control, and maintenance obligation under form 2", refs := [⟨UsLaw.Cfr.T14.«s155.9», "a", some 0⟩], quote := "United States shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.9», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant release prejudicing armed forces needs only after Department of Defense consultation", quote := "is granted only after consultation with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 156", what := "applies to State block grant pilot program applicants and recipient States", quote := "This part applies to grant applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Part 156", what := "sets forth procedures for State participation applications", quote := "The procedures by which a State" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Part 156", what := "sets forth program administration requirements for participating States", quote := "The program administration requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Part 156", what := "sets forth program responsibilities for participating States", quote := "The program responsibilities for a participating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Part 156", what := "sets forth enforcement responsibilities of participating States", quote := "The enforcement responsibilities of a participating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "State desiring participation", what := "submit letter of interest to Associate Administrator for Airports", when := "by November 30, 1988", quote := "shall submit a letter of interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "letter of interest must contain designated liaison's contact information", quote := "letter of interest shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.2», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "provide application form and guidance to States submitting letters of interest", quote := "FAA will provide an application form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "State desiring participation", what := "submit completed application to Associate Administrator for Airports", quote := "shall submit a completed application to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "select three States for participation in pilot program after reviewing applications", quote := "Administrator shall select three States for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written grant offer specifying terms to each selected State", quote := "Administrator shall issue a written grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.3», "d", some 3⟩, rules := [{ kind := .effect, who := "State's participation", what := "begins when State timely accepts written grant offer in writing", quote := "participation in the State block grant" },
        { kind := .duty, who := "State", what := "certify legal compliance, binding obligation, and authority in written acceptance", quote := "State shall certify, in its written" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.4», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "use block grant monies for specified airport development, planning, or noise programs", quote := "shall use monies distributed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.4», "b", some 1⟩, rules := [{ kind := .duty, who := "participating State", what := "administer airport development and planning projects for intra-State airports", quote := "shall administer the airport development and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not use grant monies for integrated system planning or primary airports", refs := [⟨UsLaw.Cfr.T14.«s156.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s156.4», "c/2", some 4⟩], quote := "shall not use any monies distributed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.4», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not use grant monies for airports outside State boundaries", refs := [⟨UsLaw.Cfr.T14.«s156.4», "c", some 2⟩], quote := "Outside the State's boundaries; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.4», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not use grant monies for intra-State airports not in NPIAS", refs := [⟨UsLaw.Cfr.T14.«s156.4», "c", some 2⟩], quote := "Inside the State's boundaries that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not use block grant funds for FAA-ineligible project costs", quote := "shall not use State block grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not use block grant funds for State administrative costs", quote := "shall not use State block grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.6», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "comply with terms of State block grant agreement", quote := "shall comply with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.6», "b", some 1⟩, rules := [{ kind := .duty, who := "participating State", what := "ensure recipient compliance with terms required by block grant agreement", quote := "shall ensure that each person or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not delegate or relinquish authority interfering with agreement compliance", exc := ["agreed by State and Administrator in writing"], quote := "shall not delegate or relinquish, either" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.7», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "take action under 1982 Act to enforce block grant agreements", quote := "Administrator may take any action, pursuant" }] }],
    worded := [none] }

noncomputable def c_s157_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "", none⟩, rules := [{ kind := .effect, who := "Part 157", what := "applies to persons proposing airport construction, alteration, activation, or status change", exc := ["a", "b", "c"], quote := "This part applies to persons proposing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "Part 157", what := "airport subject to Federal agreement requiring approved layout plan on file", refs := [⟨UsLaw.Cfr.T14.«s157.1», "", none⟩], quote := "airport subject to conditions of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Part 157", what := "VFR airport used under 30 consecutive days with max 10 daily operations", refs := [⟨UsLaw.Cfr.T14.«s157.1», "", none⟩], quote := "used or intended to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "Part 157", what := "intermittent VFR use of non-airport site for under one year", refs := [⟨UsLaw.Cfr.T14.«s157.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s157.1», "c/2", some 4⟩], quote := "intermittent use of a site that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "intermittent use of a site", what := "site used or intended for at most 3 days per week", refs := [⟨UsLaw.Cfr.T14.«s157.1», "c", some 2⟩], quote := "used for no more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "intermittent use of a site", what := "no more than 10 daily operations conducted at site", refs := [⟨UsLaw.Cfr.T14.«s157.1», "c", some 2⟩], quote := "No more than 10 operations will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.2», "", none⟩, rules := [{ kind := .definition, who := "Airport", what := "any landing or takeoff area including heliports, ultralight flightparks, and balloon facilities", quote := "Airport means any airport, heliport, helistop" },
        { kind := .definition, who := "Heliport", what := "landing or takeoff area intended for vertical takeoff rotary wing aircraft", quote := "Heliport means any landing or takeoff" },
        { kind := .definition, who := "Private use", what := "available for use by owner or persons authorized by owner", quote := "Private use means available for use" },
        { kind := .definition, who := "Private use of public lands", what := "publicly owned landing area with non-government proponent", quote := "Private use of public lands means" },
        { kind := .definition, who := "Public use", what := "available for general public use without prior approval", quote := "Public use means available for use" },
        { kind := .definition, who := "Traffic pattern", what := "prescribed aircraft traffic flow including departure and arrival within 5-mile radius", quote := "Traffic pattern means the traffic flow" }] }],
    worded := [none] }

noncomputable def c_s157_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending airport establishment or activation", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Construct or otherwise establish a new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending runway construction, realignment, alteration, or activation", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Construct, realign, alter, or activate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person intending airport or runway deactivation or abandonment for 1+ year", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Deactivate, discontinue using, or abandon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person intending public-use taxiway construction, alteration, deactivation, or abandonment", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Construct, realign, alter, activate, deactivate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "e", some 4⟩, rules := [{ kind := .duty, who := "person intending change between private and public airport status", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Change the status of an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "f", some 5⟩, rules := [{ kind := .duty, who := "person intending traffic pattern, altitude, or direction change", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Change any traffic pattern or traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "g", some 6⟩, rules := [{ kind := .duty, who := "person intending flight status change between IFR and VFR", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Change status from IFR to VFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit FAA Form 7480-1 at least 90 days before work begins", refs := [⟨UsLaw.Cfr.T14.«s157.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s157.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s157.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s157.3», "d", some 3⟩], quote := "90 days in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit FAA Form 7480-1 at least 90 days before implementation date", refs := [⟨UsLaw.Cfr.T14.«s157.3», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s157.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s157.3», "g", some 6⟩], quote := "90 days in advance of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "b/1", some 4⟩, rules := [{ kind := .permission, who := "proponent", what := "provide notice by telephone or expeditious means in emergency or hardship", refs := [⟨UsLaw.Cfr.T14.«s157.5», "a", some 0⟩], quote := "may provide notice to the appropriate" },
        { kind := .duty, who := "proponent", what := "provide full notice on FAA Form 7480-1 when requested by FAA", quote := "proponent shall provide full notice, through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "proponent", what := "submit deactivation, discontinued use, or abandonment notice by letter without prior notice", exc := ["30-day prior notice required"], refs := [⟨UsLaw.Cfr.T14.«s157.5», "a", some 0⟩], quote := "associated taxiway may be submitted by" },
        { kind := .procedure, who := "proponent", what := "submit notice 30 days prior if instrument approach or Federal agreement applies", refs := [⟨UsLaw.Cfr.T14.«s157.5», "a", some 0⟩], quote := "30-day prior notice is required when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "conduct aeronautical study and issue determination to proponent", quote := "FAA will conduct an aeronautical study" },
        { kind := .duty, who := "FAA", what := "advise concerned persons of FAA determination", refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "advise those concerned of the FAA determination" },
        { kind := .duty, who := "FAA", what := "consider traffic patterns, airspace structure, and objects", refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "The FAA will consider matters such as" },
        { kind := .effect, who := "FAA determinations", what := "are only advisory", refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "determinations are only advisory" },
        { kind := .duty, who := "FAA", what := "include determination-void date in non-objectionable determinations", exc := ["determination is objectionable"], refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "each determination will contain a determination-void date" },
        { kind := .effect, who := "determination", what := "does not relieve proponent of compliance responsibility", refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "A determination does not relieve the proponent" },
        { kind := .prohibition, who := "FAA", what := "not consider environmental or land use compatibility impacts", refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "Aeronautical studies and determinations will not consider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "determination", what := "may be no objection", refs := [⟨UsLaw.Cfr.T14.«s157.7», "b", some 1⟩], quote := "No objection." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "conditional determination", what := "identify objectionable aspects and specify required conditions", refs := [⟨UsLaw.Cfr.T14.«s157.7», "b", some 1⟩], quote := "A conditional determination will identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "objectionable determination", what := "specify FAA's reasons for issuance", refs := [⟨UsLaw.Cfr.T14.«s157.7», "b", some 1⟩], quote := "An objectionable determination will specify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "c", some 5⟩, rules := [{ kind := .duty, who := "notice proponent", what := "complete noticed work or action by determination void date", refs := [⟨UsLaw.Cfr.T14.«s157.7», "c", some 5⟩], quote := "must be completed by the determination void date" },
        { kind := .effect, who := "FAA determination", what := "becomes invalid on determination void date", exc := ["extended, revised, or terminated"], refs := [⟨UsLaw.Cfr.T14.«s157.7», "c", some 5⟩], quote := "becomes invalid on the day specified" },
        { kind := .permission, who := "interested persons", what := "petition issuing FAA official to revise or extend determination", when := "at least 15 days before determination void date", refs := [⟨UsLaw.Cfr.T14.«s157.7», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s157.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s157.7», "c/2", some 7⟩], quote := "petition the FAA official who issued the determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "furnish determinations to proponent, state officials, and interested persons", refs := [⟨UsLaw.Cfr.T14.«s157.7», "c", some 5⟩], quote := "Determinations will be furnished to the proponent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.9», "", none⟩, rules := [{ kind := .duty, who := "airport project proponent", what := "notify FAA Airport District or Regional Office of completion", when := "within 15 days after project completion", refs := [⟨UsLaw.Cfr.T14.«s157.7», "", none⟩], quote := "proponent of such project shall notify the FAA" },
        { kind := .duty, who := "FAA", what := "provide copy of FAA Form 5010-5 with determination", refs := [⟨UsLaw.Cfr.T14.«s157.7», "", none⟩], quote := "A copy of FAA Form 5010-5 will be provided" }] }],
    worded := [none] }

noncomputable def c_s158_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.1», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t14/p158", what := "applies to PFCs approved by FAA Administrator", quote := "This part applies to passenger facility charges" },
        { kind := .other, who := "/us/cfr/t14/p158", what := "describes procedures for reducing funds to PFC-imposing hub airports", quote := "describes the procedures for reducing funds" }] }],
    worded := [none] }

noncomputable def c_s158_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "request PFC exclusion for carrier class enplaning ≤1% passengers", amt := "1 percent", refs := [⟨UsLaw.Cfr.T14.«s158.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.11», "b", some 5⟩], quote := "Passengers enplaned by any class of air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "public agency", what := "request PFC exclusion for flight to airport under 2,500 boardings", amt := "2,500 boardings", refs := [⟨UsLaw.Cfr.T14.«s158.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.11», "b", some 5⟩], quote := "That has fewer than 2,500 passenger boardings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "public agency", what := "request PFC exclusion for isolated community under 10,000 population", amt := "10,000 population", refs := [⟨UsLaw.Cfr.T14.«s158.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.11», "b", some 5⟩], quote := "In a community that has a population" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "", none⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use PFC revenue only for allowable costs of approved projects", refs := [⟨UsLaw.Cfr.T14.«s158.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.13», "h", some 11⟩], quote := "may be used only to finance the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency", what := "use PFC revenue to pay all/part of project allowable cost", refs := [⟨UsLaw.Cfr.T14.«s158.13», "", none⟩], quote := "PFC revenue may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "use PFC revenue for allowable administrative support costs", refs := [⟨UsLaw.Cfr.T14.«s158.13», "", none⟩], quote := "Public agencies may use PFC revenue to pay" },
        { kind := .duty, who := "public agency", what := "submit administrative support costs as separate project in application", refs := [⟨UsLaw.Cfr.T14.«s158.13», "b", some 1⟩], quote := "Public agencies must submit these costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "determine maximum cost financed by PFC for low emission projects", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩], quote := "FAA will determine the maximum cost that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "d/1", some 4⟩, rules := [{ kind := .permission, who := "public agency", what := "use PFC revenue for debt service and bond financing costs", refs := [⟨UsLaw.Cfr.T14.«s158.13», "", none⟩], quote := "Public agencies may use PFC revenue to pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "FAA", what := "deems commingled PFC revenue paid debt service if conditions met", refs := [⟨UsLaw.Cfr.T14.«s158.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.13», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.13», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.39», "", none⟩], quote := "FAA considers PFC revenue to have paid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "e", some 8⟩, rules := [{ kind := .power, who := "FAA", what := "authorize PFC for non-eligible project debt service upon financial need", refs := [⟨UsLaw.Cfr.T14.«s158.18», "", none⟩], quote := "FAA may authorize a public agency under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "f", some 9⟩, rules := [{ kind := .permission, who := "public agency", what := "combine PFC revenue and airport grant funds for project", refs := [⟨UsLaw.Cfr.T14.«s158.13», "", none⟩], quote := "public agency may combine PFC revenue and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "g", some 10⟩, rules := [{ kind := .permission, who := "public agency", what := "use PFC revenue to meet non-Federal share of grant", refs := [⟨UsLaw.Usc.T49.«s44517», "", none⟩], quote := "Public agencies may use PFC revenue to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "h", some 11⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not use PFC revenue or interest except on approved project", refs := [⟨UsLaw.Cfr.T14.«s158.13», "", none⟩], quote := "public agency may not use PFC revenue" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s158_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "eligible only if preserving or enhancing safety, security, capacity", refs := [⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩], quote := "Preserve or enhance safety, security, or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "eligible only if reducing or mitigating airport noise impacts", refs := [⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩], quote := "Reduce noise or mitigate noise impacts resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project", what := "eligible only if furnishing opportunities for carrier competition", refs := [⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩], quote := "Furnish opportunities for enhanced competition between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/1", some 5⟩, rules := [{ kind := .effect, who := "airport development under 49 USC ch 471 subch I", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩], quote := "Airport development eligible under subchapter I" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/2", some 6⟩, rules := [{ kind := .effect, who := "airport planning under 49 USC ch 471 subch I", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩], quote := "Airport planning eligible under subchapter I" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/3", some 7⟩, rules := [{ kind := .effect, who := "terminal development under 49 USC 47110(d)", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s47110», "d", some 34⟩], quote := "Terminal development as described in 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/4", some 8⟩, rules := [{ kind := .effect, who := "airport noise compatibility planning", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s47505», "", none⟩], quote := "Airport noise compatibility planning as described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/5", some 9⟩, rules := [{ kind := .effect, who := "noise compatibility measures", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s47504», "", none⟩], quote := "Noise compatibility measures eligible for Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/6", some 10⟩, rules := [{ kind := .effect, who := "passenger gate and baggage movement construction", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩], quote := "Construction of gates and related areas at which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/7", some 11⟩, rules := [{ kind := .effect, who := "air traffic modernization cost-sharing project", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s44517», "", none⟩], quote := "project approved under the FAA's “Program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/8/i", some 13⟩, rules := [{ kind := .effect, who := "low-emission vehicle and ground support equipment conversion", what := "is eligible project", cond := ["airport in nonattainment or maintenance area"], refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.15», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7501», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s7505a», "", none⟩, ⟨UsLaw.Usc.T49.«s47139», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/8/ii", some 14⟩, rules := [{ kind := .effect, who := "low-emission vehicle and ground support equipment acquisition", what := "is eligible project", cond := ["airport in nonattainment or maintenance area"], refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.13», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s7501», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s7505a», "", none⟩, ⟨UsLaw.Usc.T49.«s47139», "", none⟩], quote := "Acquiring for use at a commercial service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "c", some 15⟩, rules := [{ kind := .effect, who := "eligible project", what := "must be adequately justified to qualify for PFC funding", quote := "eligible project must be adequately justified to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.17», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "eligible for PFC funding at $4 or $4.50", amt := "$4 or $4.50", refs := [⟨UsLaw.Cfr.T14.«s158.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.15», "", none⟩, ⟨UsLaw.Usc.T49.«s48103», "", none⟩], quote := "A project for any airport is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.17», "b", some 4⟩, rules := [{ kind := .effect, who := "medium or large airport project", what := "eligible at $4 or $4.50 only with significant contribution", amt := "$4 or $4.50", refs := [⟨UsLaw.Cfr.T14.«s158.17», "a", some 0⟩], quote := "medium or large airport is only eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.18», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "authorize PFC for non-eligible project debt service upon financial need", refs := [⟨UsLaw.Cfr.T14.«s158.3», "", none⟩], quote := "FAA may authorize a public agency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.18», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "request authority for debt service for non-eligible projects", refs := [⟨UsLaw.Cfr.T14.«s158.18», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.25», "", none⟩], quote := "public agency may request authority to impose" },
        { kind := .duty, who := "public agency", what := "document financial position and explain recovery plan in application", refs := [⟨UsLaw.Cfr.T14.«s158.18», "b", some 1⟩], quote := "public agency must document its financial position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.18», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "review application under § 158.27 and issue decision under § 158.29", refs := [⟨UsLaw.Cfr.T14.«s158.18», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.29», "", none⟩], quote := "FAA reviews the application using the procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC at covered airport without written competition plan", exc := ["approved prior to April 5, 2000"], when := "beginning in fiscal year 2001", refs := [⟨UsLaw.Cfr.T14.«s158.3», "", none⟩], quote := "no public agency may impose a PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review competition plans and periodically review implementation", refs := [⟨UsLaw.Cfr.T14.«s158.19», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s47106», "f", some 45⟩], quote := "Administrator will review any plan submitted under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.20», "a", some 0⟩, rules := [{ kind := .permission, who := "sender", what := "transmit required letters and reports via specified electronic or mail methods", quote := "Letters and reports required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "prepare electronically sent documents in format readable by FAA", cond := ["sending documents electronically to FAA"], refs := [⟨UsLaw.Cfr.T14.«s158.20», "a", some 0⟩], quote := "must be prepared in a format" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "regular U.S. Postal Service transmission", what := "is subject to inspection causing possible delay or damage", scope := "transmissions to FAA Headquarters", quote := "is subject to inspection that may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.20», "b", some 3⟩, rules := [{ kind := .permission, who := "public agencies and air carriers", what := "post required quarterly reports on FAA national PFC database", cond := ["database development is completed with capability"], quote := "may use the FAA's national" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify consultation, application, review, and excess revenue requirements", quote := "This subpart specifies the consultation and" }] }],
    worded := [none] }

noncomputable def c_s158_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notice to air carriers with significant business interest", when := "before filing application, notice, or amendment", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.25», "c", some 35⟩, ⟨UsLaw.Cfr.T14.«s158.30», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1", some 9⟩], quote := "must provide written notice to air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "include descriptions of projects considered for PFC funding in notice", refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "Descriptions of projects being considered for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "include PFC level, dates, and estimated total revenue in notice", refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "The PFC level for each project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "include designation of each requested exempt carrier class in notice", cond := ["requesting class of carriers not collect"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "The designation of each such class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "include known carrier names in requested exempt class in notice", cond := ["requesting class of carriers not collect"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "The names of the carriers belonging" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "include estimated annual enplaned passengers for requested class in notice", cond := ["requesting class of carriers not collect"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "The estimated number of passengers enplaned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "include reasons for requesting carrier class collection exemption in notice", cond := ["requesting class of carriers not collect"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "The public agency's reasons for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/4", some 8⟩, rules := [{ kind := .duty, who := "public agency", what := "include date and location of carrier presentation meeting in notice", exc := ["provided in § 158.25(c)(2)"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "the date and location of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩, rules := [{ kind := .procedure, who := "public agency", what := "hold carrier meeting between 30 and 45 days after notice", refs := [⟨UsLaw.Cfr.T14.«s158.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "shall be held no sooner than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/1", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "provide carriers with project description at or before meeting", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "A description of projects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/2", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "provide carriers with explanation of project need at or before meeting", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "An explanation of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "provide estimated allowable project costs allocated to major project elements", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "The estimated allowable project costs allocated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "provide anticipated total PFC revenue used to finance projects", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "The anticipated total amount of PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "provide source and amount of other funds needed for projects", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "The source and amount of other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "c/1", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "provide public agency written acknowledgment of notice receipt", when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "must provide the public agency with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "c/2", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written certification of agreement or disagreement containing reasons", when := "within 30 days following meeting", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "must provide the public agency with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "c/3", some 19⟩, rules := [{ kind := .effect, who := "noncompliant carrier", what := "carrier is considered to have certified its agreement", cond := ["failing to provide timely acknowledgment or certification"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "c/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s158.23», "c/2", some 18⟩], quote := "is considered to have certified its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s158_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notice and public comment opportunity", when := "before filing impose application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "provide written notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notice and public comment opportunity", when := "before filing use application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c", some 35⟩], quote := "provide written notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notice and public comment opportunity", when := "before filing notice of intent", refs := [⟨UsLaw.Cfr.T14.«s158.30», "", none⟩], quote := "provide written notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notice and public comment opportunity", when := "before filing request to amend approved PFC", refs := [⟨UsLaw.Cfr.T14.«s158.37», "b/1", some 9⟩], quote := "provide written notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/2", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "allow public comment period between 30 and 45 days", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "must allow the public to file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "include description of projects considered for PFC funding in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "A description of the project(s) the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "include brief justification for each project considered in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "A brief justification for each project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "include PFC level for each project in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The PFC level for each project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "include estimated total PFC revenue used for each project in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The estimated total PFC revenue the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "include proposed charge effective date in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The proposed charge effective date for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/vi", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "include estimated charge expiration date in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The estimated charge expiration date for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/vii", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "include estimated total PFC revenue collected in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The estimated total PFC revenue the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/viii", some 16⟩, rules := [{ kind := .duty, who := "public agency", what := "include contact person name and information for comments in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The name of and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/2", some 17⟩, rules := [{ kind := .duty, who := "public agency", what := "make available more detailed project justification to public upon request", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "must make available a more detailed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "c", some 18⟩, rules := [{ kind := .duty, who := "public agency", what := "make notice available to public through one or more specified methods", refs := [⟨UsLaw.Cfr.T14.«s158.24», "c/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s158.24», "c/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s158.24», "c/3", some 21⟩, ⟨UsLaw.Cfr.T14.«s158.24», "c/4", some 22⟩], quote := "must make the notice available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "c/4", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s158_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency", what := "apply for PFC impose or use authority at controlled commercial airport", quote := "may apply for such authority at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "submit separate signed application with required contents for each airport", exc := ["otherwise authorized by Administrator"], when := "applying for authority to impose PFC", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/10", some 13⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/11", some 14⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/12", some 20⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/13", some 26⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/14", some 27⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/15", some 28⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/16", some 33⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/17", some 34⟩], quote := "A separate application shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "include public agency name and address in application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "include submitting official name and telephone number in application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "include official name of PFC imposition airport in application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The official name of the airport at which the PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "include official name of proposed project airport in application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The official name of the airport at which a project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "include airport capital plan or planned improvements documentation", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A copy of the airport capital" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/6", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "include description of each proposed project in application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A description of each project proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/7", some 8⟩, rules := [{ kind := .duty, who := "public agency", what := "include project justification under § 158.15(a) and § 158.17", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.17», "", none⟩], quote := "The project justification, including the extent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "discuss competition conditions, initiatives, and expected results for terminal projects", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b/7", some 8⟩], quote := "shall discuss any existing conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "submit competition plan in accordance with § 158.19 for covered airport", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.19», "", none⟩], quote := "shall submit a competition plan in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/8", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "include charge to be imposed for each project", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The charge to be imposed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/9", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "include proposed charge effective date", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The proposed charge effective date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/10", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "include estimated charge expiration date", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The estimated charge expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11/i", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "list air carriers having significant business interest and notified", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A list of such carriers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11/ii", some 16⟩, rules := [{ kind := .duty, who := "public agency", what := "list carriers acknowledging receipt of § 158.23(a) notice", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "A list of carriers that acknowledged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11/iii", some 17⟩, rules := [{ kind := .duty, who := "public agency", what := "list carriers certifying agreement and certifying disagreement", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "Lists of carriers that certified agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11/iv", some 18⟩, rules := [{ kind := .duty, who := "public agency", what := "provide public notice method used under § 158.24(c)", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.24», "c", some 18⟩], quote := "Information on which method under §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11/v", some 19⟩, rules := [{ kind := .duty, who := "public agency", what := "summarize carrier and public disagreement comments and agency reasons for continuing", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A summary of substantive comments by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12", some 20⟩, rules := [{ kind := .duty, who := "public agency", what := "provide request details, carrier information, comments, and exempt classes", cond := ["public agency is filing request under § 158.11"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.23», "a/3", some 3⟩], quote := "If the public agency is also" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/13", some 26⟩, rules := [{ kind := .duty, who := "public agency", what := "provide copy of project financing information presented under § 158.23", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.23», "", none⟩], quote := "A copy of information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/14", some 27⟩, rules := [{ kind := .duty, who := "public agency", what := "provide copy of all carrier and public comments received", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A copy of all comments received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/15", some 28⟩, rules := [{ kind := .duty, who := "public agency", what := "include alternatives, timetable, and projected completion dates", cond := ["application not accompanied by concurrent use application"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "For an application not accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/15/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/15/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/15/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/15/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/16", some 33⟩, rules := [{ kind := .duty, who := "public agency", what := "include signed statement certifying compliance with Appendix A assurances", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A signed statement certifying that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/17", some 34⟩, rules := [{ kind := .duty, who := "public agency", what := "include additional information required by Administrator", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "Such additional information as the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c", some 35⟩, rules := [{ kind := .prohibition, who := "public agency", what := "must not use PFC revenue except for projects approved under paragraph", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "may use PFC revenue only for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/i", some 37⟩, rules := [{ kind := .duty, who := "public agency", what := "include information required under paragraphs (b)(1) through (15)", when := "submitting concurrent impose and use application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/15", some 28⟩], quote := "The information required under paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/ii/A", some 39⟩, rules := [{ kind := .duty, who := "public agency", what := "provide approved ALP depiction and approval date", cond := ["project required to be shown on ALP"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩], quote := "the ALP depicting the project has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/ii/B", some 40⟩, rules := [{ kind := .duty, who := "public agency", what := "provide completed NEPA review, approved determination, and date", cond := ["environmental determination is required"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩], quote := "All environmental reviews required by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/ii/C", some 41⟩, rules := [{ kind := .duty, who := "public agency", what := "provide completed final FAA airspace determination and date", cond := ["airspace study is required"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩], quote := "The final FAA airspace determination with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/iii", some 42⟩, rules := [{ kind := .duty, who := "public agency", what := "include information required by § 158.25(b)(16) and (17)", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/16", some 33⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/17", some 34⟩], quote := "The information required by §§ 158.25(b)(16)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/i", some 44⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct further consultation under § 158.23 and public comment under § 158.24", when := "applying for use authority after impose authority approved", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩], quote := "Must not be filed until the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/ii", some 45⟩, rules := [{ kind := .duty, who := "public agency", what := "include summary of further consultation and agency responses to disagreements", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "Must include a summary of further" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iii/A", some 47⟩, rules := [{ kind := .duty, who := "public agency", what := "file Form 5500-1 without attachments except as required", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "FAA Form 5500-1 without attachments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iii/B", some 48⟩, rules := [{ kind := .procedure, who := "public agency", what := "list unchanged projects incorporated by reference from impose application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "a list of projects included in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iii/C", some 49⟩, rules := [{ kind := .duty, who := "public agency", what := "file Attachment B describing changes for changed projects", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "must file an Attachment B for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iv/A", some 51⟩, rules := [{ kind := .duty, who := "public agency", what := "provide approved ALP depiction and approval date", cond := ["project required to be shown on ALP"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "the ALP depicting the project has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iv/B", some 52⟩, rules := [{ kind := .duty, who := "public agency", what := "provide completed NEPA reviews, approved determination, and date", cond := ["environmental determination is required"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "All environmental reviews required by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iv/C", some 53⟩, rules := [{ kind := .duty, who := "public agency", what := "provide completed final FAA airspace determination and date", cond := ["airspace study is required"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "The final FAA airspace determination with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/v", some 54⟩, rules := [{ kind := .duty, who := "public agency", what := "include information required by § 158.25(b)(16) and (17)", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/16", some 33⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/17", some 34⟩], quote := "The information required by §§ 158.25(b)(16)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s158_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "describes process for review of all applications under § 158.25", refs := [⟨UsLaw.Cfr.T14.«s158.25», "", none⟩], quote := "This section describes the process for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether application substantially complies with § 158.25", when := "within 30 days after application receipt", refs := [⟨UsLaw.Cfr.T14.«s158.25», "", none⟩], quote := "within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise public agency by letter that application is substantially complete", when := "application determined substantially complete", refs := [⟨UsLaw.Cfr.T14.«s158.27», "b", some 1⟩], quote := "advises the public agency by letter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish Federal Register notice inviting public comment on application", refs := [⟨UsLaw.Cfr.T14.«s158.27», "e", some 14⟩], quote := "may opt to publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "make application, notice, and germane documents available for inspection", cond := ["Administrator publishes notice"], refs := [⟨UsLaw.Cfr.T14.«s158.27», "c/2", some 4⟩], quote := "Shall make available for inspection, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "public agency", what := "publish notice in local newspaper of general circulation", cond := ["Administrator publishes notice"], refs := [⟨UsLaw.Cfr.T14.«s158.27», "c/2", some 4⟩], quote := "May publish the notice in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision approving or disapproving application", when := "before 120 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s158.27», "c", some 2⟩], quote := "issues a final decision approving or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public agency in writing listing required completion information", when := "application determined not substantially complete", refs := [⟨UsLaw.Cfr.T14.«s158.27», "b", some 1⟩], quote := "notifies the public agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "d/2", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "advise Administrator in writing whether intending to supplement application", when := "within 15 days after notification sent", refs := [⟨UsLaw.Cfr.T14.«s158.27», "d/1", some 10⟩], quote := "shall advise the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision approving or disapproving application", cond := ["public agency declines to supplement application"], when := "no later than 120 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s158.27», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.27», "d/2", some 11⟩], quote := "issues a final decision approving or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision approving or disapproving supplemented application", cond := ["public agency supplements its application"], when := "no later than 120 days after supplement receipt", refs := [⟨UsLaw.Cfr.T14.«s158.27», "d/2", some 11⟩], quote := "issues a final decision approving or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e", some 14⟩, rules := [{ kind := .procedure, who := "Federal Register notice", what := "includes agency, airport, project description, office address, completeness, and deadlines", refs := [⟨UsLaw.Cfr.T14.«s158.27», "e/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s158.27», "e/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s158.27», "e/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s158.27», "e/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s158.27», "e/5", some 19⟩], quote := "The Federal Register notice includes the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "f/1", some 21⟩, rules := [{ kind := .permission, who := "interested persons", what := "file comments on application", when := "within 30 days after Federal Register publication", refs := [⟨UsLaw.Cfr.T14.«s158.27», "c/2", some 4⟩], quote := "may file comments on the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "f/2", some 22⟩, rules := [{ kind := .duty, who := "commenters", what := "submit three comment copies to FAA Airports office", refs := [⟨UsLaw.Cfr.T14.«s158.27», "f/1", some 21⟩], quote := "Three copies of these comments shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "f/3", some 23⟩, rules := [{ kind := .duty, who := "commenters", what := "provide one copy of comments to public agency", refs := [⟨UsLaw.Cfr.T14.«s158.27», "f/1", some 21⟩], quote := "Commenters shall also provide one copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "f/4", some 24⟩, rules := [{ kind := .permission, who := "air carriers and foreign air carriers", what := "submit comments in same form provided under § 158.23", refs := [⟨UsLaw.Cfr.T14.«s158.27», "f/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s158.23», "", none⟩], quote := "Comments from air carriers and foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s158_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve impose application only upon making all specified statutory determinations", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/viii", some 9⟩], quote := "An application to impose a PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine PFC revenue will not exceed amounts necessary for project", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩], quote := "The amount and duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine project achieves § 158.15 criteria", exc := ["project approved under § 158.18"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.18», "", none⟩], quote := "The project will achieve the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine project meets § 158.17 criteria", cond := ["approving PFC level above $3"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.17», "", none⟩], quote := "If a PFC level above $3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine collection process is reasonable, nondiscriminatory, and lawful", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩], quote := "The collection process, including any request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "verify public agency not in violation of 49 U.S.C. 47524 and 47526", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s47524», "", none⟩, ⟨UsLaw.Usc.T49.«s47526», "", none⟩], quote := "The public agency has not been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "verify public agency not in violation of 49 U.S.C. 47107(b)", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s47107», "b", some 45⟩], quote := "not been found to be in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "find alternative uses exist ensuring revenue used on approved projects", cond := ["agency not applied for use authority"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩], quote := "finding that there are alternative uses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/viii", some 9⟩, rules := [{ kind := .effect, who := "Administrator", what := "verify public agency submitted competition plan", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.19», "", none⟩], quote := "submitted a competition plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public agency in writing of decision listing projects and terms", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩], quote := "notifies the public agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "approve use application only upon making all specified project determinations", refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s158.29», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s158.29», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T14.«s158.29», "b/1/iv", some 16⟩], quote := "An application for authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine PFC revenue will not exceed amounts necessary for project", refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩], quote := "The amount and duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine project achieves § 158.15 criteria", exc := ["project approved under § 158.18"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.18», "", none⟩], quote := "The project will achieve the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/1/iii", some 15⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine project meets § 158.17 criteria", cond := ["approving PFC level above $3"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.17», "", none⟩], quote := "If a PFC level above $3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/1/iv", some 16⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine ALP, airspace, and NEPA requirements are satisfied", refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩], quote := "All applicable requirements pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public agency in writing of decision listing approved details", refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩], quote := "notifies the public agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/3", some 18⟩, rules := [{ kind := .effect, who := "approval to use PFC revenue", what := "is construed as approval of that project", refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩], quote := "shall be construed as approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public agency in writing of disapproval and reasons", when := "application is disapproved", quote := "notifies the public agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "c/2", some 21⟩, rules := [{ kind := .duty, who := "public agency", what := "comply with §§ 158.23, 158.24, and 158.25", when := "reapplying for approval to impose or use", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.25», "", none⟩], quote := "must comply with §§ 158.23, 158.24," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "d", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish monthly notice of PFC approvals and disapprovals in Federal Register", quote := "publishes a monthly notice of PFC" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.3», "", none⟩, rules := [{ kind := .definition, who := "Airport", what := "area used or intended for aircraft landing and takeoff", quote := "Airport means any area of land" },
        { kind := .definition, who := "Airport capital plan", what := "capital improvement program listing planning, development, or noise projects", quote := "Airport capital plan means a capital improvement program" },
        { kind := .definition, who := "Airport layout plan (ALP)", what := "plan showing existing and proposed airport facilities and boundaries", quote := "Airport layout plan (ALP) means a plan showing" },
        { kind := .definition, who := "Airport revenue", what := "revenue generated by public airport through aeronautical activity or land", quote := "Airport revenue means revenue generated by" },
        { kind := .definition, who := "Air travel ticket", what := "ticketing documents, electronic records, boarding passes, and manifests", quote := "Air travel ticket includes all documents" },
        { kind := .definition, who := "Allowable cost", what := "reasonable and necessary costs of carrying out approved project", quote := "Allowable cost means the reasonable and necessary costs" },
        { kind := .definition, who := "Approved project", what := "project approved by FAA for using PFC revenue", refs := [⟨UsLaw.Cfr.T14.«s158.30», "", none⟩], quote := "Approved project means a project for which" },
        { kind := .definition, who := "Bond financing costs", what := "costs of financing a bond", quote := "Bond financing costs means the costs of financing" },
        { kind := .definition, who := "Charge effective date", what := "date carriers are obliged to collect PFC", quote := "Charge effective date means the date" },
        { kind := .definition, who := "Charge expiration date", what := "date carriers cease to collect PFC", quote := "Charge expiration date means the date on which carriers" },
        { kind := .definition, who := "Collecting carrier", what := "issuing carrier or other carrier collecting PFC", quote := "Collecting carrier means an issuing carrier" },
        { kind := .definition, who := "Collection", what := "acceptance of payment of PFC from passenger", quote := "Collection means the acceptance of payment" },
        { kind := .definition, who := "Commercial service airport", what := "public airport enplaning at least 2,500 annual scheduled passengers", amt := "2,500 passengers", quote := "Commercial service airport means a public airport" },
        { kind := .definition, who := "Covered air carrier", what := "air carrier filing for bankruptcy protection after December 12, 2003", quote := "Covered air carrier means an air carrier" },
        { kind := .definition, who := "Covered airport", what := "medium or large hub where 1-2 carriers control >50% boardings", quote := "Covered airport means a medium or large hub" },
        { kind := .definition, who := "Debt service", what := "payments for principal, interest, sinking funds, and related fees", quote := "Debt service means payments for such items" },
        { kind := .definition, who := "Exclusive long-term lease or use agreement", what := "lease or use agreement between public agency and carrier for ≥5 years", quote := "Exclusive long-term lease or use agreement means" },
        { kind := .definition, who := "FAA Airports office", what := "regional, district, or field office administering Federal airport matters", quote := "FAA Airports office means a regional, district" },
        { kind := .definition, who := "Financial need", what := "inability to meet operational/debt obligations and lacking 2-month reserve", quote := "Financial need means that a public agency cannot" },
        { kind := .definition, who := "Frequent flier award coupon", what := "zero-fare air transportation award for accumulated travel mileage credits", quote := "Frequent flier award coupon means a zero-fare award" },
        { kind := .definition, who := "Ground support equipment", what := "service and maintenance equipment used to support aeronautical operations", quote := "Ground support equipment means service and maintenance" },
        { kind := .definition, who := "Implementation of an approved project", what := "notice to proceed, work commencement, or title search commencement", quote := "Implementation of an approved project means" },
        { kind := .definition, who := "Issuing carrier", what := "carrier issuing ticket or whose ticket stock is used", quote := "Issuing carrier means any air carrier or foreign" },
        { kind := .definition, who := "Medium or large hub airport", what := "commercial service airport with >0.25% of annual US boardings", quote := "Medium or large hub airport means a commercial" },
        { kind := .definition, who := "Non-hub airport", what := "commercial service airport with <0.05% of prior-year US boardings", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "Non-hub airport means a commercial service airport" },
        { kind := .definition, who := "Nonrevenue passenger", what := "passenger receiving air transportation without carrier receiving remuneration", quote := "Nonrevenue passenger means a passenger receiving air transportation" },
        { kind := .definition, who := "Notice of intent (to impose or use PFC revenue)", what := "notice under § 158.30 by non-hub airport public agency", refs := [⟨UsLaw.Cfr.T14.«s158.30», "", none⟩], quote := "Notice of intent (to impose or use PFC revenue) means" },
        { kind := .definition, who := "One-way trip", what := "any trip that is not round trip", quote := "One-way trip means any trip that is" },
        { kind := .definition, who := "Passenger enplaned", what := "domestic, territorial, or international revenue passenger enplaned in States", quote := "Passenger enplaned means a domestic, territorial" },
        { kind := .definition, who := "PFC", what := "passenger facility charge imposed on passengers enplaned at airport", quote := "PFC means a passenger facility charge" },
        { kind := .definition, who := "PFC administrative support costs", what := "reasonable and necessary costs of application, records, and audits", quote := "PFC administrative support costs means the reasonable" },
        { kind := .definition, who := "Project", what := "airport planning, land acquisition, or development seeking PFC financing", quote := "Project means airport planning, airport land acquisition" },
        { kind := .definition, who := "Public agency", what := "State, political subdivision, authority, tribe, or approved private sponsor", quote := "Public agency means a State or any agency" },
        { kind := .definition, who := "Round trip", what := "trip on air itinerary terminating at origin point", quote := "Round trip means a trip on a complete" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, CNMI, Guam", quote := "" },
        { kind := .definition, who := "Unliquidated PFC revenue", what := "revenue received from carriers but not yet used on projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Significant business interest", what := "carrier having ≥1.0% passenger boardings at airport", quote := "Had no less than 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Significant business interest", what := "carrier having ≥25,000 passenger boardings at airport", amt := "25,000 boardings", quote := "Had at least 25,000 passenger boardings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Significant business interest", what := "carrier providing scheduled service at that airport", quote := "Provides scheduled service at that airport" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "public agency controlling a non-hub airport", what := "file notice of intent to impose PFC or use PFC revenue", refs := [⟨UsLaw.Cfr.T14.«s158.30», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.30», "c", some 12⟩], quote := "A public agency must file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "public agency", what := "file separate signed notice of intent for each airport", refs := [⟨UsLaw.Cfr.T14.«s158.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/7", some 11⟩], quote := "The public agency must file a separate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public agency", what := "include completed FAA Form 5500-1 without attachments except as required", quote := "A completed FAA Form 5500-1, PFC Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "public agency", what := "include project information in form and manner prescribed by FAA", quote := "Project information (in the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "public agency", what := "include additional information describing proposed schedule for project", cond := ["existing AIP grant does not cover project"], refs := [⟨UsLaw.Cfr.T14.«s158.30», "b/2", some 3⟩], quote := "Additional information describing the proposed schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "public agency", what := "include description of how project meets PFC objective", cond := ["existing AIP grant does not cover project"], refs := [⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩], quote := "A description of how this project meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "public agency", what := "include description of how project meets adequate justification requirement", cond := ["existing AIP grant does not cover project"], refs := [⟨UsLaw.Cfr.T14.«s158.15», "c", some 15⟩], quote := "A description of how this project meets the adequate justification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "public agency", what := "include copy of consultation comments and response to disagreements", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩], quote := "A copy of any comments received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "public agency", what := "include request to exclude class of carriers from PFC collection", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s158.11», "", none⟩], quote := "If applicable, a request to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "public agency", what := "include signed statement certifying compliance with Appendix A assurances", quote := "A signed statement certifying that the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/7", some 11⟩, rules := [{ kind := .procedure, who := "public agency", what := "include additional information Administrator requires", quote := "Any additional information the Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c", some 12⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not use PFC revenue for project", exc := ["project included in filed notice or approved"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "", none⟩], quote := "A public agency may use PFC revenue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/1/i", some 14⟩, rules := [{ kind := .procedure, who := "public agency", what := "include information required under paragraphs (b)(1) through (7)", cond := ["filed concurrently with notice to impose"], refs := [⟨UsLaw.Cfr.T14.«s158.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/7", some 11⟩], quote := "The information required under paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "public agency", what := "include completed FAA Form 5500-1 Attachment G", cond := ["filed concurrently with notice to impose", "project not in existing Federal grant"], quote := "A completed FAA Form 5500-1, Attachment G" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2/i", some 17⟩, rules := [{ kind := .procedure, who := "public agency", what := "conduct further carrier consultation and public comment opportunity", cond := ["FAA previously acknowledged notice to impose"], exc := ["all information is same as provide with impose notice"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩], quote := "Be preceded by further consultation with air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "public agency", what := "include comments from carrier consultation and public comments with responses", cond := ["FAA previously acknowledged notice to impose"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩], quote := "Include a copy of any comments received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2/iii/A", some 20⟩, rules := [{ kind := .procedure, who := "public agency", what := "include updated and changed information required by paragraphs (b)(1), (2), (5)-(7)", cond := ["FAA previously acknowledged notice to impose"], refs := [⟨UsLaw.Cfr.T14.«s158.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/7", some 11⟩], quote := "Required by paragraphs (b)(1), (2), (5)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2/iii/B", some 21⟩, rules := [{ kind := .procedure, who := "public agency", what := "include updated and changed information required by paragraph (c)(1)(ii)", cond := ["FAA previously acknowledged notice to impose"], refs := [⟨UsLaw.Cfr.T14.«s158.30», "c/1/ii", some 15⟩], quote := "Required by paragraph (c)(1)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/A", some 24⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine revenue will not exceed financing need", quote := "The amount and duration of the PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/B", some 25⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine each project meets § 158.15 requirements", refs := [⟨UsLaw.Cfr.T14.«s158.15», "", none⟩], quote := "Each proposed project meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/C", some 26⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine project over $3.00 meets requirements", cond := ["proposed PFC level above $3.00"], refs := [⟨UsLaw.Cfr.T14.«s158.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.17», "a/3", some 3⟩], quote := "Each project proposed at a PFC level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/D", some 27⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine layout plan, airspace, and environmental requirements met", quote := "All applicable airport layout plan, airspace, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/E", some 28⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine carrier class exclusion request is lawful", quote := "Any request by the public agency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/F", some 29⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine consultation and comment complied with regulations", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩], quote := "The consultation and public comment processes complied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/2", some 30⟩, rules := [{ kind := .duty, who := "FAA", what := "determine compliance with noise, access, and revenue use statutes and comments", refs := [⟨UsLaw.Usc.T49.«s47524», "", none⟩, ⟨UsLaw.Usc.T49.«s47526», "", none⟩, ⟨UsLaw.Usc.T49.«s47107», "b", some 45⟩], quote := "The FAA will also make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "e", some 31⟩, rules := [{ kind := .duty, who := "FAA", what := "issue written acknowledgment of notice of intent including objection reasons", when := "within 30 days of receipt of notice", quote := "Within 30 days of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "f", some 32⟩, rules := [{ kind := .permission, who := "public agency", what := "implement PFC program following notice of intent", cond := ["FAA does not object to project or notice"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "", none⟩], quote := "If the FAA does not object to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "g", some 33⟩, rules := [{ kind := .effect, who := "FAA acknowledgment", what := "not considered an order issued by Secretary for judicial review", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "An FAA acknowledgment issued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "h", some 34⟩, rules := [{ kind := .effect, who := "§ 158.30", what := "expires on May 9, 2008", when := "May 9, 2008", quote := "This section will expire May 9, 2008." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s158_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.31», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency", what := "impose PFC", when := "until charge expiration date is reached", quote := "The charge expiration date is reached;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.31», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "impose PFC", when := "until total PFC revenue and interest equals allowable cost", quote := "The total PFC revenue collected plus interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.31», "c", some 2⟩, rules := [{ kind := .permission, who := "public agency", what := "impose PFC", when := "until authority is terminated by Administrator", quote := "The authority to collect the PFC is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.31», "d", some 3⟩, rules := [{ kind := .permission, who := "public agency", what := "impose PFC", when := "until determined in violation and terminated under implementing regulations", refs := [⟨UsLaw.Usc.T49.«s47524», "", none⟩, ⟨UsLaw.Usc.T49.«s47526», "", none⟩], quote := "The public agency is determined by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC beyond earliest of applicable statutory deadlines", refs := [⟨UsLaw.Cfr.T14.«s158.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.33», "a/3", some 3⟩], quote := "A public agency shall not impose a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deadline", what := "2 years after approval to use PFC revenue if unimplemented", amt := "2 years", quote := "2 years after approval to use PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deadline", what := "5 years after charge effective date", amt := "5 years", quote := "5 years after the charge effective date;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deadline", what := "5 years after FAA decision on application if unimplemented", cond := ["charge effective date is over 60 days after decision"], amt := "5 years", quote := "5 years after the FAA's decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin termination proceedings under subpart E", cond := ["agency lacks sufficient progress toward implementation"], quote := "If, in the Administrator's judgment, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c/1", some 6⟩, rules := [{ kind := .effect, who := "authority to impose PFC", what := "automatically expires 3 years after effective date or decision date", exc := ["use application pending", "approved", "or extension granted under § 158.35"], when := "3 years after charge effective date or decision", amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s158.33», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.33», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.33», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.35», "", none⟩], quote := "The authority to impose a PFC following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c/2", some 10⟩, rules := [{ kind := .effect, who := "authority to impose PFC", what := "automatically expires 5 years after effective date or decision date", exc := ["public agency has obtained project approval"], when := "5 years after charge effective date or decision", amt := "5 years", quote := "5 years after the charge effective date;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "d", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "provide FAA with list of air carriers remitting PFC in past 12 months", cond := ["authority to impose PFC expires under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s158.33», "c", some 5⟩], quote := "If the authority to impose a PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not grant new approval to impose PFC in advance of project implementation", cond := ["authority to impose PFC expired or terminated under this section"], quote := "Whenever the authority to impose a PFC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency", what := "request extension of time to submit application to use PFC revenue", quote := "A public agency may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "public agency", what := "submit extension request at least 120 days prior to expiration date", when := "at least 120 days prior to expiration date", refs := [⟨UsLaw.Cfr.T14.«s158.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.35», "b/6", some 7⟩], quote := "The request shall be submitted at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with description of progress on project application", quote := "A description of progress on the project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with revised schedule for submitting application", quote := "A revised schedule for submitting the application." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with explanation of delay reasons", quote := "An explanation of the reasons for delay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with summary financial report", quote := "A summary financial report depicting the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with summary of further carrier consultation", quote := "A summary of any further consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with summary of comments received from local notice", quote := "A summary of comments received in response" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "review request to determine cause, satisfactory schedule, and non-excessive revenue", refs := [⟨UsLaw.Cfr.T14.«s158.35», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.35», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.35», "c/3", some 11⟩], quote := "The Administrator reviews the request for extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant extension and advise agency in writing within 90 days", when := "not more than 90 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s158.33», "", none⟩], quote := "The Administrator, upon determining that the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "amend FAA decision with respect to approved PFC", refs := [⟨UsLaw.Cfr.T14.«s158.37», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.37», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.37», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.37», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.37», "a/1/v", some 6⟩], quote := "A public agency may amend the FAA's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "public agency", what := "increase or decrease PFC level collected from each passenger", quote := "Increase or decrease the level of PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "public agency", what := "increase or decrease total approved PFC revenue", quote := "Increase or decrease the total approved PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "public agency", what := "change scope of an approved project", quote := "Change the scope of an approved project," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "public agency", what := "delete an approved project", quote := "Delete an approved project, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "public agency", what := "establish new class of carriers or amend previously approved class", refs := [⟨UsLaw.Cfr.T14.«s158.11», "", none⟩], quote := "Establish a new class of carriers under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not amend decision to add projects, change facility type, or alter purpose", quote := "A public agency may not amend the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b", some 8⟩, rules := [{ kind := .procedure, who := "public agency", what := "file request to Administrator to amend FAA decision for approved PFC", refs := [⟨UsLaw.Cfr.T14.«s158.37», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/4", some 24⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/6", some 26⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/7", some 27⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/8", some 28⟩], quote := "The public agency must file a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct further carrier consultation and seek public comment", cond := ["amending under subparagraphs (A), (B), (C), or (D)"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/C", some 13⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/D", some 14⟩], quote := "Further consultation with the air carriers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/A", some 11⟩, rules := [{ kind := .effect, who := "consultation trigger", what := "amend approved amount by over 25 percent if amount was $1,000,000+", amt := "$1,000,000; 25%", quote := "Amend the approved PFC amount for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/B", some 12⟩, rules := [{ kind := .effect, who := "consultation trigger", what := "amend approved amount from under $1,000,000 to $1,000,000 or greater", amt := "$1,000,000", quote := "Amend the approved PFC amount for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/C", some 13⟩, rules := [{ kind := .effect, who := "consultation trigger", what := "change scope of a project", quote := "Change the scope of a project, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/D", some 14⟩, rules := [{ kind := .effect, who := "consultation trigger", what := "increase PFC level collected from each passenger", quote := "Increase the PFC level to be collected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "public agency", what := "exempt from carrier consultation and public comment for listed amendment situations", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/B", some 17⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/C", some 18⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/D", some 19⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/E", some 20⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/F", some 21⟩], quote := "No further consultation with air carriers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/2", some 22⟩, rules := [{ kind := .procedure, who := "public agency", what := "include copy of consultation and public comments received", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i", some 10⟩], quote := "A copy of any comments received from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/3", some 23⟩, rules := [{ kind := .procedure, who := "public agency", what := "include public agency's reasons for continuing despite objections", quote := "The public agency's reasons for continuing despite" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/4", some 24⟩, rules := [{ kind := .procedure, who := "public agency", what := "include description of proposed amendment", quote := "A description of the proposed amendment;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/5", some 25⟩, rules := [{ kind := .procedure, who := "public agency", what := "include justification for major amount increase, scope change, or level increase", amt := "$1,000,000; 25%", quote := "Justification, if the amendment involves an increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/6", some 26⟩, rules := [{ kind := .procedure, who := "public agency", what := "include description of how project meets § 158.17(b) requirements", cond := ["proposing PFC level increase above $3.00 at medium/large hub"], amt := "$3.00", refs := [⟨UsLaw.Cfr.T14.«s158.17», "b", some 4⟩], quote := "A description of how each project meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/7", some 27⟩, rules := [{ kind := .procedure, who := "public agency", what := "include signed statement certifying compliance with § 158.19 requirements", cond := ["proposing PFC level increase above $3.00 at medium/large hub"], amt := "$3.00", refs := [⟨UsLaw.Cfr.T14.«s158.19», "", none⟩], quote := "A signed statement certifying that the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/8", some 28⟩, rules := [{ kind := .procedure, who := "public agency", what := "include any other information Administrator requires", quote := "Any other information the Administrator may require." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "c", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "decide amendment request and notify agency within 30 days of receipt", when := "within 30 days of receipt", amt := "$3.00", refs := [⟨UsLaw.Cfr.T14.«s158.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.19», "", none⟩], quote := "The Administrator will approve, partially approve or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "d", some 30⟩, rules := [{ kind := .duty, who := "public agency", what := "notify carriers of change resulting from amendment", when := "at least 30 days before effective date of new level", quote := "The public agency must notify the carriers" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s158_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.39», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "use excess PFC revenue for approved projects or retiring bonds", cond := ["remitted revenue plus interest exceeds allowable project cost"], quote := "If the PFC revenue remitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.39», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "retain and use excess PFC revenue for projects or debt retirement", cond := ["collected under debt servicing requirements for bond-financed project"], quote := "For bond-financed projects, any excess PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.39», "c", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "use accumulated PFC revenue for approved projects or retiring bonds", when := "authority to impose PFC has expired or terminated", quote := "When the authority to impose a PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.39», "d", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "present plan to FAA to use accumulated PFC revenue", when := "within 30 days after authority expired or terminated", quote := "Within 30 days after the authority to" },
        { kind := .power, who := "Administrator", what := "reduce Federal airport grant program apportioned funds", cond := ["agency fails to submit acceptable plan"], quote := "Administrator may reduce Federal airport grant program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.41», "", none⟩, rules := [{ kind := .purpose, who := "public", what := "subpart contains requirements for notification, collection, handling, and remittance of PFCs", quote := "This subpart contains the requirements for notification," }] }],
    worded := [none] }

noncomputable def c_s158_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "notify air carriers required to collect PFCs of Administrator's approval", quote := "Following approval of an application to impose" },
        { kind := .duty, who := "notified air carrier", what := "notify agents including other issuing carriers of collection requirement", quote := "Each notified carrier shall notify its agents," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "public agency", what := "send written notice containing minimum required PFC collection information", refs := [⟨UsLaw.Cfr.T14.«s158.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.43», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.43», "b/6", some 7⟩], quote := "The notification shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public agency", what := "include level of PFC to be imposed in notification", quote := "The level of PFC to be imposed." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "public agency", what := "include total revenue to be collected in notification", quote := "The total revenue to be collected." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/3", some 4⟩, rules := [{ kind := .effect, who := "charge effective date", what := "first day of month at least 30 days after carrier notification", amt := "30 days", quote := "The charge effective date will always be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "public agency", what := "include proposed charge expiration date in notification", quote := "The proposed charge expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "public agency", what := "include copy of Administrator's notice of approval in notification", quote := "A copy of the Administrator's notice of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "public agency", what := "include address where remittances and reports are to be filed", quote := "The address where remittances and reports are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "c", some 8⟩, rules := [{ kind := .duty, who := "public agency", what := "notify air carriers and FAA of expiration date changes", when := "at least 30 days before earlier of old or new date", amt := "30 days", quote := "The public agency must notify air carriers" },
        { kind := .duty, who := "notified air carrier", what := "notify agents including other issuing carriers of expiration date changes", quote := "Each notified air carrier must notify its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "d", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "provide copy of notification to appropriate FAA Airports office", quote := "The public agency shall provide a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "include required PFC on tickets issued in U.S.", exc := ["provided in paragraphs (c) and (d)"], when := "on and after charge effective date", refs := [⟨UsLaw.Cfr.T14.«s158.45», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.45», "d", some 8⟩], quote := "On and after the charge effective date," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "remain responsible for all funds from collection to remittance", quote := "Issuing carriers shall be responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriate charge", what := "PFC in effect at the time ticket is issued", quote := "The appropriate charge is the PFC in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "collect PFCs based on itinerary at time of issuance", refs := [⟨UsLaw.Cfr.T14.«s158.45», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.45», "a/3/ii", some 5⟩], quote := "Issuing carriers and their agents shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "itinerary change", what := "passenger-initiated change adjusting amount paid is subject to collection or refund", quote := "Any change in itinerary initiated by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "unused ticket", what := "failure to travel on nonrefundable/expired ticket is not change in itinerary", quote := "Failure to travel on a nonrefundable or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "b", some 6⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "note total PFCs paid and airports as separate item on ticket", quote := "Issuing carriers and their agents shall note" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "c", some 7⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "collect PFC only for first two enplaning airports per trip end", quote := "For each one-way trip shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "d", some 8⟩, rules := [{ kind := .prohibition, who := "issuing carrier and agent", what := "not collect PFC from passenger covered by limitations in § 158.9(a)", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "issuing carriers and their agents shall not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "e", some 9⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "distribute collected PFCs as noted on air travel ticket", quote := "Collected PFC's shall be distributed as noted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "f", some 10⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "stop collecting PFCs on charge expiration date stated in notice", quote := "Issuing carriers and their agents shall stop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s151_79, c_s151_80, c_s151_81, c_s151_83, c_s151_85, c_s151_86, c_s151_87, c_s151_89, c_s151_9, c_s151_91, c_s151_93, c_s151_95, c_s151_97, c_s151_99, c_s152_1, c_s152_101, c_s152_103, c_s152_105, c_s152_107, c_s152_109, c_s152_11, c_s152_111, c_s152_113, c_s152_115, c_s152_117, c_s152_119, c_s152_201, c_s152_203, c_s152_205, c_s152_207, c_s152_209, c_s152_211, c_s152_213, c_s152_3, c_s152_301, c_s152_303, c_s152_305, c_s152_307, c_s152_309, c_s152_311, c_s152_313, c_s152_315, c_s152_317, c_s152_319, c_s152_321, c_s152_323, c_s152_325, c_s152_401, c_s152_403, c_s152_405, c_s152_407, c_s152_409, c_s152_411, c_s152_413, c_s152_415, c_s152_417, c_s152_419, c_s152_421, c_s152_423, c_s152_425, c_s152_5, c_s152_501, c_s152_503, c_s152_505, c_s152_507, c_s152_509, c_s152_601, c_s152_603, c_s152_605, c_s152_607, c_s152_609, c_s152_7, c_s152_9, c_s153_1, c_s153_3, c_s153_5, c_s155_1, c_s155_11, c_s155_13, c_s155_3, c_s155_5, c_s155_7, c_s155_9, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s157_1, c_s157_2, c_s157_3, c_s157_5, c_s157_7, c_s157_9, c_s158_1, c_s158_11, c_s158_13, c_s158_15, c_s158_17, c_s158_18, c_s158_19, c_s158_20, c_s158_21, c_s158_23, c_s158_24, c_s158_25, c_s158_27, c_s158_29, c_s158_3, c_s158_30, c_s158_31, c_s158_33, c_s158_35, c_s158_37, c_s158_39, c_s158_41, c_s158_43, c_s158_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s151_79, c_s151_80, c_s151_81, c_s151_83, c_s151_85, c_s151_86, c_s151_87, c_s151_89, c_s151_9, c_s151_91, c_s151_93, c_s151_95, c_s151_97, c_s151_99, c_s152_1, c_s152_101, c_s152_103, c_s152_105, c_s152_107, c_s152_109, c_s152_11, c_s152_111, c_s152_113, c_s152_115, c_s152_117, c_s152_119, c_s152_201, c_s152_203, c_s152_205, c_s152_207, c_s152_209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s152_211, c_s152_213, c_s152_3, c_s152_301, c_s152_303, c_s152_305, c_s152_307, c_s152_309, c_s152_311, c_s152_313, c_s152_315, c_s152_317, c_s152_319, c_s152_321, c_s152_323, c_s152_325, c_s152_401, c_s152_403, c_s152_405, c_s152_407, c_s152_409, c_s152_411, c_s152_413, c_s152_415, c_s152_417, c_s152_419, c_s152_421, c_s152_423, c_s152_425, c_s152_5, c_s152_501, c_s152_503, c_s152_505, c_s152_507, c_s152_509, c_s152_601, c_s152_603, c_s152_605, c_s152_607, c_s152_609, c_s152_7, c_s152_9, c_s153_1, c_s153_3, c_s153_5, c_s155_1, c_s155_11, c_s155_13, c_s155_3, c_s155_5, c_s155_7, c_s155_9, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s157_1, c_s157_2, c_s157_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s157_5, c_s157_7, c_s157_9, c_s158_1, c_s158_11, c_s158_13, c_s158_15, c_s158_17, c_s158_18, c_s158_19, c_s158_20, c_s158_21, c_s158_23, c_s158_24, c_s158_25, c_s158_27, c_s158_29, c_s158_3, c_s158_30, c_s158_31, c_s158_33, c_s158_35, c_s158_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s158_39, c_s158_41, c_s158_43, c_s158_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N47
