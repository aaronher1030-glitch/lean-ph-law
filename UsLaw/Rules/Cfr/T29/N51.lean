import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T33.S6

namespace UsLaw.Rules.Cfr.T29.N51
open UsLaw

noncomputable def c_s1915_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit employees to board or leave vessel", exc := ["requirements of paragraphs (a)(1) through (a)(12) met"], scope := "vessels afloat except barge or river towboat", refs := [⟨UsLaw.Cfr.T29.«s1915.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/12", some 12⟩], quote := "shall not permit employees to board" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "use gangway of >= 20 inches walking surface", cond := ["practicable"], amt := ">= 20 in", quote := "gangway of not less than 20 inches" },
        { kind := .duty, who := "employer", what := "provide straight ladder extending >= 36 inches above landing", cond := ["gangway is not practicable"], amt := ">= 36 in", quote := "substantial straight ladder, extending at least" },
        { kind := .permission, who := "employer", what := "use Jacob's ladder meeting requirements", cond := ["neither gangway nor straight ladder can be used"], refs := [⟨UsLaw.Cfr.T29.«s1915.74», "d/1", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "d/2", some 20⟩], quote := "Jacob's ladder meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip gangway side and turntable with railing and midrail", amt := ">= 33 in", quote := "railing with a minimum height" },
        { kind := .duty, who := "employer", what := "keep wood, pipe, chain, wire, or rope rails taut", quote := "kept taut at all times" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard inspected gangways", what := "deemed to meet gangway requirements", exc := ["regular gangway not being used"], quote := "deemed to meet the foregoing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "keep gangway properly trimmed", when := "at all times", quote := "gangway shall be kept properly trimmed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "lay and secure cleated duckboards over ladder", cond := ["fixed tread accommodations ladder low angle forces edge walking"], quote := "cleated duckboards shall be laid over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "rig net or protection at foot of gangway", cond := ["gangway overhangs water with fall danger"], quote := "net or other suitable protection shall be rigged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "bridge gap with firm railed walkway", cond := ["foot of gangway is > 1 foot from apron"], amt := "> 1 ft, >= 33 in", quote := "space between them shall be bridged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "keep supporting bridles clear", quote := "bridles shall be kept clear so as to permit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/9", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide secured steps with handrail between bulwark and deck", cond := ["means of access rests on or flush with bulwark"], amt := ">= 33 in", quote := "substantial steps properly secured and equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "not lay obstructions on or across gangway", quote := "Obstructions shall not be laid on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/11", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "adequately illuminate means of access for full length", quote := "adequately illuminated for its full length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/12", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "locate means of access away from cargo drafts", exc := ["construction of vessel makes it impossible"], quote := "drafts of cargo do not pass over" },
        { kind := .prohibition, who := "employer", what := "not pass loads over means of access when employees present", when := "while employees are on it", quote := "loads shall not be passed over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "b", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide gangways meeting specified requirements", refs := [⟨UsLaw.Cfr.T29.«s1915.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/11", some 11⟩], quote := "Gangways meeting the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "c/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide sideboards, strength, maintenance, and securement for vehicle ramps", quote := "Ramps for access of vehicles to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "c/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "provide ramp or safe walkway", exc := ["employees can step safely"], refs := [⟨UsLaw.Cfr.T29.«s1915.74», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "c/1", some 15⟩], quote := "either a ramp meeting the requirements" },
        { kind := .duty, who := "employer", what := "provide straight ladder extending >= 36 inches above landing", cond := ["walkway is impracticable"], amt := ">= 36 in", quote := "straight ladder, extending at least 36 inches" },
        { kind := .permission, who := "employer", what := "use Jacob's ladder", cond := ["neither walkway nor straight ladder can be used"], refs := [⟨UsLaw.Cfr.T29.«s1915.74», "d/1", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "d/2", some 20⟩], quote := "Jacob's ladder in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "c/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure means of access complies with access requirements", refs := [⟨UsLaw.Cfr.T29.«s1915.74», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/11", some 11⟩], quote := "means of access shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "d/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Jacob's ladders are double rung or flat tread", quote := "Jacob's ladders shall be of the double" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "d/2", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Jacob's ladder hangs taut or is pulled up", quote := "either hang without slack from its lashings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s1915_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide secured gangway, ramp, or stairway between drydock and pier", amt := ">= 20 in", quote := "gangway, ramp or permanent stairway of not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide railings with midrail on gangway, ramp, or stairway", amt := "30 to 42 in", quote := "Each side of such gangway, ramp" },
        { kind := .duty, who := "employer", what := "keep rails of wood, pipe, chain, wire, or rope taut", quote := "kept taut at all times" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide railings on access to graving dock floors", refs := [⟨UsLaw.Cfr.T29.«s1915.75», "b", some 1⟩], quote := "Railings meeting the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide 42-inch railings with midrail on wingwalls and graving docks", amt := "42 in", quote := "Railings approximately 42 inches in height" },
        { kind := .permission, who := "employer", what := "temporarily remove rail sections for vessel line handling", quote := "Sections of the railings may be temporarily removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip dry dock end with portable stanchions and 42-inch railings", cond := ["employees working on floor exposed to fall into water"], amt := "42 in", quote := "end of the dry dock shall be equipped" },
        { kind := .duty, who := "employer", what := "provide other effective fall prevention", cond := ["railings impracticable or ineffective"], quote := "other effective means shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide ramps, permanent stairways, or ladders to wing walls", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "", none⟩], quote := "Access to wing walls from floors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure catwalks on stiles are >= 20 inches wide with guardrail", amt := ">= 20 in", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 97⟩], quote := "Catwalks on stiles of marine railways" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1915_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to ship repairing, shipbuilding, and shipbreaking", quote := "provisions of this section apply" },
        { kind := .effect, who := "a/4", what := "applies to ship repairing only", scope := "ship repairing", refs := [⟨UsLaw.Cfr.T29.«s1915.76», "a/4", some 4⟩], quote := "paragraph (a)(4) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least one safe ladder in cargo space", quote := "least one safe and accessible ladder" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit employee use of visibly unsafe fixed ladder", quote := "shall prohibit its use by employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide secured straight ladders", cond := ["fixed ladders do not meet requirements"], refs := [⟨UsLaw.Cfr.T29.«s1915.76», "a/1", some 1⟩], quote := "Straight ladders of adequate strength and suitably secured" },
        { kind := .permission, who := "employer", what := "use Jacob's ladder meeting requirements", cond := ["straight ladder cannot be used"], refs := [⟨UsLaw.Cfr.T29.«s1915.74», "d", some 18⟩], quote := "Jacob's ladder meeting the requirements of § 1915.74(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ladder", what := "deemed unsafe if cargo stowed within 4 inches of rungs", amt := "< 4 in", scope := "ship repairing", quote := "deemed “unsafe” for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "not allow ladder use while cargo or loads transit hold", quote := "shall not be used at the same time" },
        { kind := .duty, who := "employee", what := "inform winchman or crane signalman before using ladder", quote := "required to inform the winchman or crane" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide multiple access means to confined space", cond := ["hazardous atmosphere may be generated"], exc := ["vessel structure makes impractical"], quote := "More than one means of access shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "arrange ventilation ducts through access to permit passage through two", quote := "permit free passage of an employee through" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1915_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.77», "a", some 0⟩, rules := [{ kind := .effect, who := "b, c, d", what := "apply to ship repairing and shipbuilding only", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.77», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.77», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.77», "d", some 3⟩], quote := "Paragraphs (b) through (d) of this section shall apply" },
        { kind := .effect, who := "e", what := "applies to shipbuilding, ship repairing, and shipbreaking", refs := [⟨UsLaw.Cfr.T29.«s1915.77», "e", some 4⟩], quote := "Paragraph (e) of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.77», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "lay sufficient planking for safe footing in boiler", cond := ["firebox floors present tripping hazards"], quote := "sufficient planking to afford safe footing shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.77», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide scaffolds, sloping ladder, or safety belts and lifelines", cond := ["working aloft or > 5 feet above solid surface"], amt := "> 5 ft", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "either scaffolds or a sloping ladder" },
        { kind := .duty, who := "visually restricted employees", what := "work from scaffolds, not ladders", exc := ["initial/final welding/burning or brief nonrepetitive jobs"], quote := "shall work from scaffolds, not from ladders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.77», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide platforms >= 20 inches wide in restricted quarters", amt := ">= 20 in", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "i/1", some 91⟩], quote := "work platforms at least 20 inches wide" },
        { kind := .permission, who := "employer", what := "omit backrails", cond := ["bulkheading, boilers, machinery, or piping afford fall protection"], quote := "Backrails may be omitted if bulkheading" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.77», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "protect boarding, leaving, or working employees with PFDs", cond := ["employees on small boats or floats"], refs := [⟨UsLaw.Cfr.T29.«s1915.158», "a", some 0⟩], quote := "protected by personal flotation devices meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1915_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.8», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under listed OMB control numbers", quote := "approved by the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s1915_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to shipyard employment working conditions", scope := "shipyard employment", quote := "provisions of this subpart apply to general" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Additional safety measure", what := "component of tags-plus system providing additional impediment to energy release", quote := "Additional safety measure. A component of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Affected employee", what := "employee operating/using serviced machinery or working in lockout/tags-plus area", quote := "Affected employee. An employee who normally" },
        { kind := .effect, who := "affected employee", what := "becomes authorized employee upon assignment to service under lockout/tags-plus", quote := "becomes an authorized employee when the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/3/i/A", some 6⟩, rules := [{ kind := .definition, who := "Authorized employee", what := "employee who executes lockout/tags-plus procedures", quote := "Authorized employee. (i) An employee who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/3/i/B", some 7⟩, rules := [{ kind := .definition, who := "Authorized employee", what := "employee who installs lock or tags-plus system on equipment", quote := "Installs a lock or tags-plus system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/3/i/C", some 8⟩, rules := [{ kind := .definition, who := "Authorized employee", what := "employee who services equipment under lockout/tags-plus", quote := "Services any machine, equipment, or system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "affected employee", what := "becomes authorized employee upon assignment to service under lockout/tags-plus", quote := "becomes an authorized employee when the employer assigns" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Capable of being locked out", what := "device lockable by built-in mechanism, hasp, or non-destructive means", quote := "Capable of being locked out. An energy-isolating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Contract employer", what := "employer performing shipyard services under contract to host or subcontractor", quote := "Contract employer. An employer, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/6", some 12⟩, rules := [{ kind := .definition, who := "Dummy load", what := "device replacing antenna in radio testing that converts energy to heat", quote := "Dummy load. A device used in place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Energy-isolating device", what := "mechanical device that physically prevents release or transmission of energy", quote := "Energy-isolating device. A mechanical device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/8", some 14⟩, rules := [{ kind := .definition, who := "Hazardous energy", what := "energy source that could cause injury to employees", quote := "Hazardous energy. Any energy source, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/9", some 15⟩, rules := [{ kind := .definition, who := "Hazardous substances", what := "substance that may harm employee due to hazardous physical/chemical properties", quote := "Hazardous substances. A substance that may cause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/10", some 16⟩, rules := [{ kind := .definition, who := "Health care professional", what := "physician or licensed healthcare provider within permitted scope of practice", quote := "Health care professional. A physician or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/11", some 17⟩, rules := [{ kind := .definition, who := "Host employer", what := "employer coordinating shipyard work or hiring other employers at multi-employer site", quote := "Host employer. An employer that is in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/12", some 18⟩, rules := [{ kind := .definition, who := "Isolated location", what := "area where employees work alone or with little assistance", quote := "Isolated location. An area in which employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/13", some 19⟩, rules := [{ kind := .definition, who := "Lock", what := "device using key or combination to hold energy-isolating device safe", quote := "Lock. A device that utilizes a positive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/14", some 20⟩, rules := [{ kind := .definition, who := "Lockout", what := "placement of lock on energy-isolating device per procedure", quote := "Lockout. The placement of a lock on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/15", some 21⟩, rules := [{ kind := .definition, who := "Lockout/tags-plus coordinator", what := "employee designated to coordinate multi-servicing lockout/tags-plus applications and maintain log", quote := "Lockout/tags-plus coordinator. An employee whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/16", some 22⟩, rules := [{ kind := .definition, who := "Lockout/tags-plus materials and hardware", what := "hardware used for isolating, blocking, or securing equipment to prevent startup", quote := "Lockout/tags-plus materials and hardware. Locks, chains," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/17", some 23⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "employee-operated motor-driven vehicle used to transport persons, material, or property", quote := "Motor vehicle. Any motor-driven vehicle operated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/18", some 24⟩, rules := [{ kind := .definition, who := "Motor vehicle safety equipment", what := "systems and devices integral to motor vehicle for safe operation", quote := "Motor vehicle safety equipment. Systems and devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/19", some 25⟩, rules := [{ kind := .definition, who := "Navy ship's force", what := "crew of Navy-owned or operated vessel under Commanding Officer/Master control", quote := "Navy ship's force. The crew of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/20", some 26⟩, rules := [{ kind := .definition, who := "Normal production operations", what := "use of machinery to perform shipyard production process", quote := "Normal production operations. The use of machinery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/21", some 27⟩, rules := [{ kind := .definition, who := "Portable toilet", what := "non-sewered portable facility for collecting and containing urine and feces", quote := "Portable toilet. A non-sewered portable facility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/22", some 28⟩, rules := [{ kind := .definition, who := "Potable water", what := "water meeting jurisdictional drinking standards or EPA National Primary Regulations", quote := "Potable water. Water that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/23", some 29⟩, rules := [{ kind := .definition, who := "Readily accessible/available", what := "capable of being reached quickly enough for emergency care or sanitation", quote := "Readily accessible/available. Capable of being reached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/24", some 30⟩, rules := [{ kind := .definition, who := "Sanitation facilities", what := "facilities and supplies maintained for employee personal and health needs", quote := "Sanitation facilities. Facilities, including supplies, maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/25", some 31⟩, rules := [{ kind := .definition, who := "Serviceable condition", what := "state of tool, machine, vehicle, or device allowing manufacturer-prescribed operation", quote := "Serviceable condition. The state or ability of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/26", some 32⟩, rules := [{ kind := .definition, who := "Servicing", what := "activities involving construction, installation, adjustment, inspection, maintenance, or repair", quote := "Servicing. Workplace activities that involve the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/27", some 33⟩, rules := [{ kind := .definition, who := "Sewered toilet", what := "fixture for urination and defecation connected to sewer and flushed", quote := "Sewered toilet. A fixture maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/28", some 34⟩, rules := [{ kind := .definition, who := "Shield", what := "to install covering protecting employees from contacting hot surfaces", quote := "Shield. To install a covering, protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/29", some 35⟩, rules := [{ kind := .definition, who := "Short bight", what := "loop created in line or rope used to tie back objects", quote := "Short bight. A loop created in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/30", some 36⟩, rules := [{ kind := .definition, who := "Tag", what := "prominent warning device securely fastened to energy-isolating device", quote := "Tag. A prominent warning device that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/31", some 37⟩, rules := [{ kind := .definition, who := "Tags-plus system", what := "hazardous energy control system comprising tagged energy-isolating device plus safety measure", quote := "Tags-plus system. A system to control" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/32", some 38⟩, rules := [{ kind := .definition, who := "Verification of isolation", what := "means necessary to detect presence of hazardous energy", quote := "Verification of isolation. The means necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/33", some 39⟩, rules := [{ kind := .definition, who := "Vermin", what := "insects, birds, rodents, and other animals creating safety/health hazards", quote := "Vermin. Insects, birds, rodents and other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/34", some 40⟩, rules := [{ kind := .definition, who := "Vessel section", what := "subassembly, module, or component of vessel being built or repaired", quote := "Vessel section. A subassembly, module, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/35", some 41⟩, rules := [{ kind := .definition, who := "Walkway", what := "surface on which employees walk or pass through for job tasks", quote := "Walkway. Any surface, whether vertical, slanted," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/36", some 42⟩, rules := [{ kind := .definition, who := "Work area", what := "specific area where one or more employees perform job tasks", quote := "Work area. A specific area, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/37", some 43⟩, rules := [{ kind := .definition, who := "Working surface", what := "surface where work occurs or where tools and materials are staged", quote := "Working surface. Any surface where work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/38", some 44⟩, rules := [{ kind := .definition, who := "Worksite", what := "general work location where employees perform work", quote := "Worksite. A general work location where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "c", some 45⟩, rules := [{ kind := .effect, who := "subpart", what := "effective and enforceable August 1, 2011", when := "August 1, 2011", quote := "becomes effective and enforceable on August" },
        { kind := .effect, who := "/us/cfr/t29/s1915.89", what := "effective and enforceable October 31, 2011", when := "October 31, 2011", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "provisions in § 1915.89, which become effective" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1915_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "establish and maintain good housekeeping practices", quote := "establish and maintain good housekeeping practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "restrict employees to designated non-slippery surfaces", cond := ["removal of slippery conditions not practicable"], quote := "Restrict employees to designated walkways and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide slip-resistant footwear per subpart I", cond := ["removal of slippery conditions not practicable"], quote := "Provide slip-resistant footwear in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "store materials safely without creating employee hazard", quote := "store materials in a manner that does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain easy open access to firefighting equipment, exits", quote := "maintain easy and open access to each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/5", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "dispose or store flammables in covered fire-resistant containers", when := "end of each workshift or job completion", quote := "dispose of flammable and combustible substances, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each walkway provides adequate passage", quote := "Provides adequate passage;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each walkway is clear of hazardous debris", quote := "Is clear of debris, including solid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure walkway is clear of hazardous objects", quote := "Is clear of tools, materials, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iv/A", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "place hose and cord above walkways safely", quote := "Place each hose and cord above walkways" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iv/B", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "place each hose and cord underneath walkways", quote := "Place each hose and cord underneath walkways;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iv/C", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "place covered hose and cord on walkways", quote := "Place each hose and cord on walkways," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iv/D", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "protect each hose and cord by suitable means", quote := "Protect each hose and cord by other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "cordon off walkway portion used as working surface", when := "used as a working surface", quote := "cordon off that portion to prevent it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "c/1", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure working surface is cleared of unneeded tools", quote := "cleared of tools, materials, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "c/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "clear working surface of debris", when := "end of each workshift or job", quote := "cleared of debris, including solid and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "c/3", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "maintain working surface dry or provide footgear", quote := "Is maintained, so far as practicable," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1915_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure work area and walkway are adequately lighted", when := "an employee is present", quote := "ensure that each work area and walkway" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide illumination meeting Table F-1 levels", scope := "landside areas", quote := "provide illumination that meets the levels set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide illumination meeting Table F-1 or ANSI/IESNA RP-7-01", scope := "vessels and vessel sections", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.82», "a/2", some 2⟩], quote := "illumination that meets the levels set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "use temporary lighting as supplementation", cond := ["adequate permanent lighting not obtainable"], quote := "temporary lighting may be used as supplementation." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure matches and open flames not used", quote := "neither matches nor open-flame devices are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure temporary non-recessed bulb lights have guards", quote := "equipped with guards to prevent accidental contact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure temporary light cords safely carry electric load", quote := "cords designed with sufficient capacity to safely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cord connections and insulation maintained safely", quote := "Connections and insulation on electric cords are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/4", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure lights not suspended solely by electric cords", exc := ["designed by manufacturer for suspension"], quote := "not suspended solely by their electric cords" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/5", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure lighting stringers do not overload branch circuits", quote := "Lighting stringers do not overload branch circuits;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/6", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "equip branch circuits with matching over-current protection", quote := "over-current protection with a capacity that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/7", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure splices have insulation exceeding original capacity", quote := "Splices have insulation with a capacity that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/8", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ground exposed non-current-carrying metal parts of lights", quote := "Exposed, non-current-carrying metal parts of lights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "c/1", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "provide portable lights and prohibit unlit entry", quote := "provide portable or emergency lights and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "c/2", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "provide portable or emergency lights for safe movement", exc := ["natural sunlight provides sufficient illumination"], scope := "vessels and vessel sections", quote := "provide portable or emergency lights for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "d", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide and ensure use of approved explosion-proof lights", cond := ["atmosphere flammables at or above 10% LEL"], quote := "provide and ensure that each employee uses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1915_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure steam system safe before supplying outside steam", quote := "ensure that the vessel's steam piping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "install pressure gauge and relief valve at temporary join", quote := "pressure gauge and a relief valve are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "set relief valve to safe working pressure limit", quote := "relief valve is set to relieve excess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "prevent inadvertent disconnection of relief valve from system", quote := "no means of inadvertently disconnecting any relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure pressure gauge and relief valve legible and visible", quote := "Each pressure gauge and relief valve is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "position relief valve to avoid causing injury", quote := "relief valve is positioned so it is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "b/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use steam hose per manufacturer's specifications", quote := "used in accordance with manufacturer's specifications;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "b/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "hang steam hose tightly with short bights", quote := "hung tightly with short bights that prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "b/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "protect each steam hose from damage", quote := "Each steam hose is protected from damage;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "b/4", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "shield steam hoses passing through walking or working areas", quote := "shielded to protect employees from contact." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "c/1", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure vessel is grounded prior to energizing circuits", when := "prior to energizing circuits", quote := "Ensure that the vessel is grounded;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "c/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "equip circuit to be energized with over-current protection", when := "prior to energizing circuits", quote := "Equip each circuit to be energized with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "c/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure circuit safe and obtain qualified determination", when := "prior to energizing circuits", quote := "ensure that each circuit to be energized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "d", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "equip heat lamp with surround-type guards", quote := "equipped with surround-type guards to prevent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1915_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "account for lone employee at regular intervals", exc := ["/us/cfr/t29/s1915.51/c/3 applies"], refs := [⟨UsLaw.Cfr.T29.«s1915.51», "c/3", some 12⟩], quote := "Throughout each workshift at regular intervals appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "account for lone employee at end of shift/job", exc := ["/us/cfr/t29/s1915.51/c/3 applies"], refs := [⟨UsLaw.Cfr.T29.«s1915.51», "c/3", some 12⟩], quote := "At the end of the job assignment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.84», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "account for each employee by sight or verbal communication", quote := "account for each employee by sight or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "service vessel radar and communications under § 1915.89", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "service each vessel's radar and communication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "secure radar and communication systems before work begins", exc := ["e"], refs := [⟨UsLaw.Cfr.T29.«s1915.85», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.85», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.85», "b/3", some 4⟩], quote := "secure each vessel's radar and communication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no other work in progress aloft", exc := ["e"], when := "radar or communication system operated or serviced", refs := [⟨UsLaw.Cfr.T29.«s1915.85», "e", some 9⟩], quote := "There is no other work in progress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "c/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "enforce manufacturer safe minimum distance from antenna", exc := ["e"], when := "radar or communication system operated or serviced", refs := [⟨UsLaw.Cfr.T29.«s1915.85», "e", some 9⟩], quote := "No employee is closer to the system's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit entry into hazardous area when radiating", exc := ["e"], refs := [⟨UsLaw.Cfr.T29.«s1915.85», "e", some 9⟩], quote := "ensure that no employee enters an area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "e", some 9⟩, rules := [{ kind := .exemption, who := "employer", what := "section requirements do not apply", cond := ["incapable of emitting radiation or energizing dangerously"], quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1915_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.86», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "secure lifeboat independently from releasing gear", when := "before any employee works in or on", quote := "secure the lifeboat independently from the releasing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.86», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee in lifeboat during hoisting or lowering", exc := ["necessary for operational tests/drills", "emergency"], quote := "not permit any employee to be in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.86», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit work on outboard side of stowed lifeboat", exc := ["lifeboat secured by gripes or anti-swing device"], quote := "not permit any employee to work on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1915_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure emergency medical services and first aid accessible", quote := "ensure that emergency medical services and first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure healthcare professionals readily available for consultation", quote := "healthcare professionals are readily available for advice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure adequate trained first aid providers at worksite", exc := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T29.«s1915.87», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.87», "c/1/ii", some 5⟩], quote := "adequate number of employees trained as first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure first aid provider can reach victim quickly", amt := "within 5 minutes", quote := "reach an injured/ill employee within five (5)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "consider specified factors in determining trained employee numbers", quote := "use the following factors in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure first aid providers trained in CPR", quote := "trained to render first aid, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure first aid provider maintains current certifications", quote := "maintains current first aid and CPR certifications," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate first aid supplies readily accessible", quote := "provide and maintain adequate first aid supplies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure first aid supplies are adequate for worksite", quote := "placement, content, and amount of first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "place first aid supplies in weatherproof container", quote := "placed in a weatherproof container." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/4", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "maintain first aid supplies in dry, sterile condition", quote := "maintain first aid supplies in a dry," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/5", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "replenish first aid supplies as necessary", quote := "replenish first aid supplies as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/6", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "inspect first aid supplies at sufficient intervals", quote := "inspect first aid supplies at sufficient intervals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "e", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "provide quick-drenching and flushing facilities in close proximity", cond := ["potential for splashing acute or serious substance"], quote := "provide facilities for quick-drenching or flushing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate basket stretchers accessible on vessels", exc := ["emergency response services have equivalent stretchers"], scope := "vessels and vessel sections", quote := "provide an adequate number of basket stretchers," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/2/i", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "equip basket stretcher with 5000-lb lifting bridles", amt := "5000 pounds", quote := "Permanent lifting bridles that enable the basket" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "equip basket stretcher with secure restraints", quote := "Restraints that are capable of securely holding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/2/iii", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "equip basket stretcher with blanket or covering", quote := "blanket or other suitable covering for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "store basket stretchers marked and protected from damage", quote := "store basket stretchers, or the equivalent, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/4", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "inspect stretchers and equipment at least annually", amt := "at least once a year", quote := "inspect stretchers, or the equivalent, and related" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1915_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate and readily accessible sanitation facilities", quote := "provide adequate and readily accessible sanitation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain sanitation facilities in clean, sanitary, and serviceable condition", quote := "establish and implement a schedule for servicing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide potable water and ensure only potable water is used", quote := "provide potable water for all employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate amounts of potable drinking water", quote := "provide potable drinking water in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "dispense drinking water from fountain, covered container, or bottles", quote := "dispense drinking water from a fountain" },
        { kind := .prohibition, who := "employer", what := "not allow shared drinking cups, dippers, and water bottles", quote := "prohibit the use of shared drinking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "c/1", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use non-potable water for firefighting and cleaning outdoor premises", exc := ["water contains hazardous chemicals or matter"], quote := "may use non-potable water for other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "c/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "mark non-potable supplies as not safe for health use", quote := "clearly mark non-potable water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure sewered and portable toilets provide privacy", quote := "Provide privacy at all times" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure toilets are separate for each sex", exc := ["facilities meet single-occupancy lockable exception"], refs := [⟨UsLaw.Cfr.T29.«s1915.88», "d/1/ii/B", some 15⟩], quote := "Are separate for each sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/1/ii/A", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "base toilets per sex on maximum employees present per shift", quote := "based on the maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/1/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "employer", what := "provide separate toilet facilities for each sex", cond := ["occupied by one, lockable, contains one toilet"], refs := [⟨UsLaw.Cfr.T29.«s1915.88», "d/1/ii", some 13⟩], quote := "not have to provide separate toilet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/1/iii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "maintain sewered and portable toilets in clean serviceable condition", quote := "establish and implement a schedule to ensure" },
        { kind := .duty, who := "employer", what := "provide minimum number of toilets per sex per Table F-2", refs := [⟨UsLaw.Cfr.T29.«s1915.88», "d/1/iii", some 16⟩], quote := "provide at least the following number" },
        { kind := .permission, who := "employer", what := "substitute urinals for toilets up to one-third of minimum", cond := ["toilets will only be used by men"], quote := "urinals may be provided instead of" },
        { kind := .duty, who := "employer", what := "provide portable toilets only when sewered toilets infeasible or temporary", refs := [⟨UsLaw.Cfr.T29.«s1915.88», "d/1/iii", some 16⟩], quote := "provide portable toilets, pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable toilets are vented and equipped with lighting", quote := "ensure that each portable toilet is" },
        { kind := .exemption, who := "employer", what := "provide toilets for normally unattended worksites and mobile work crews", cond := ["immediately available transportation to accessible facilities"], quote := "requirement to provide toilets does not apply" },
        { kind := .duty, who := "employer", what := "provide handwashing facilities at or adjacent to each toilet", quote := "provide handwashing facilities at or adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "equip handwashing facilities with running water and soap or cleansers", quote := "equipped with either hot and cold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "supply single-use towels, continuous cloth toweling, or air blower", cond := ["facility uses soap and water"], quote := "supplied with clean, single-use hand towels" },
        { kind := .duty, who := "employer", what := "inform employees about washing hands and face to remove contaminants", quote := "inform each employee engaged in the" },
        { kind := .duty, who := "employer", what := "provide one shower for each 10 employees required to shower", when := "showers required by an OSHA standard", amt := "1 shower per 10 employees", quote := "provide one shower for each 10" },
        { kind := .duty, who := "employer", what := "equip each shower with soap, hot/cold water, and clean towels", quote := "ensure that each shower is equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "g/1", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "provide changing rooms with privacy for each sex", when := "employer provides protective clothing against hazardous substances", quote := "Changing rooms that provide privacy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "g/2", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "provide storage facilities for street clothes and separate for protective clothing", when := "employer provides protective clothing against hazardous substances", quote := "Storage facilities for street clothes" },
        { kind := .prohibition, who := "employer", what := "not allow food, beverages, or tobacco in hazardous exposure areas", quote := "ensure that food, beverages, and tobacco" },
        { kind := .duty, who := "employer", what := "provide waste receptacles meeting construction and cover requirements", quote := "provide waste receptacles that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "i/1/iii", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "provide waste receptacles in numbers, sizes, and locations encouraging use", quote := "provided in numbers, sizes, and locations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "i/1/iv", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "empty waste receptacles as necessary, and food receptacles at least daily", exc := ["food waste receptacle is unused"], quote := "emptied as often as necessary to" },
        { kind := .prohibition, who := "employer", what := "not permit work near uncovered garbage endangering safety or health", quote := "not permit employees to work in" },
        { kind := .duty, who := "employer", what := "ensure employees are not contaminated by drainage or overboard discharges", quote := "ensure that employees working beneath or" },
        { kind := .duty, who := "employer", what := "clean and maintain workplace to prevent vermin infestation", quote := "clean and maintain the workplace in" },
        { kind := .duty, who := "employer", what := "implement and maintain an effective vermin-control program", when := "vermin are detected", quote := "implement and maintain an effective vermin-control" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 21, some 26, some 27, some 33, some 34, some 40, some 41] }

noncomputable def c_s1915_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "cover servicing when energization, startup, or energy release could endanger employees", quote := "This section covers the servicing of machinery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "apply to servicing in landside facility performing shipyard employment work", quote := "In any landside facility that performs shipyard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "apply to servicing on any vessel or vessel section", quote := "On any vessel or vessel section." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "supplement required lock or tag with procedural and training requirements", exc := ["preempted by regulations of another federal agency"], quote := "employer shall use and supplement them with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "a/4/i", some 9⟩, rules := [{ kind := .exemption, who := "cord-and-plug-connected machinery, equipment, or system", what := "exempt from this section", cond := ["unplugged and plug is under exclusive control of employee"], quote := "Work on cord-and-plug-connected machinery, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "a/4/ii", some 10⟩, rules := [{ kind := .exemption, who := "minor servicing activities", what := "exempt from this section", cond := ["routine, repetitive, and integral", "effective protection measures provided"], quote := "Minor servicing activities performed during normal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "b/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "establish lockout/tags-plus procedures for servicing machinery, equipment, or systems", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "c/1", some 19⟩], quote := "Procedures for lockout/tags-plus systems while servicing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "b/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "establish procedures protecting employees involved in servicing machinery, equipment, systems", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "d/1", some 50⟩, ⟨UsLaw.Cfr.T29.«s1915.89», "m/1", some 136⟩], quote := "Procedures for protecting employees involved in servicing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "b/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include locks and tags-plus hardware specifications in program", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "m/2", some 137⟩], quote := "Specifications for locks and tags-plus hardware" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "b/4", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "include employee information and training in program", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "n/3", some 141⟩], quote := "Employee information and training in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "b/5", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "include incident investigations in program", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "o/7", some 190⟩], quote := "Incident investigations in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "b/6", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "include program audits in program", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "o/7", some 190⟩], quote := "Program audits in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure energy sources are identified, isolated, and machinery rendered inoperative", when := "before authorized employee performs servicing", quote := "employer shall ensure that, before any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/2", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure use of lock to prevent energization, startup, or energy release", cond := ["energy-isolating device capable of being locked"], exc := ["employer demonstrates tags-plus system provides full protection"], when := "before any servicing is started", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "c/6/ii/A", some 31⟩], quote := "employer shall ensure the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/3", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure use of tags-plus system", cond := ["energy-isolating device is not capable of being locked"], when := "before any servicing is started", quote := "employer shall ensure the use of a tags-plus" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/4", some 22⟩, rules := [{ kind := .definition, who := "tags-plus system", what := "at least one energy-isolating device tagged plus additional safety measure", quote := "Each tags-plus system shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/5", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "ensure energy-isolating device accepts lock", exc := ["shipyard does not own it", "builds/services according to customer specs"], when := "after October 31, 2011; extensively repaired, renovated, modified, replaced, or installed", quote := "employer shall ensure that each energy-isolating device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/6/ii/A", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "attach tag at lock location and demonstrate full compliance with tags-plus provisions", cond := ["tag used on device capable of being locked out"], quote := "Demonstrate full compliance with all tags-plus-related provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/6/ii/B", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "implement additional safety measures providing equivalent safety of lock", cond := ["tag used on device capable of being locked out"], quote := "Implement such additional safety measures as are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/7/i/A", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement lockout/tags-plus coordination", cond := ["servicing multiple machinery, equipment, or systems simultaneously on vessels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/7/i/B", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement lockout/tags-plus coordination", cond := ["performing multiple servicing operations on same equipment at same time"], quote := "Employees on vessels, in vessel sections, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/7/iii/C", some 41⟩, rules := [{ kind := .duty, who := "lockout/tags-plus coordinator", what := "oversee and approve application, isolation verification, and removal of lockout/tags-plus systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/7/iv/D", some 46⟩, rules := [{ kind := .duty, who := "lockout/tags-plus coordinator", what := "record date lockout/tags-plus system applied in continuous log", quote := "Date that the lockout/tags-plus system is applied;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/7/iv/E", some 47⟩, rules := [{ kind := .duty, who := "lockout/tags-plus coordinator", what := "record name of authorized employee removing lock or tags-plus system in log", quote := "Name of authorized employee removing the lock" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "c/7/iv/F", some 48⟩, rules := [{ kind := .duty, who := "lockout/tags-plus coordinator", what := "record date lockout/tags-plus system is removed in log", quote := "Date that lockout/tags-plus system is removed." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/1", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement written lockout/tags-plus procedures", quote := "employer shall establish and implement written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/1/iii/A", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for preparing shutdown and isolation in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "e/1/i/A", some 75⟩], quote := "Preparing for shutting down and isolating of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/1/iii/B", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for applying lockout/tags-plus system in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "e/4", some 81⟩], quote := "Applying the lockout/tags-plus system, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/1/iii/C", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for verifying isolation in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "f/5", some 87⟩], quote := "Verifying isolation, in accordance with paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/1/iii/D", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for testing machinery, equipment, or system in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "f/5", some 87⟩], quote := "Testing the machinery, equipment, or system, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/1/iii/E", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for removing lockout/tags-plus systems in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "f/5", some 87⟩], quote := "Removing lockout/tags-plus systems, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/1/iii/F", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for starting up machinery, equipment, or system in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "f/5", some 87⟩], quote := "Starting up the machinery, equipment, or system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/1/iii/G", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for group servicing operations in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "f/5", some 87⟩], quote := "Applying lockout/tags-plus systems in group servicing operations," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/1/iii/H", some 61⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for multi-employer worksites in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "k/2/ii/B", some 124⟩], quote := "Addressing multi-employer worksites involved in servicing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/1/iii/I", some 62⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for shift or personnel changes in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "m/1", some 136⟩], quote := "Addressing shift or personnel changes during servicing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "d/2", some 63⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from having written lockout procedures for servicing", cond := ["single energy source, one lock, no reaccumulation, no incident history"], quote := "employer's lockout procedures do not have to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "e/1/i/A", some 75⟩, rules := [{ kind := .duty, who := "employer", what := "ensure authorized employee knows source, type, and magnitude of energization hazards", when := "before authorized employee shuts down machinery", quote := "Ensure that the authorized employee has knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "e/1/i/B", some 76⟩, rules := [{ kind := .duty, who := "employer", what := "ensure authorized employee knows hazards of hazardous energy release", when := "before authorized employee shuts down machinery", quote := "The hazards associated with the release of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "e/1/i/C", some 77⟩, rules := [{ kind := .duty, who := "employer", what := "ensure authorized employee knows means to control hazards and notify affected employees", when := "before authorized employee shuts down machinery", quote := "The means to control these hazards; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "e/3", some 80⟩, rules := [{ kind := .duty, who := "employer", what := "use orderly shutdown to prevent exposing employees to hazardous energy risks", quote := "employer shall use an orderly shutdown to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "e/4", some 81⟩, rules := [{ kind := .duty, who := "employer", what := "ensure authorized employee renders safe all potentially hazardous energy connected", quote := "employer shall ensure that the authorized employee relieves," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "f/5", some 87⟩, rules := [{ kind := .duty, who := "employer", what := "ensure energy-isolating device effectively isolates machinery from potentially hazardous energy", quote := "employer shall ensure that each energy-isolating device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "k/2/ii/A", some 123⟩, rules := [{ kind := .duty, who := "authorized employee", what := "sign group tag, attach personal identification device, or perform comparable action", cond := ["employer uses alternative group protection procedure"], when := "before servicing is started", quote := "Sign a group tag (or a group tag" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "k/2/ii/B", some 124⟩, rules := [{ kind := .duty, who := "authorized employee", what := "sign off group tag, remove personal ID device, or perform comparable action", cond := ["employer uses alternative group protection procedure"], when := "when servicing is finished", quote := "Sign off the group tag (or the group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "m/1", some 136⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement specific procedures for shift or personnel changes", quote := "employer shall establish and implement specific procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "m/2", some 137⟩, rules := [{ kind := .duty, who := "employer", what := "provide locks and tags-plus hardware and ensure unique identification", quote := "employer shall provide locks and tags-plus system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "n/3", some 141⟩, rules := [{ kind := .duty, who := "employer", what := "ensure locks and tags are durable, standardized, substantial, and identifiable", quote := "employer shall ensure that each lock and tag" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "o/4", some 167⟩, rules := [{ kind := .duty, who := "employer", what := "train authorized employees in energy isolation, control methods, and safe procedures", quote := "Additional training requirements for authorized employees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "o/5", some 177⟩, rules := [{ kind := .duty, who := "employer", what := "train lockout/tags-plus coordinator on system isolation and log maintenance", quote := "Additional training for lockout/tags-plus coordinator." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "o/6", some 180⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee upon job, equipment, or program change, or noted deficiencies", quote := "employer shall retrain each employee, as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "o/6/i/A", some 182⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee when job assignment changes presenting new hazards", quote := "There is a change in his/her job assignment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "o/6/i/B", some 183⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee when equipment change presents new energy-control hazard", quote := "There is a change in machinery, equipment, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "o/6/i/C", some 184⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee when lockout/tags-plus program or procedures change", quote := "There is a change in the employer's lockout/tags-plus" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "o/6/i/D", some 185⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee when necessary to maintain proficiency", quote := "It is necessary to maintain the employee's proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "o/7", some 190⟩, rules := [{ kind := .duty, who := "employer", what := "investigate incident, complete report within 30 days, and audit program annually", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "e/1", some 62⟩, ⟨UsLaw.Cfr.T29.«s1910.1020», "e/3", some 95⟩], quote := "employer shall investigate each incident that resulted" }] }],
    worded := [some 0, some 4, some 5, some 6, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 25, some 31, some 32, some 35, some 36, some 41, some 46, some 47, some 48, some 50, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 75, some 76, some 77, some 80, some 81, some 87, some 123, some 124, some 136, some 137, some 141, some 167, some 177, some 180, some 182, some 183, some 184, some 185, some 190] }

noncomputable def c_s1915_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.9», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide personal protective equipment to each required employee", quote := "employer must provide PPE to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.9», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "train each affected employee as required by standard", quote := "employer must train each affected employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1915_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.90», "", none⟩, rules := [{ kind := .effect, who := "shipyard employment requirements", what := "identical to 29 CFR 1910.144 requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.144», "", none⟩], quote := "identical to the requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1915_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.91», "", none⟩, rules := [{ kind := .effect, who := "shipyard employment requirements", what := "identical to 29 CFR 1910.145 requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.145», "", none⟩], quote := "identical to the requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1915_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.92», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "retain DOT markings labels and placards on hazardous package | until: package cleaned and vapors purged", quote := "shall retain those markings, labels, and placards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.92», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain DOT markings and placards on vehicle or container | until: hazardous materials sufficiently removed", quote := "shall retain those markings and placards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.92», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain markings, placards, and labels readily visible", quote := "maintain markings, placards, and labels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.92», "d", some 3⟩, rules := [{ kind := .effect, who := "non-bulk package requirements", what := "met if labeled under 29 CFR 1910.1200", cond := ["will not be reshipped"], refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "requirements of this section are met" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.92», "e", some 4⟩, rules := [{ kind := .definition, who := "hazardous material", what := "same definition as in DOT Hazardous Materials Regulations", quote := "“hazardous material” and any other terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1915_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to motor vehicles transporting employees, materials, or property", exc := ["operation on public streets and highways"], scope := "shipyard employment worksites", quote := "applies to any motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to employer-provided motor vehicles; specified paragraphs to employee vehicles", refs := [⟨UsLaw.Cfr.T29.«s1915.93», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.93», "b/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.93», "c/2", some 11⟩], quote := "apply to employer-provided motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "only paragraphs (b)(1) through (b)(3) apply to PITs", refs := [⟨UsLaw.Cfr.T29.«s1915.93», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1915.93», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.93», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s1910.178», "", none⟩], quote := "Only the requirements of paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each motor vehicle has safety belt for each employee", exc := ["not equipped with belts at manufacture"], when := "acquired or used after August 1, 2011", quote := "equipped with a safety belt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each employee uses fastened safety belt while riding", quote := "uses a safety belt, securely and tightly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure vehicle safety equipment not removed and replace removed", quote := "ensure that vehicle safety equipment is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "b/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure vehicle has secured seats for each employee transported", quote := "firmly secured seats for each employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "maintain each motor vehicle serviceable and remove if not", quote := "maintained in a serviceable and safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure transported tools and materials are secured before operation", cond := ["movements may create hazard"], quote := "ensure that, before a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "implement measures so operators see and avoid pedestrians/bicyclists", quote := "implement measures to ensure that motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/i", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "establish dedicated travel lanes for vehicles, bicyclists, pedestrians", quote := "Establishing dedicated travel lanes for motor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/ii", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "install crosswalks and traffic control devices or physical barriers", quote := "Installing crosswalks and traffic control devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/iii", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "establish appropriate speed limits for all motor vehicles", quote := "Establishing appropriate speed limits for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/iv", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "establish no drive times for safe pedestrian movement", quote := "Establishing “no drive” times to allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/v", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "provide reflective vests or gear for pedestrians and bicyclists", quote := "Providing reflective vests or other gear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/vi", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "ensure bicycles have reflectors, lights, or visibility equipment", quote := "Ensuring that bicycles have reflectors, lights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/vii", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "implement other demonstrated equally effective pedestrian/bicyclist protective measures", refs := [⟨UsLaw.Cfr.T29.«s1915.93», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/vi", some 18⟩], quote := "Other measures that the employer can demonstrate" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1915_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.94», "", none⟩, rules := [{ kind := .effect, who := "shipyard employment requirements", what := "identical to 29 CFR 1910.177 requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.177», "", none⟩], quote := "identical to the requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1917_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t29/pt1917", what := "apply to employment within marine terminal and shore-based cargo transfer", refs := [⟨UsLaw.Cfr.T29.«s1917.2», "", none⟩], quote := "regulations of this part apply to employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/pt1917", what := "part 1917 does not apply to bulk flammable/combustible liquid/gas facilities", quote := "Facilities used solely for the bulk storage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/pt1917", what := "part 1917 does not apply to DOT pipeline facilities to applicable extent", quote := "Facilities subject to the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/pt1917", what := "part 1917 does not apply to bulk coal facilities contiguous to power plants", quote := "Fully automated bulk coal handling facilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.94/a", what := "section 1910.94(a) applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.94», "a", some 0⟩], quote := "Abrasive blasting. Subpart G, § 1910.94(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.1020", what := "section 1910.1020 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "Access to employee exposure and medical records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/pt1910/sbptT", what := "subpart T applies to marine terminals", quote := "Commercial diving operations. Subpart T of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/pt1910/sbptS", what := "subpart S applies to marine terminals", quote := "Electrical. Subpart S of part 1910" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/v", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.272", what := "section 1910.272 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.272», "", none⟩], quote := "Grain handling facilities. Subpart R, § 1910.272" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/vi", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.1200", what := "section 1910.1200 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "Hazard communication. Subpart Z, § 1910.1200" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/vii", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.1096", what := "section 1910.1096 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.1096», "", none⟩], quote := "Ionizing radiation. Subpart Z, § 1910.1096" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/viii", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.95", what := "section 1910.95 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "", none⟩], quote := "Noise. Subpart G, § 1910.95" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/ix", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.97", what := "section 1910.97 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.97», "", none⟩], quote := "Nonionizing radiation. Subpart G, § 1910.97" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/x", some 15⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.134", what := "section 1910.134 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Respiratory protection. Subpart I, § 1910.134" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xi", some 16⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.28", what := "section 1910.28 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.28», "", none⟩], quote := "Safety requirements for scaffolding. Subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xii", some 17⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.177", what := "section 1910.177 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.177», "", none⟩], quote := "Servicing multi-piece and single piece rim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii", some 18⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/pt1910/sbptZ", what := "subpart Z applies to marine cargo handling activities", exc := ["a/2/xiii/A", "a/2/xiii/B", "a/2/xiii/C", "a/2/xiii/D", "a/2/xiii/E"], quote := "Toxic and hazardous substances. Subpart Z applies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii/A", some 19⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/pt1910/sbptZ", what := "subpart Z does not apply to compliant sealed intact packaging or containment", quote := "When a substance or cargo is contained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii/B", some 20⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/s1910.1030", what := "bloodborne pathogens standard does not apply to marine cargo handling", refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩], quote := "Bloodborne pathogens, § 1910.1030" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii/C", some 21⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/s1910.1000", what := "carbon monoxide standard does not apply to marine cargo handling", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.24», "a", some 0⟩], quote := "Carbon monoxide, § 1910.1000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii/D", some 22⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/s1910.1000", what := "hydrogen sulfide standard does not apply to marine cargo handling", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.73», "a/2", some 2⟩], quote := "Hydrogen sulfide, § 1910.1000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii/E", some 23⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/s1910.1026", what := "hexavalent chromium standard does not apply to marine cargo handling", refs := [⟨UsLaw.Cfr.T29.«s1910.1026», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "", none⟩], quote := "Hexavalent chromium § 1910.1026" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiv", some 24⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.178/l", what := "section 1910.178(l) applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.178», "l", some 71⟩], quote := "Powered industrial truck operator training, Subpart N" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "b", some 25⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1915.1026", what := "section 1915.1026 applies to occupational hexavalent chromium exposures under this part", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "", none⟩], quote := "Section 1915.1026 applies to any occupational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1917_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.11», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep active work areas free of unused equipment, debris, and sharp objects", scope := "active work areas", quote := "Active work areas shall be kept free" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.11», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "stow hatch beams, covers, and pontoons in stable piles or on sides", scope := "terminal working areas", quote := "Hatch beams, covers and pontoons placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cargo, material, or obstacles must not obstruct vessel, crane, vehicle, building access", quote := "Cargo and material shall not obstruct access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.11», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "remove protruding nail material from work area or render harmless", scope := "immediate work area", quote := "Dunnage, lumber, or shoring material in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1917_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.111», "a", some 0⟩, rules := [{ kind := .duty, who := "terminal operator", what := "maintain structural integrity of docks, piers, wharves, and working surfaces", quote := "The structural integrity of docks, piers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.111», "b", some 1⟩, rules := [{ kind := .duty, who := "terminal operator", what := "conspicuously post maximum safe load limits in cargo areas", quote := "Maximum safe load limits, in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed maximum safe load limits", quote := "Maximum safe load limits shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.111», "d", some 3⟩, rules := [{ kind := .duty, who := "terminal operator", what := "maintain all walking and working surfaces in good repair", quote := "All walking and working surfaces in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1917_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide vehicle barriers at waterside edges", exc := ["vehicles are prohibited"], amt := ">= 6 inches", scope := "waterside edges of aprons and bulkheads", quote := "Vehicle curbs, bull rails, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide vehicle barriers at edge of fixed level", exc := ["loading docks, platforms, skids moving cargo"], scope := "edge of any fixed level", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "a/1", some 1⟩], quote := "provisions of paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide guardrails where employees face fall hazard", exc := ["specified in paragraph (b)(2)"], amt := "> 4 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "b/2", some 5⟩], quote := "Guardrails shall be provided at locations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "need not provide guardrails at platforms and docks", scope := "loading platforms and docks", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "b/1", some 4⟩], quote := "At loading platforms and docks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "need not provide guardrails at waterside edges", scope := "waterside edges used for cargo handling", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "b/1", some 4⟩], quote := "At waterside edges used for cargo" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "need not provide guardrails on working sides", scope := "working sides of platforms or skids", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "b/1", some 4⟩], quote := "On the working sides of work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "employer", what := "need not provide guardrails on specified transport equipment", scope := "railroad rolling stock, highway vehicles, containers", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "b/1", some 4⟩], quote := "On railroad rolling stock, highway vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "use alternate fall protection when guardrails impracticable", when := "guardrails are impracticable", quote := "an alternate means of protecting employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure guardrails withstand at least 200 pounds", amt := ">= 200 pounds", quote := "capable of withstanding a force of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide midrails at half height unless solid construction", exc := ["solid baluster, grillwork, or slatted construction"], quote := "guardrails shall consist of top rails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure guardrail height complies with specified dimensions", amt := ">= 36 inches, or 42±2 inches", quote := "top surface of guardrails installed before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/4", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "limit non-rigid railing sag to 6 inches", amt := "<= 6 inches", quote := "maximum sag limit at the mid-point" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/5", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure top rails are free of puncture laceration", quote := "Top rails shall be free of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/6", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rail ends do not overhang hazardously", quote := "Rail ends shall not overhang to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "d", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide toeboards meeting strength and height criteria", when := "employees below exposed to falling objects", amt := ">= 3 1/2 inches, >= 50 pounds", quote := "Toeboards shall be provided when employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "e", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure stair railings meet height strength criteria", amt := ">= 200 pounds, 32 to 36 inches", scope := "stairway having four or more risers", quote := "Stair railings shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "e/1", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least one railing for narrow stairways", scope := "stairways less than 44 inches wide", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "e", some 19⟩], quote := "For stairways less than 44 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "e/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "provide railings on each side and intermediate handrail", scope := "stairways 44 inches wide or more", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "e", some 19⟩], quote := "For stairways more than 44 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "f", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "maintain railings free of sharp edges in repair", quote := "Railings shall be maintained free of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1917_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.113», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "prominently post clearance heights where height is insufficient", when := "height is insufficient for vehicles", quote := "Clearance heights shall be prominently posted" }] }],
    worded := [none] }

noncomputable def c_s1917_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "guard cargo door counterweights", quote := "Cargo door counterweights shall be guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use trucks or cranes to move doors", exc := ["necessary during repair on the doors"], quote := "Lift trucks and cranes shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "secure partially opened vertically operated doors", when := "partially opened for work or ventilation", quote := "Vertically operated doors partially opened for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "connect tackle operated door with shackles secure means", quote := "door shall be connected to its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain safety factor of five for tackles", amt := "5", quote := "bridles and tackles shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide devices to hold overhead doors open secured", quote := "Devices shall be provided to hold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "b/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain lifting gear and hardware in safe condition", quote := "Lifting gear and hardware shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "b/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "place lifting ropes out of work area", when := "lifting ropes used", quote := "Lifting ropes, when used, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "construct horizontal sliding door rollers preventing jumping", quote := "Horizontal sliding door rollers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "secure sliding doors to prevent swinging", quote := "Sliding doors shall be secured to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1917_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.115», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide guardrails or fall protection on extending platforms", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "Platforms and skids extending from piers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.115», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "protect employee below platform by stretched net", when := "employee working below second-story platform", quote := "Any employee working below a second-story" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.115», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "mark safe working loads with factor of five", amt := "5", quote := "Platforms and skids shall be strong" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.115», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide attachments preventing accidental movement of platform", quote := "employer shall provide and maintain platform" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1917_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "a", some 0⟩, rules := [{ kind := .definition, who := "Elevator", what := "permanent hoisting mechanism serving two or more floors", quote := "“Elevator” means a permanent hoisting and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "b", some 1⟩, rules := [{ kind := .definition, who := "Escalator", what := "power-driven continuous moving stairway intended for persons", quote := "“Escalator” means a power-driven continuous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use elevator or escalator with safety defect", quote := "No elevator or escalator with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not override elevator safety devices", quote := "Elevator safety devices shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "inspect elevators escalators annually and monthly and post", amt := "<= 1 year, monthly", quote := "Elevators and escalators shall be thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide doors or gates at landing openings", when := "elevator is not at that landing", quote := "Elevator landing openings shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "post maximum load limits and not exceed", quote := "elevator's or escalator's maximum load limits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "permit only designated persons to operate elevators", exc := ["automatic or door interlocking elevators"], quote := "Elevators shall be operated only by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a", some 0⟩, rules := [{ kind := .duty, who := "designated person", what := "inspect manlifts monthly and safety switches weekly", amt := "monthly, weekly", refs := [⟨UsLaw.Cfr.T29.«s1917.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/12", some 12⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/13", some 13⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/14", some 14⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/15", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/16", some 16⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/17", some 17⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/18", some 18⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/19", some 19⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/20", some 20⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/21", some 21⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/22", some 22⟩], quote := "Manlifts shall be inspected monthly by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "b", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "keep inspection records for one year and post", amt := ">= 1 year", quote := "Inspection records shall be kept for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "c", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "provide emergency stop device reachable on belt", quote := "emergency stop device shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "d", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post manlift use instructions", quote := "Manlift use instructions shall be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "e", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "provide illuminated sign and red light under top", quote := "illuminated sign and red light that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "f", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "provide sign warning passengers at bottom floor", quote := "sign visible to descending passengers shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "g", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide automatic upper limit stop device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "h", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "provide corresponding handhold for each step", quote := "Each step shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "i", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "provide fixed emergency ladder for entire run", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "d", some 13⟩], quote := "fixed emergency ladder accessible from any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "j/1", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "provide landing spaces and emergency landings where required", amt := "50 feet, 25 feet", quote := "Clear and unobstructed landing spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "j/2", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "protect open sides of emergency landings with guardrails", quote := "Open sides of emergency landings shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "j/3", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "guard landing entrances exits by gates or mazes", quote := "Floor landing entrances and exits shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "j/4", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "ensure landings support at least 250 pounds", amt := ">= 250 pounds", quote := "Landings shall be of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "k", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "provide cones or bevel guards at floor openings", quote := "ascending sides of manlift floor openings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "l", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "equip maintain and use manlifts per manufacturer specifications", quote := "Manlifts shall be equipped, maintained, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "m/1", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "support lower pulley by lowest landing", quote := "lower pulley shall be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "m/2", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "guard sides of bottom pulley support", quote := "Sides of the bottom pulley support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "n", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 11 feet top clearance", amt := ">= 11 feet", quote := "clearance of at least 11 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "o", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "o/1", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "equip manlifts with self-engaging brakes", refs := [⟨UsLaw.Cfr.T29.«s1917.117», "o", some 42⟩], quote := "Self-engaging;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "o/2", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "equip manlifts with electrically released brakes", refs := [⟨UsLaw.Cfr.T29.«s1917.117», "o", some 42⟩], quote := "Electrically released; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "o/3", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "equip manlifts with brakes holding maximum rated load", refs := [⟨UsLaw.Cfr.T29.«s1917.117», "o", some 42⟩], quote := "Capable of stopping and holding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1917_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "section applies to all fixed ladders", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T29.«s1917.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "a/4", some 4⟩], quote := "This section applies to all fixed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "b", some 5⟩, rules := [{ kind := .definition, who := "Cage (basket guard)", what := "barrier enclosing ladder climbing space fastened to rails", quote := "Cage (basket guard) means a barrier" },
        { kind := .definition, who := "Fixed ladder", what := "ladder permanently attached to structure building or equipment", quote := "Fixed ladder means a ladder, including" },
        { kind := .definition, who := "Ladder safety device", what := "support system limiting employee fall from ladder", quote := "Ladder safety device means a support" },
        { kind := .definition, who := "Well", what := "permanent complete enclosure around fixed ladder", quote := "Well means a permanent complete enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "remove defective ladders from service", quote := "Ladders with broken, split or missing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ladder repairs provide equivalent original strength", quote := "Ladder repairs shall provide strength at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ladders installed before 1983 withstand 200 pounds", amt := ">= 200 pounds", quote := "Ladders installed before October 3, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ladders installed after 1983 withstand 250 pounds", amt := ">= 250 pounds", quote := "Ladders installed after October 3, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "space rungs evenly 9 to 16.5 inches", amt := "9 to 16 1/2 inches", quote := "have rungs evenly spaced from nine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "space rungs evenly 12 plus-or-minus 2 inches", amt := "12±2 inches", quote := "have rungs evenly spaced from 12±2" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ladder width between rails at least 10 inches", amt := ">= 10 inches", quote := "have a width between side rails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ladder width between rails at least 12 inches", amt := ">= 12 inches", quote := "width between side rails of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/4", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure clearance behind rung center line meets minimum distance", amt := ">= 4 inches, >= 7 inches", quote := "minimum distance between the rung center" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/5", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "maintain 24-inch climbing clearance and install deflection device", amt := ">= 24 inches", quote := "minimum 24 inch (.61 m) clearance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/6", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "extend side rails 36 inches above top landing", exc := ["grab bars or equivalent holds provided"], amt := ">= 36 inches", quote := "side rails of ladders shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/7", some 26⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use ladders with pitch exceeding 90 degrees", amt := "<= 90 degrees", quote := "Ladders whose pitch exceeds 90° to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/1", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide cage well or safety device on tall ladders", amt := "> 20 feet", quote := "Fixed ladders more than 20 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "limit ladder sections to 30 feet each", amt := "<= 30 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/2", some 29⟩], quote := "ladder shall consist of multiple sections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "horizontally offset ladder sections", exc := ["specified in paragraph (e)(2)(iv)"], refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/2", some 29⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iv", some 33⟩], quote := "Each section shall be horizontally offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "provide landing platform every 30 feet", exc := ["specified in paragraph (e)(2)(iv)"], amt := "<= 30 feet, 100 lb/sq ft", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/2", some 29⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iv", some 33⟩, ⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "landing platform capable of supporting a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iv", some 33⟩, rules := [{ kind := .exemption, who := "employer", what := "need not offset sections if hinged platforms provided", amt := "<= 30 feet, 100 lb/sq ft", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/2/ii", some 31⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iii", some 32⟩], quote := "offset sections and landing platforms are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/3", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "provide rest platforms for ladder safety devices", amt := "<= 150 feet, 100 lb/sq ft", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/3/i", some 35⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/3/ii", some 36⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/3/iii", some 37⟩, ⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "Ladders equipped with ladder safety devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/4/i", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "install and maintain ladder safety devices per instructions", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 38⟩], quote := "installed and maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/4/ii", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "repair safety devices only with equivalent replacement parts", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 38⟩], quote := "repaired only with replacement parts having" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/4/iii", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "maintain connection length of 10 plus-or-minus 2 inches", amt := "10±2 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 38⟩], quote := "connection length between carrier centerlines and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/4/iv", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "install safety devices without reducing structural capability", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 38⟩], quote := "installed in a manner that does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/5/i", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "construct cages or wells rigid to prevent fall-through", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 43⟩], quote := "of rigid construction that allows unobstructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/5/ii", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cages or wells have smooth inner surfaces", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 43⟩], quote := "Have smooth inner surfaces;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/5/iii", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "extend cages or wells 36 inches above landings", amt := ">= 36 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 43⟩], quote := "Extend at least 36 inches (0.91m)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/5/iv", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "extend cages to within 8 feet above ground", amt := "<= 8 feet, <= 20 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 43⟩], quote := "Extend to within 8 feet (2.44" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/6", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "comply with fall protection on specified tower ladders", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/1", some 28⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2", some 29⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/3", some 34⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 38⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 43⟩], quote := "Ladders installed after (effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "f/1", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "ensure individual rung ladders support 350 pounds", amt := ">= 350 pounds", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "f", some 49⟩], quote := "capable of supporting a load of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "f/2", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "space rungs vertically 12 to 16 inches", amt := "12 to 16 inches, >= 10 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "f", some 49⟩], quote := "Form a continuous ladder, uniformly spaced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "f/3", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "construct rungs so foot cannot slide off ends", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "f", some 49⟩], quote := "constructed that an employee's foot cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "f/4", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "firmly attach rungs without sharp edges", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "f", some 49⟩], quote := "firmly attached and without sharp edges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1917_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "section applies to all portable ladders", exc := ["otherwise specified"], quote := "applies to all portable ladders, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure existing ladder rungs support 200 pounds", amt := ">= 200 pounds", quote := "capable of supporting a 200-pound" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "space existing ladder rungs 9 to 16.5 inches", amt := "9 to 16 1/2 inches", quote := "evenly spaced from 9 to 16" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rungs are continuous members between rails", quote := "Rungs shall be continuous members between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure base width complies with length proportions", amt := ">= 12 inches", quote := "Width between side rails at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure manufactured ladders bear ANSI compliance identification", quote := "bear identification indicating that they meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "d/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "space job-made ladder rungs at 12 inches", amt := "12 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "d", some 7⟩], quote := "minimum and uniform distance between rungs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "d/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job-made ladders support 250 pounds", amt := ">= 250 pounds", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "d", some 7⟩], quote := "capable of supporting a 250-pound" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "d/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job-made ladder width complies with length", amt := ">= 12 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "d", some 7⟩], quote := "minimum width between side rails of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "maintain portable ladders in safe condition", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/iv", some 16⟩, ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/v", some 17⟩], quote := "employer shall maintain portable ladders in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "inspect portable ladders prior to each day's use", when := "prior to use or after damage", quote := "inspected for defects prior to each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use ladders with rungs across single rail", quote := "Ladders made by fastening rungs or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/2/i", some 22⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use ladders as guys braces or skids", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "f/2", some 21⟩], quote := "As guys, braces or skids; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/2/ii", some 23⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use ladders as platforms runways scaffolds", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "f/2", some 21⟩], quote := "As platforms, runways or scaffolds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/3", some 24⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use conductive ladders near energized conductors", when := "employees might contact energized electrical conductors", quote := "Metal and wire-reinforced ladders with wooden" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/4", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "not tie ladder sections together for additional length", quote := "sections from different multi-sectional ladders or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/5", some 26⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use self-supporting ladders as straight ladders", exc := ["combination ladders"], quote := "self-supporting ladders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/6", some 27⟩, rules := [{ kind := .prohibition, who := "employer", what := "not climb above top support point", exc := ["intended for cantilever operation"], quote := "non-self-supporting ladders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/7", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "extend ladder 36 inches above upper support", exc := ["equivalent means like grab bars provided"], amt := ">= 36 inches", quote := "extend at least 36 inches (0.91" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/8", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "position ladders securely on level and firm base", quote := "securely positioned on a level and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/9", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "equip ladders with slip-resistant bases and secure", quote := "fitted with slip-resistant bases and secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/10", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "direct ladder placement avoiding projecting objects doors", quote := "employer shall direct that ladders shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1917_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.12», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "eliminate slippery working and walking surfaces in immediate work areas to extent possible", scope := "immediate work areas", quote := "employer shall eliminate, to the extent" }] }],
    worded := [none] }

noncomputable def c_s1917_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Fixed stairway", what := "stairs serving machinery, tanks, equipment, floors, platforms, pits", quote := "“Fixed stairway” means interior and exterior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "position stairs 30 to 50 degrees with uniform risers", when := "installed after October 3, 1983", quote := "Fixed stairs installed after October 3, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide landings at least 20 inches deep and platform", quote := "Stair landings shall be at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide railings or handrails complying with 1917.112(c)(1)", cond := ["fixed stairs have four or more risers"], refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c/1", some 12⟩], quote := "Fixed stairs having four or more risers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/4", some 5⟩, rules := [{ kind := .effect, who := "railing height", what := "be 33±3 inches from tread surface at riser face", amt := "33±3 inches", quote := "Railing height from tread surface at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/5", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "use stairs at angles of 50° to 75°", cond := ["physical features require steeper stairs", "b/5/i", "b/5/ii", "b/5/iii"], refs := [⟨UsLaw.Cfr.T29.«s1917.120», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.120», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1917.120», "b/5/iii", some 9⟩], quote := "stairs at angles of 50° to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure stairs support 200 pounds concentrated load at centers", amt := "200 pounds", quote := "Are capable of a single concentrated load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure open treads are 4-inch deep and 18-inch wide", amt := "4 inches, 18 inches", quote := "Have open treads at least 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide handrails complying with 1917.112(c)(1) on both sides", amt := ">= 30 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c/1", some 12⟩], quote := "Have handrails that meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/6", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "maintain fixed stairways in safe condition without obstruction", quote := "Fixed stairways shall be maintained in safe" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1917_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Spiral stairway", what := "stairway with closed circular form, uniform sector-shaped treads, column", quote := "“Spiral stairway” means one with closed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "conform spiral stairways to minimum dimensions of Figure F-1", quote := "Stairways shall conform to the minimum dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure stairway risers are uniform and 6.5 to 10.5 inches", amt := "6.5 to 10.5 inches", quote := "Stairway risers shall be uniform and shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure minimum loading capability of 100 psf, 300 pounds", amt := "100 psf, 300 pounds", quote := "Minimum loading capability shall be 100 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide railings conforming to 1917.112(c)(1) with required balusters, handrails", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c/1", some 12⟩], quote := "Railings shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 6 feet 6 inches vertical clearance", amt := "6 feet 6 inches", quote := "Vertical clearance shall be at least 6" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "maintain spiral stairways in safe condition", quote := "Spiral stairways shall be maintained in safe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.122», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "clearly mark employee exits", quote := "Employee exits shall be clearly marked." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.122», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "post directional signs indicating routes to exit", cond := ["exit not visible from work stations"], quote := "If an employee exit is not visible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.122», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide accessible, sufficient exits and maintain clear passage", quote := "Exits shall be readily accessible and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.122», "d", some 3⟩, rules := [{ kind := .effect, who := "employee exit", what := "minimum width shall be 28 inches", amt := "28 inches", quote := "The minimum width of any employee exit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1917_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.123», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "illuminate working and walking areas to specified minimum intensities", refs := [⟨UsLaw.Cfr.T33.«s154.570», "", none⟩], quote := "Working and walking areas shall be illuminated." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.123», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "measure lighting intensity at task/working surface plane", quote := "The lighting intensity shall be measured at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.123», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "place lights so they do not shine in eyes", quote := "Lights shall, so far as possible, be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1917_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide safe means of passage between surface levels and openings", quote := "The employer shall provide safe means of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure dockboards are strong enough to support imposed loads", quote := "Dockboards shall be strong enough to support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "anchor portable dockboards or equip with movement-prevention devices", quote := "Portable dockboards shall be anchored in position" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide hand holds or effective handling means on dockboards", quote := "Hand holds or other effective means shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "use positive means preventing vehicle movement while dockboards positioned", quote := "Positive means shall be used to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/5", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "design, construct, maintain dockboards to prevent vehicle run-off", quote := "Be designed, constructed, and maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/6", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain dockboards well", quote := "Dockboards shall be well maintained." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "d/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ramps support loads and prevent vehicle run-off", quote := "Ramps shall be strong enough to support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "d/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "equip ramps with guardrail meeting 1917.112(c)(1)", cond := ["slope > 20 degrees or fall > 4 feet"], refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c/1", some 12⟩], quote := "Ramps shall be equipped with a guardrail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "d/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ramps have slip-resistant surfaces", quote := "Ramps shall have slip-resistant surfaces." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "d/4", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "anchor bridging or covering devices to prevent displacement", cond := ["necessary to prevent displacement by vehicle wheels"], quote := "When necessary to prevent displacement by vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "d/5", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "maintain ramps well", quote := "Ramps shall be well maintained." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1917_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.125», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "guard ditches, pits, excavations, and poor surfaces", quote := "Ditches, pits, excavations and surfaces in" }] }],
    worded := [none] }

noncomputable def c_s1917_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.126», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to temporary installations or operations near river bank", refs := [⟨UsLaw.Cfr.T29.«s1917.126», "", none⟩], quote := "This section applies to temporary installations or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.126», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "protect perimeter and require employees wear personal flotation devices", refs := [⟨UsLaw.Cfr.T29.«s1917.95», "b", some 3⟩], quote := "Where working surfaces at river banks slope" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1917_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide accessible washing and toilet facilities with specified amenities", refs := [⟨UsLaw.Cfr.T29.«s1917.127», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/iv", some 5⟩], quote := "The employer shall provide accessible washing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide running water including hot and cold or tepid", quote := "Running water, including hot and cold or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide soap", quote := "Soap;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide individual towels, continuous toweling, or air blowers", quote := "Individual hand towels, clean individual sections of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate toilet compartments with latch-equipped doors", quote := "Fixed or portable toilets in separate compartments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "regularly clean and maintain washing and toilet facilities", quote := "Washing and toilet facilities shall be regularly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "make potable drinking water accessible at all times", quote := "Potable drinking water shall be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "b/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure drinking water containers are clean, covered, water/ice only", quote := "Potable drinking water containers shall be clean," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use common drinking cups", quote := "Common drinking cups are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "c", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "consume food or beverages where hazardous materials stored/handled", quote := "Consumption of food or beverages in areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "d", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "conduct work near uncovered garbage or vessel overboard discharges", exc := ["protected by baffle or splash boards"], quote := "Work shall not be conducted in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1917_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure required signs are legible, worded clearly, containing reason", refs := [⟨UsLaw.Cfr.T29.«s1917.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.128», "a/2", some 2⟩], quote := "Signs required by this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Key words", what := "include Danger, Warning, Caution", quote := "Key words are such words as Danger," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Legends", what := "are specific explanations like High Voltage or Pedestrian Crossing", quote := "Legends are more specific explanations such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post signs of specified facility locations and numbers", refs := [⟨UsLaw.Cfr.T29.«s1917.128», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.128», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s1917.128», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.128», "b/4", some 7⟩], quote := "Every marine terminal shall have conspicuously posted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "post locations of first aid facilities", quote := "Locations of first aid facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "post locations of telephones", quote := "Locations of telephones;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "post emergency telephone numbers", quote := "Telephone numbers of the closest ambulance service," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "post locations of firefighting/emergency equipment and fire exits", quote := "Locations of firefighting and emergency equipment and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "safely sling drafts before hoisting and remove loose dunnage or debris", quote := "Drafts shall be safely slung before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "hoist bales only by sufficient straps using at least two hooks", amt := "at least 2 hooks", quote := "Bales of cotton, wool, cork, wood" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "hoist unitized loads by banding or strapping only if suitable and sufficient", quote := "Unitized loads bound by bands or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "employ additional hoisting means for unitized loads with damaged banding or strapping", quote := "Additional means of hoisting shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use case hooks only with cases designed for case hooks", quote := "Case hooks shall be used only with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "guide continuously guided loads with tag lines long enough to control load", quote := "Loads requiring continuous manual guidance during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "handle intermodal containers in accordance with section 1917.71(f)", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "f", some 25⟩], quote := "Intermodal containers shall be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "require employees to stay clear of overhead drafts or descending lifting gear", quote := "employer shall require employees to stay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "ride the hook or the load", quote := "Employees shall not be permitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1917_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.14», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "stack cargo, pallets, and materials in tiers with stability against sliding/collapse", quote := "Cargo, pallets and other material stored" }] }],
    worded := [none] }

noncomputable def c_s1917_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.15», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "perform coopering so as not to endanger employees", quote := "Repair and reconditioning of damaged or" }] }],
    worded := [none] }

noncomputable def c_s1917_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "a", some 0⟩, rules := [{ kind := .definition, who := "Guarded", what := "shielded, fenced, or enclosed by covers, casings, railings, position", quote := "“Guarded” means shielded, fenced, or enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "guard danger zones on machines and equipment", quote := "Danger zones on machines and equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip machinery with effective exhaust system or operator protection", cond := ["chips and dust may hazard operator"], quote := "Where chips and dust produced by machine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "secure fixed machinery to prevent shifting", quote := "Fixed machinery shall be secured to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide power cut-off device at operator's working position", quote := "A power cut-off device for machinery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "fit belt-shifting machines with belt-locking or equivalent device", cond := ["belt can be shifted"], quote := "Machines driven by belts and shafting shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/6", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "prevent automatic restart of machines upon power restoration", cond := ["restart injury might result"], quote := "In operations where injury to the operator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "turn off, lockout, and tagout machine power supply", when := "during repair, adjustment, or servicing", quote := "The power supply to machines shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/8", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain machines in safe working condition", quote := "Machines shall be maintained in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/9", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "permit only designated employees to maintain or repair machinery", quote := "Only designated employees shall maintain or repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "use machines with defects affecting operational safety", quote := "Machines with defects that affect the safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "c", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "guard hand-fed circular ripsaws and crosscut table saws", exc := ["enclosures or guarding provide equivalent protection"], refs := [⟨UsLaw.Cfr.T29.«s1917.151», "c/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "c/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "c/3", some 15⟩], quote := "hand-fed circular ripsaws and hand-fed circular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "c/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "equip saws with enclosing hoods above table and material", quote := "They shall be equipped with hoods completely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "c/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "provide aligned spreaders, replacing them after grooving/dadoing/rabbeting", quote := "They shall have spreaders to prevent material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "c/3", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide non-kickback fingers or dogs", quote := "They shall have non-kickback fingers or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "d/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "equip swing cutoff saws with automatic protective hoods", quote := "Swing cutoff saws shall have hoods completely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "d/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide non-rope/cord/spring automatic return device without rebound", quote := "Swing cutoff saws shall have a device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "d/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide devices preventing saws swinging beyond table edges", quote := "Devices shall be provided to prevent saws" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "d/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "equip inverted swing cutoff saws with automatic adjusting hoods", quote := "Inverted swing cutoff saws shall have hoods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "guard radial saws", exc := ["enclosures or guards provide equivalent protection"], refs := [⟨UsLaw.Cfr.T29.«s1917.151», "e/1", some 22⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "e/3", some 24⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "e/4", some 25⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "e/5", some 26⟩], quote := "Unless fixed or manually adjustable enclosures or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "provide upper hood and self-adjusting side lower guard", quote := "The upper hood of radial saws shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "provide non-kickback fingers or dogs on both sides", cond := ["radial saws used for ripping"], quote := "Radial saws used for ripping shall have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "provide adjustable stop preventing travel beyond table's edge", quote := "Adjustable stop shall be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e/4", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "install radial saws so cutting head returns without rebound", quote := "Radial saws shall be installed so that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e/5", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "direct employees rip and plough against rotation; mark hood", quote := "The employer shall direct that employees perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "f/1", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "enclose or guard saw blades and band saw wheels", quote := "Saw blades and band saw wheels shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "f/2", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "equip band saws with brakes to stop broken blade", quote := "Band saws shall be equipped with brakes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "f/3", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "equip band saws with tension control device", quote := "Band saws shall be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/1", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "use abrasive wheels only on machines with enclosure guards", exc := ["g/2", "g/3"], refs := [⟨UsLaw.Cfr.T29.«s1917.151», "g/2", some 33⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "g/3", some 34⟩], quote := "Abrasive wheels shall be used only on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/2", some 33⟩, rules := [{ kind := .permission, who := "employer", what := "expose spindle end/nut/flange, or remove side covers", cond := ["equivalent protection, portable saw, or work covers side"], quote := "When the work provides equivalent protection, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/3/i", some 35⟩, rules := [{ kind := .exemption, who := "employer", what := "omit guarding for internal work wheels contained within work", quote := "For wheels used for internal work while" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/3/ii", some 36⟩, rules := [{ kind := .exemption, who := "employer", what := "omit guarding for mounted wheels <= 2 inches in portable operations", amt := "<= 2 inches", quote := "For mounted wheels 2 inches (5 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/4", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "use rigidly constructed adjustable work rests on fixed grinding machines", quote := "Work rests shall be used on fixed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/5", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "fit wheels freely on spindle and tighten nut moderately", quote := "Grinding wheels shall fit freely on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/6", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "operate grinding machine wheels at speed compatible with wheel rating", quote := "Grinding machine wheels shall turn at a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/7", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "use flanges and blotters only when designed for wheel", quote := "Flanges and blotters shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/8", some 41⟩, rules := [{ kind := .prohibition, who := "employer", what := "use abrasive wheels with operational defects", quote := "Abrasive wheels with operational defects shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "h/1", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "guard rotating parts located 7 feet or less above surface", amt := "<= 7 feet", quote := "Rotating parts, such as gears and pulleys," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "h/2", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "guard belt, rope and chain drives", quote := "Belt, rope and chain drives shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "h/3", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "guard gears, sprockets and chains", exc := ["manually operated sprockets"], quote := "Gears, sprockets and chains shall be guarded" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s1917_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "a", some 0⟩, rules := [{ kind := .definition, who := "Hot work", what := "riveting, welding, flame cutting or other fire or spark-producing operation", quote := "“Hot work” means riveting, welding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform hot work in a confined space", exc := ["designated person determined atmosphere not hazardous"], scope := "confined space", quote := "Hot work shall not be performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "perform hot work in designated locations free of fire hazards", quote := "hot work shall be performed in designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "confine heat, sparks, and slag from flammable or combustible material", cond := ["location not free of fire hazards"], quote := "all necessary precautions shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "keep suitable fire extinguishing equipment immediately available and ready", quote := "Fire extinguishing equipment suitable for the location" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person", what := "assign additional personnel to guard against fire during and after work", cond := ["normal fire prevention precautions not sufficient"], quote := "additional personnel shall be assigned to guard" },
        { kind := .duty, who := "employer", what := "instruct employees on fire hazards and firefighting equipment use", quote := "The employer shall instruct all employees involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/5", some 7⟩, rules := [{ kind := .duty, who := "person", what := "keep drums and containers of flammable or combustible liquids closed", quote := "Drums and containers which contain or have" },
        { kind := .duty, who := "person", what := "remove empty containers from hot work area", quote := "Empty containers shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/6", some 8⟩, rules := [{ kind := .duty, who := "person", what := "take precautions to protect floor below from sparks dropping through", cond := ["flooring openings or cracks cannot be closed"], quote := "precautions shall be taken to ensure that" },
        { kind := .duty, who := "person", what := "take precautions regarding wall cracks, doorways, and open windows", quote := "Similar precautions shall be taken regarding cracks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/7/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "perform hot work", scope := "flammable or potentially flammable atmospheres", quote := "Hot work shall not be performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/7/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "perform hot work on tanks containing flammables or dust", exc := ["designated person determined atmosphere inside not hazardous"], quote := "Hot work shall not be performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/7/iii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "perform hot work near exposed readily ignitable stored materials", exc := ["bulk sulphur with precautions, knowledgeable supervisor, instructed worker"], quote := "Near any area in which exposed readily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/8/i", some 14⟩, rules := [{ kind := .duty, who := "person", what := "fill with water or clean, and ventilate flammable-substance structures", quote := "Drums, containers or hollow structures that have" },
        { kind := .duty, who := "designated person", what := "test atmosphere and determine non-hazardous before hot work on structures", quote := "A designated person shall test the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/8/ii", some 15⟩, rules := [{ kind := .duty, who := "person", what := "provide pressure release opening before heat is applied to structures", quote := "an opening to release built-up pressure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "person", what := "keep valve protection caps in place on compressed gas cylinders", exc := ["in use, hooked up, or secured for movement"], quote := "Shall have valve protection caps in place" },
        { kind := .prohibition, who := "person", what := "use oil to lubricate caps", quote := "Oil shall not be used to lubricate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "person", what := "hoist cylinders only while secured on cradle or pallet", quote := "Shall be hoisted only while secured" },
        { kind := .prohibition, who := "person", what := "hoist cylinders by magnet, choker sling or cylinder caps", quote := "shall not be hoisted by magnet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "person", what := "move cylinders only by tilting or rolling on bottom edges", quote := "Shall be moved only by tilting or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/iv", some 21⟩, rules := [{ kind := .duty, who := "person", what := "secure cylinders when moved by vehicle", quote := "Shall be secured when moved by vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/v", some 22⟩, rules := [{ kind := .duty, who := "person", what := "secure cylinders while in use", quote := "Shall be secured while in use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/vi", some 23⟩, rules := [{ kind := .duty, who := "person", what := "close valves when cylinders are empty, moved, or stored", quote := "Shall have valves closed when cylinders are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/vii", some 24⟩, rules := [{ kind := .duty, who := "person", what := "secure cylinders upright except when hoisted or carried", exc := ["hoisted or carried"], quote := "Shall be secured upright except when hoisted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/viii", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "free frozen cylinders by prying valves/caps or hitting valve", quote := "Shall not be freed when frozen by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/ix", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "thaw cylinders with boiling water", quote := "Shall not be thawed by boiling water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/x", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "expose cylinders to sparks, hot slag, or flame", quote := "Shall not be exposed to sparks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xi", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "permit cylinders into electrical circuits or strike arcs against them", quote := "Shall not be permitted to become part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xii", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "use cylinders as rollers or supports", quote := "Shall not be used as rollers or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xiii", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "use cylinder contents for unauthorized purposes", quote := "Shall not have contents used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xiv", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "use damaged or defective cylinders", quote := "Shall not be used if damaged or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xv", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "mix gases within cylinders", exc := ["gas suppliers"], quote := "Shall not have gases mixed within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xvi", some 33⟩, rules := [{ kind := .duty, who := "person", what := "separate oxygen from fuel gas and combustibles by distance or barrier", amt := "20 feet distance or 30-minute rating", quote := "Shall be stored so that oxygen cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xvii", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "place damaging objects or obstructions atop cylinders in use", quote := "Shall not have objects that might either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/i", some 36⟩, rules := [{ kind := .duty, who := "person", what := "crack and close valves before connecting regulators to clear dirt", quote := "the valves shall be opened slightly (cracked)" },
        { kind := .prohibition, who := "person", what := "crack valves if gas could reach ignition sources", quote := "Valves shall not be cracked if gas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/ii", some 37⟩, rules := [{ kind := .duty, who := "person", what := "open cylinder valves slowly and at most 1 1/2 turns", amt := "at most 1 1/2 turns", quote := "Cylinder valves shall be opened slowly" },
        { kind := .duty, who := "person", what := "position emergency closing wrench on valve stem during cylinder use", quote := "Any special wrench required for emergency closing" },
        { kind := .duty, who := "person", what := "keep wrench immediately available for manifolded or coupled cylinders", amt := "at least 1 wrench", quote := "at least one wrench shall be immediately" },
        { kind := .prohibition, who := "person", what := "place objects on top of cylinder or associated parts in use", quote := "Nothing shall be placed on top of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/iii", some 38⟩, rules := [{ kind := .duty, who := "person", what := "attach pressure-reducing regulators when supplying torches or shut-off devices", quote := "Pressure-reducing regulators shall be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/iv", some 39⟩, rules := [{ kind := .duty, who := "person", what := "close cylinder valves and release gas before regulator removal", quote := "Cylinder valves shall be closed and gas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/v", some 40⟩, rules := [{ kind := .duty, who := "person", what := "close leaking fuel gas cylinder valves and tighten gland nut", quote := "Leaking fuel gas cylinder valves shall be" },
        { kind := .duty, who := "person", what := "tag, remove from service, and safely relocate continuing leaking cylinder", cond := ["leak continues"], quote := "the cylinder shall be tagged, removed from" },
        { kind := .duty, who := "person", what := "tag leaking cylinder stopped by regulator and cease use until repair", cond := ["regulator attached to valve stops leak"], quote := "shall be tagged and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/vi", some 41⟩, rules := [{ kind := .duty, who := "person", what := "tag, remove from service, and safely relocate leaking plug/safety device", cond := ["plug or safety device leaks"], quote := "If a plug or safety device leaks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/i", some 43⟩, rules := [{ kind := .duty, who := "person", what := "ensure fuel gas and oxygen hoses are distinguishable by color/touch", quote := "Fuel gas and oxygen hoses shall be" },
        { kind := .prohibition, who := "person", what := "interchange oxygen and fuel hoses", quote := "Oxygen and fuel hoses shall not be" },
        { kind := .prohibition, who := "person", what := "use hoses having more than one gas passage", quote := "Hoses having more than one gas passage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/ii", some 44⟩, rules := [{ kind := .duty, who := "person", what := "tape at most 4 of each 12 inches when taping hoses", amt := "at most 4 of each 12 inches", quote := "not more than four (4) of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/iii", some 45⟩, rules := [{ kind := .duty, who := "person", what := "inspect hose before use", quote := "Hose shall be inspected before use" },
        { kind := .duty, who := "person", what := "test flashback-subjected or damaged hose to twice working pressure before reuse", amt := "at least 200 p.s.i.", quote := "Hose subjected to flashback or showing evidence" },
        { kind := .prohibition, who := "person", what := "use defective hose", quote := "Defective hose shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/iv", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "use hose couplings that unlock or disconnect without rotary motion", quote := "Hose couplings shall not unlock or disconnect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/v", some 47⟩, rules := [{ kind := .duty, who := "person", what := "clamp or fasten hose connections to withstand twice working pressure", amt := "at least 300 p.s.i.", quote := "Hose connections shall be clamped or securely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/vi", some 48⟩, rules := [{ kind := .duty, who := "person", what := "ventilate gas hose storage boxes", quote := "Gas hose storage boxes shall be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/4/i", some 50⟩, rules := [{ kind := .duty, who := "person", what := "clean torch tip openings only with devices designed for that purpose", quote := "Torch tip openings shall only be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/4/ii", some 51⟩, rules := [{ kind := .duty, who := "person", what := "inspect torches before each use", quote := "Torches shall be inspected before each use" },
        { kind := .prohibition, who := "person", what := "use torches with leaking valves, couplings, or connections", quote := "Torches with such defects shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/4/iii", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "light torches from matches, lighters, other flames, or hot work", quote := "Torches shall not be lighted from matches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/5", some 53⟩, rules := [{ kind := .duty, who := "person", what := "maintain pressure regulators and gauges in safe working order", quote := "Pressure regulators, including associated gauges, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/6", some 54⟩, rules := [{ kind := .duty, who := "person", what := "maintain gas welding equipment free of oil and grease", quote := "Gas welding equipment shall be maintained free" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "e/1", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "ensure only approved, adequately rated manual electrode holders are used", quote := "The employer shall ensure that only manual" },
        { kind := .duty, who := "person", what := "insulate current-carrying parts of electrode holders against voltage to ground", quote := "Current-carrying parts passing through those portions" },
        { kind := .duty, who := "person", what := "use insulated, flexible arc welding cables capable of handling current", quote := "Arc welding and cutting cables shall be" },
        { kind := .duty, who := "person", what := "use cable free from repair or splice within 10 feet of holder", exc := ["insulated connectors or splices of equal quality provided"], amt := "10 feet", quote := "Only cable free from repair or splice" },
        { kind := .prohibition, who := "person", what := "use exposed conductor cable until insulated equivalent to original", quote := "the portion exposed shall not be used" },
        { kind := .duty, who := "person", what := "use insulated connectors of equivalent capacity for connecting or splicing cable", quote := "Insulated connectors of equivalent capacity shall be" },
        { kind := .duty, who := "person", what := "ensure cable lugs provide electrical contact and exposed metal is insulated", quote := "Cable lugs, where used as connectors" },
        { kind := .duty, who := "person", what := "ensure ground return cables have current capacity meeting units served", quote := "Ground return cables shall have current-carrying" },
        { kind := .permission, who := "person", what := "use non-gas/non-flammable/non-circuit structures/pipelines in ground return circuit", cond := ["capacity equals or exceeds units served"], quote := "Structures or pipelines, other than those containing" },
        { kind := .duty, who := "person", what := "ensure electrical contact at all joints of temporary ground return", quote := "Structures or pipelines forming a temporary ground" },
        { kind := .duty, who := "person", what := "bond and maintain joints of continuous ground return circuits", quote := "Structures or pipelines acting continuously as ground" },
        { kind := .duty, who := "person", what := "ground arc welding and cutting machine frames adequately", quote := "Arc welding and cutting machine frames shall" },
        { kind := .duty, who := "person", what := "ensure ground connections are mechanically and electrically adequate", quote := "Ground connections shall be mechanically and electrically" },
        { kind := .duty, who := "person", what := "remove electrodes and place unattended holders safely", when := "electrode holders are left unattended", quote := "When electrode holders are left unattended, electrodes" },
        { kind := .prohibition, who := "person", what := "dip hot electrode holders in water", quote := "Hot electrode holders shall not be dipped" },
        { kind := .duty, who := "employer", what := "ensure power supply switch is kept in off position", when := "leaving work or moving machines", quote := "The employer shall ensure that when arc" },
        { kind := .prohibition, who := "person", what := "use arc welding or cutting equipment having a functional defect", quote := "Arc welding or cutting equipment having a" },
        { kind := .duty, who := "person", what := "separate arc operations with shields, screens, or curtains", quote := "Arc welding and cutting operations shall be" },
        { kind := .duty, who := "person", what := "protect employees not shielded from arc with appropriate filter lenses", refs := [⟨UsLaw.Cfr.T29.«s1917.152», "e/1", some 56⟩], quote := "Employees in areas not protected from the" },
        { kind := .duty, who := "welder", what := "wear filter lenses when exposed to arc", refs := [⟨UsLaw.Cfr.T29.«s1917.152», "e/1", some 56⟩], quote := "they shall wear filter lenses complying with" },
        { kind := .duty, who := "person", what := "enclose arc welding machine control apparatus except wheels, levers, handles", quote := "The control apparatus of arc welding machines" },
        { kind := .duty, who := "person", what := "enclose power terminals, top change devices, and live metal parts", quote := "Input power terminals, top change devices and" },
        { kind := .duty, who := "employee", what := "use additional protection against shock in wet or humid conditions", cond := ["wet or high-humidity conditions"], quote := "employees shall use additional protection, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "f/1/i", some 81⟩, rules := [{ kind := .duty, who := "employer", what := "maintain vapors, fumes, and smoke below hazardous levels via ventilation", quote := "General mechanical ventilation shall maintain vapors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "f/1/ii", some 82⟩, rules := [{ kind := .duty, who := "employer", what := "position local exhaust hoods to keep breathing zone below hazardous levels", quote := "Local exhaust ventilation shall consist of movable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "f/1/iii", some 83⟩, rules := [{ kind := .duty, who := "employer", what := "discharge exhausts into open air clear of intake sources", quote := "Exhausts from working spaces shall be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "f/1/iv", some 84⟩, rules := [{ kind := .duty, who := "employer", what := "ensure replacement air is clean and respirable", quote := "Replacement air shall be clean and respirable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "f/1/v", some 85⟩, rules := [{ kind := .prohibition, who := "employer", what := "use oxygen for ventilation, cooling, or cleaning", quote := "Oxygen shall not be used for ventilation" },
        { kind := .duty, who := "employer", what := "provide ventilation or supplied air respirators and standby in confined spaces", exc := ["specified toxic metals apply"], scope := "confined space", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "f/1/v", some 85⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "f/3/ii/D", some 98⟩], quote := "when hot work is performed in a" },
        { kind := .duty, who := "person", what := "perform lead, cadmium-filler, or chromium hot work only with ventilation", scope := "confined or enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1917.152», "f/3/i/A", some 91⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "f/3/i/B", some 92⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "f/3/i/C", some 93⟩], quote := "hot work involving the following metals shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "f/3/i/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "f/3/i/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "f/3/i/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "f/3/ii/D", some 98⟩, rules := [{ kind := .duty, who := "person", what := "perform toxic metal hot work with local exhaust or supplied air respirators", scope := "confined or enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "e/1", some 56⟩], quote := "hot work involving the following metals shall" },
        { kind := .duty, who := "employee", what := "use local exhaust and wear respirators during beryllium hot work", scope := "confined or enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Employees performing hot work in confined or" },
        { kind := .duty, who := "employer", what := "protect open-air toxic metal workers with respirators", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "The employer shall ensure that employees performing" },
        { kind := .duty, who := "employer", what := "protect employees in same atmosphere with same respiratory/protective equipment", quote := "Any employee exposed to the same atmosphere" },
        { kind := .prohibition, who := "person", what := "use chlorinated solvents within 200 feet of exposed arc", amt := "200 feet", quote := "Chlorinated solvents shall not be used within" },
        { kind := .duty, who := "person", what := "ensure surfaces prepared with chlorinated solvents are thoroughly dry before welding", quote := "Surfaces prepared with chlorinated solvents shall be" },
        { kind := .duty, who := "person", what := "protect unscreened employees and welders with appropriate filter lenses", refs := [⟨UsLaw.Cfr.T29.«s1917.152», "f/3/ii/D", some 98⟩], quote := "Employees in areas not protected from the" },
        { kind := .duty, who := "employee", what := "cover skin completely to prevent ultraviolet burns", cond := ["exposed to radiation"], quote := "Employees exposed to radiation shall have their" },
        { kind := .prohibition, who := "person", what := "use helmets or hand shields with leaks, openings, or reflective surfaces", quote := "Helmets and hand shields shall not have" },
        { kind := .prohibition, who := "person", what := "perform inert-gas metal-arc welding on stainless steel", exc := ["employees protected by local exhaust or respirators"], quote := "Inert-gas metal-arc welding on stainless steel" },
        { kind := .duty, who := "designated person", what := "test preservative coating flammability before hot work commences", cond := ["flammability unknown"], quote := "a test shall be made by a" },
        { kind := .effect, who := "preservative coatings", what := "considered highly flammable when scrapings burn with extreme rapidity", quote := "Preservative coatings shall be considered highly flammable" },
        { kind := .duty, who := "person", what := "strip highly flammable coatings from heated area and keep charged hose ready", quote := "Highly flammable coatings shall be stripped from" },
        { kind := .duty, who := "person", what := "strip preservative coatings for 4 inches or protect workers with respirators", amt := "at least 4 inches", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Surfaces covered with preservative coatings shall be" },
        { kind := .duty, who := "employer", what := "protect employees from eye hazards with specified eye protection and lenses", quote := "Employees shall be protected from radiant energy" },
        { kind := .duty, who := "person", what := "ensure filter lenses have shade numbers matching Table G-1", quote := "Filter lenses shall have an appropriate shade" },
        { kind := .duty, who := "person", what := "ensure sum of goggle and helmet filter lens shades equals Table G-1", cond := ["filter lenses used in goggles under helmet"], quote := "the shade numbers of both lenses equals" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 81, some 82, some 83, some 84, some 85, some 91, some 92, some 93, some 98] }

noncomputable def c_s1917_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "paint operations connected with maintenance at marine terminal", exc := ["overall painting of terminal structures under construction", "major repair or rebuilding", "portable apparatus not used regularly in same location"], quote := "covers painting operations connected with maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "b", some 1⟩, rules := [{ kind := .definition, who := "spraying area", what := "area where flammable vapors or residues may be present", quote := "Spraying area means any area" },
        { kind := .definition, who := "spray booth", what := "enclosure confining and limiting escape of paint by powered exhaust", quote := "Spray booth means an enclosure" },
        { kind := .definition, who := "approved", what := "approved for specified use by nationally recognized testing laboratory", quote := "Approved means, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "close shut-off valves at connection when not in use", quote := "shut-off valves closed at the connection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "equip pumps with automatic pressure-relieving devices", quote := "have automatic pressure-relieving devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "inspect hoses and couplings before use and remove deteriorating hoses", quote := "Hoses and couplings shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "place open flame or spark equipment within 20 feet", exc := ["separated from spraying area by fire-retardant partition"], amt := "20 feet", quote := "No open flame or spark-producing equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "locate hot surfaces in spraying areas", quote := "Hot surfaces shall not be located" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/4/iii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "install wiring in rigid conduit or boxes without taps", cond := ["combustible residues may accumulate on electrical installations"], quote := "wiring shall be in rigid conduit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/4/iv", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "use portable electric lights during spraying operations", quote := "Portable electric lights shall not be" },
        { kind := .duty, who := "employer", what := "use cleaning or repair lights approved for location", quote := "Lights used during cleaning or repairing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/5", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "bond and ground both containers during transfer", when := "transferring flammable or combustible liquids between containers", quote := "both containers shall be bonded and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/6/i", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "perform spraying only in designated spray booths or spraying areas", quote := "Spraying shall be performed only in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/6/ii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "keep spraying areas as free from combustible residue as practicable", quote := "kept as free from combustible residue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/6/iii", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "remove residue scrapings, debris, rags, and waste as they accumulate", quote := "Residue scrapings, debris, rags, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/7", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "conduct dual-component coatings spraying only in sprinkler-equipped spray booths", quote := "only be conducted in sprinkler-equipped spray" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/8", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "limit flammable or combustible liquids in spraying area to one-day supply", amt := "1-day supply", quote := "in no case shall the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/9", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit smoking and post No Smoking signs in specified areas", quote := "Smoking shall be prohibited and “No" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/1", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "make distribution or baffle plates of noncombustible material outside ducts", quote := "Distribution or baffle plates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "remove discarded filter from work area or place in water", quote := "discarded filter shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "use filters when sprayed material is highly susceptible to spontaneous ignition", quote := "Filters shall not be used when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/4", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "use noncombustible or approved filters without cross-use risking spontaneous ignition", quote := "Filters shall be noncombustible or of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/5", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "mechanically ventilate spraying areas", quote := "Spraying areas shall be mechanically ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/6", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "operate mechanical ventilation during spraying and to exhaust hazardous concentrations", quote := "Mechanical ventilation shall be in operation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/7", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rotating fan elements or casing lining are nonsparking", quote := "Rotating fan elements shall be nonsparking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/8", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "make liquid piping metal, bonded, and grounded", quote := "Piping systems conveying flammable or combustible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/9", some 31⟩, rules := [{ kind := .prohibition, who := "employer", what := "contaminate makeup air or recirculate uncleaned exhausted air", quote := "Air exhausted from spray operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/10", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "bring liquids into spraying areas only via approved containers or piping", quote := "Original closed containers, approved portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/11", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "equip positive displacement pump discharge line with relief valve or stop", cond := ["liquids are supplied by positive displacement pumps"], quote := "relief valve discharging either to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/12", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "ensure booth wiring, motors, and equipment meet Class I Division 1 requirements", quote := "conform to subpart S of Part" },
        { kind := .duty, who := "employer", what := "ensure nearby interior wiring and equipment meet Class I Division 2 requirements", amt := "20 feet", quote := "conform to the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/13", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "enclose and protect outside electrical lights within 10 feet of spraying areas", amt := "10 feet", quote := "Outside electrical lights within 10 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/1", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "construct spray booths of noncombustible material with smooth interior surfaces", quote := "substantially constructed of noncombustible material and" },
        { kind := .permission, who := "employer", what := "cover spray booth floor with paper during painting if removed after", quote := "paper may be used to cover" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/2", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "separate spray booths from other operations by 3 feet or fire-retardant walls", amt := "3 feet", quote := "separated from other operations by at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/3", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "maintain 3-foot space on all sides of spray booth free of combustibles", amt := "3 feet", quote := "A space of at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/4", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "ground metal parts of spray booths, ducts, piping, guns, and objects", quote := "conductive objects being sprayed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/5", some 41⟩, rules := [{ kind := .prohibition, who := "employer", what := "locate electric motors driving exhaust fans inside booths or ducts", quote := "Electric motors driving exhaust fans shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/6", some 42⟩, rules := [{ kind := .prohibition, who := "employer", what := "enter belts into ducts or booths unless completely enclosed", quote := "Belts shall not enter ducts or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/7", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "construct exhaust ducts of steel with access doors and 18-inch clearance", amt := "18 inches", quote := "Exhaust ducts shall be made of" },
        { kind := .duty, who := "employer", what := "fully open installed dampers when ventilating system is operating", quote := "Any installed dampers shall be fully" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/8", some 44⟩, rules := [{ kind := .prohibition, who := "employer", what := "spray different coating materials alternatively risking spontaneous ignition", exc := ["deposits of first material are removed before spraying second"], quote := "alternately used to spray different types" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1917_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.154», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees by chip guarding and PPE during cleaning with compressed air", quote := "Employees shall be protected by chip" },
        { kind := .prohibition, who := "employer", what := "use compressed air exceeding 30 psi for cleaning", amt := "30 psi", quote := "Compressed air used for cleaning shall" },
        { kind := .prohibition, who := "employer", what := "use compressed air to clean employees", quote := "Compressed air shall not be used" }] }],
    worded := [none] }

noncomputable def c_s1917_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.155», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "compressed air receivers and equipment used for cleaning, drilling, hoisting, chipping", exc := ["equipment to convey materials", "transportation applications"], quote := "This section applies to compressed air" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip air receivers with indicating pressure gauges and spring-loaded safety valves", quote := "equipped with indicating pressure gauges and" },
        { kind := .duty, who := "employer", what := "ensure safety valves prevent receiver pressure exceeding 110 percent MAWP", amt := "110%", quote := "Safety valves shall prevent receiver pressure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.155», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "place other valves between air receivers and safety valves", quote := "No other valves shall be placed" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1917_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "permit only designated persons to conduct fueling operations", quote := "Only designated persons shall conduct fueling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "replace filler caps and dispose of spillage before starting engines", quote := "filler caps shall be replaced and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "stop engines and keep operators off equipment during refueling", quote := "Engines shall be stopped and operators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "smoke or have open flames in fueling or fuel storage areas", quote := "Smoking and open flames shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "refuel equipment only at designated locations", quote := "Equipment shall be refueled only at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "transport liquid fuel not handled by pump only in approved portable containers", quote := "handled and transported only in portable" },
        { kind := .prohibition, who := "employer", what := "use leaking containers", quote := "Leaking containers shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "use dispensing hoses not exceeding 50 feet in length", cond := ["dispensing flammable liquids in the open from tank or vehicle"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "a/7", some 7⟩], quote := "Dispensing hoses do not exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use automatic-closing powered dispensing nozzles", cond := ["dispensing flammable liquids in the open from tank or vehicle"], refs := [⟨UsLaw.Cfr.T29.«s1917.156», "a/7", some 7⟩], quote := "powered dispensing nozzles used are of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/8", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide liquid fuel dispensing devices with emergency shut-off device", quote := "easily accessible and clearly identified shut-off" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/9", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "mount liquid fuel dispensing devices on concrete island or protect against collision", quote := "mounted either on a concrete island" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "b", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "fuel liquefied gas powered equipment only at designated locations", quote := "Liquefied gas powered equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "charge equipment with permanently mounted fuel containers outdoors", quote := "permanently mounted fuel containers shall be" },
        { kind := .prohibition, who := "employer", what := "fuel or store equipment near places where gas or fumes might accumulate", quote := "shall not be fueled or stored" },
        { kind := .duty, who := "employer", what := "minimize escape of fuel when exchanging removable containers via designated methods", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "b/2/i/A", some 19⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "b/2/i/B", some 20⟩], quote := "escape of fuel when containers are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "b/2/i/A", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "minimize fuel escape using automatic quick-closing couplings in fuel lines", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "b/1/ii", some 15⟩], quote := "Automatic quick-closing couplings (closing in both" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "b/2/i/B", some 20⟩, rules := [{ kind := .permission, who := "employer", what := "minimize fuel escape by closing valves and exhausting residual fuel", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "b/1/ii", some 15⟩], quote := "Closing fuel container valves and allowing" },
        { kind := .duty, who := "employer", what := "maintain pressure-relief valve openings in continuous contact with vapor space", quote := "Pressure-relief valve openings shall be in" },
        { kind := .duty, who := "employer", what := "secure fuel containers against jarring loose, slipping, or rotating", quote := "secured to prevent their being jarred" },
        { kind := .duty, who := "employer", what := "locate containers to prevent damage and vent compartment or shield from heat", quote := "Containers shall be located to prevent" },
        { kind := .duty, who := "employer", what := "provide container installation with clearance at least vehicle road clearance", quote := "provide the container with at least" },
        { kind := .duty, who := "employer", what := "protect valves and connections from contact damage", quote := "Valves and connections shall be protected" },
        { kind := .duty, who := "employer", what := "remove defective containers from service", quote := "Defective containers shall be removed from" },
        { kind := .duty, who := "employer", what := "comply with paragraph (a) for liquefied gas fueling operations", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/8", some 10⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/9", some 11⟩], quote := "shall also comply with paragraph (a)" },
        { kind := .prohibition, who := "employer", what := "use matches or flames to check for leaks", quote := "Using matches or flames to check" },
        { kind := .duty, who := "employer", what := "examine containers before recharging and reuse for specified damage conditions", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "b/3/iii/C", some 33⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "b/3/iii/D", some 34⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "b/3/iii/E", some 35⟩], quote := "Containers shall be examined before recharging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "b/3/iii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "b/3/iii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "b/3/iii/E", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "locate stored fuel containers to minimize exposure to temperatures and damage", quote := "minimize exposure to excessive temperatures and" },
        { kind := .prohibition, who := "employer", what := "store containers near exits, stairways, or egress areas", quote := "Containers shall not be stored near" },
        { kind := .duty, who := "employer", what := "close outlet valves and connect relief valves with vapor spaces in storage", quote := "Outlet valves of containers in storage" },
        { kind := .permission, who := "employer", what := "store or service liquefied gas vehicles inside garages if no leaks", cond := ["there are no fuel system leaks"], quote := "may be stored or serviced inside" },
        { kind := .duty, who := "employer", what := "close container shut-off valves on vehicles under repair", exc := ["engine operation is necessary for repairs"], quote := "have container shut-off valves closed unless" },
        { kind := .prohibition, who := "employer", what := "park liquefied gas fueled vehicles near open flames, ignition, or unventilated pits", quote := "shall not be parked near open" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 19, some 20, some 33, some 34, some 35] }

noncomputable def c_s1917_157 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "permit only designated persons to change or charge batteries", quote := "Only designated persons shall change or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "perform battery charging and changing only in employer-designated areas", quote := "performed only in areas designated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit smoking and other ignition sources in charging areas", quote := "Smoking and other ignition sources are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "keep filler caps in place when moving batteries", quote := "Filler caps shall be in place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "apply parking brakes before batteries are charged or changed", quote := "Parking brakes shall be applied before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "connect jumper battery ground lead away from vehicle battery", quote := "ground lead shall connect to ground" },
        { kind := .duty, who := "employer", what := "turn off vehicle ignition, lights, and accessories before making connections", quote := "turned off before connections are made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "keep batteries free of corrosion buildup and cap vent holes open", quote := "free of corrosion buildup and cap" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate ventilation during charging", quote := "Adequate ventilation shall be provided during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide facilities for flushing eyes, body, and work area with water", exc := ["employees only check battery electrolyte levels or add water"], quote := "Facilities for flushing the eyes, body" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "j", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use carboy tilters or siphons to handle electrolyte in large containers", quote := "Carboy tilters or siphons shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "insulate or protect battery handling equipment contacting terminals", quote := "insulated or otherwise protected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "l", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "place metallic objects on uncovered batteries", quote := "Metallic objects shall not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "m", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "keep vent caps in place when charging batteries", quote := "vent caps shall be in place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "n", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "turn chargers off when connecting or disconnecting leads", quote := "Chargers shall be turned off when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "o", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "secure installed batteries against contact with compartment walls or components", quote := "Installed batteries shall be secured to avoid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1917_158 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "conduct spray painting and abrasive blasting near cargo handling operations", quote := "shall not be conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.158», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "conduct welding and burning operations near cargo handling operations", exc := ["hot work is part of cargo operation"], quote := "Welding and burning operations shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1917_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not stow cargo/material or place vehicles obstructing mooring work surfaces", quote := "cargo or material shall not be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.16», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "install grab lines or rails on sides of permanent structures when width insufficient", cond := ["stringpiece or apron width is insufficient"], quote := "grab lines or rails shall be installed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1917_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "permit railcar work only if floors are visibly safe", quote := "Work shall be performed in railcars only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "establish route avoiding passing under, over, between railcars", quote := "A route shall be established to allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "direct that no employees remain after work concluded", quote := "The employer shall direct that no employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "chock or prevent railcars moving with dockboards positioned", refs := [⟨UsLaw.Cfr.T29.«s1917.17», "d", some 3⟩], quote := "Railcars shall be chocked or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "chock or prevent railcars moving while employees work", refs := [⟨UsLaw.Cfr.T29.«s1917.17», "d", some 3⟩], quote := "While employees are working within, on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees working on railcar from moving impact", when := "employees work in, on, under railcar", quote := "positive means shall be taken to protect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "f", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "remove or place hazardous unsecured objects before moving", when := "before cars are moved", quote := "unsecured and overhanging stakes, wire straps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "g", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "institute movement controls; keep employees clear of rope", quote := "The employer shall institute all necessary controls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "h", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "slightly open doors before fully opening; take precautions", quote := "doors shall be opened slightly to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "equip trucks or doors with openers; stand clear", quote := "the trucks or the railcar doors shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "j", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "use only specified door openers for jammed doors", quote := "Only railcar door openers or powered industrial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "k", some 12⟩, rules := [{ kind := .prohibition, who := "employees", what := "not remain in gondolas or flatcars during landing", quote := "Employees shall not remain in or on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "l", some 13⟩, rules := [{ kind := .duty, who := "operators of railcar dumps", what := "have unrestricted view and emergency stopping means", quote := "Operators of railcar dumps shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "m", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "enclose recessed railroad switches to provide level surface", quote := "Recessed railroad switches shall be enclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "n", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs at restricted-vision doorways and tracks", quote := "Warning signs shall be posted where doorways" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "o", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs if insufficient clearance exists", cond := ["insufficient clearance exists between railcars and structures"], quote := "Warning signs shall be posted if insufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1917_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.18», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure log bunks have rounded corners and parts", quote := "The employer shall ensure that structures (bunks)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.18», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain two binders during movement; prevent log movement", quote := "Two or more binders or equivalently safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.18», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "hoist logs by two slings or designed gear", quote := "Logs shall be hoisted by two slings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "stack logs adjacent to curbs over one tier", exc := ["in bunks or safely stacked"], quote := "Logs placed adjacent to vehicle curbs on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.18», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "stably support logs; ensure logs not exceed stanchions", quote := "Before logs are slung up from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1917_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.19», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not move barges or railcars by unsuited runners", quote := "Barges and railcars shall not be moved" }] }],
    worded := [none] }

noncomputable def c_s1917_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "", none⟩, rules := [{ kind := .definition, who := "Apron", what := "open marine terminal portion adjacent to vessel berth for cargo transfer", quote := "Apron means that open portion" },
        { kind := .definition, who := "Authorized", what := "selected by the employer for that purpose", quote := "Authorized, in reference to an employee's assignment" },
        { kind := .definition, who := "Cargo door (transit shed door)", what := "door designed to permit transfer of cargo to/from terminal structure", quote := "Cargo door (transit shed door) means" },
        { kind := .definition, who := "Cargo packaging", what := "any method of containment for shipment, excluding large units", quote := "Cargo packaging means any method of" },
        { kind := .definition, who := "Conveyor", what := "device designed exclusively for transporting bulk materials, packages in predetermined path", quote := "" },
        { kind := .definition, who := "Danger zone", what := "place about equipment where employee may be struck, caught, burned, shocked", quote := "" },
        { kind := .definition, who := "Designated person", what := "person possessing specialized abilities assigned by employer to perform specific task", quote := "" },
        { kind := .definition, who := "Dock", what := "wharf or pier forming all or part of waterfront berthing facility", quote := "" },
        { kind := .definition, who := "Dockboards (car and bridge plates)", what := "devices spanning short distances between cars/vehicles and platforms without fall >4ft", amt := "4 feet", quote := "" },
        { kind := .definition, who := "Enclosed space", what := "indoor space other than confined space that may accumulate hazardous atmosphere", quote := "" },
        { kind := .definition, who := "Examination", what := "comprehensive survey of certificated material handling devices under 29 CFR 1919.71(d)", refs := [⟨UsLaw.Cfr.T29.«s1919.71», "d", some 6⟩], quote := "" },
        { kind := .definition, who := "Flammable atmosphere", what := "atmosphere containing more than 10 percent of lower flammable limit", amt := "10 percent", quote := "" },
        { kind := .definition, who := "Front-end attachments", what := "devices attached to industrial trucks or cranes for handling lifts/functions", quote := "" },
        { kind := .definition, who := "Fumigant", what := "pest substance that is gas or transforms to gaseous state", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Confined space", what := "space having small size, limited ventilation, hazardous atmosphere capability, inaccessible exits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "2", some 6⟩, rules := [{ kind := .definition, who := "Hazardous cargo, material, substance or atmosphere", what := "subpart Z substance, 49 CFR 172 material, dangerous article, or <19.5% O2", refs := [⟨UsLaw.Cfr.T29.«s1917.2», "3", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.2», "4", some 8⟩], quote := "Hazardous cargo, material, substance or atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "3", some 7⟩, rules := [{ kind := .definition, who := "Hazardous cargo, material, substance or atmosphere", what := "article classified as dangerous under 49 CFR part 173", quote := "Any article not properly described by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "4", some 8⟩, rules := [{ kind := .definition, who := "House falls", what := "spans, winches, blocks, and rigging used with vessel gear to load/unload", quote := "House falls means spans and supporting" },
        { kind := .definition, who := "Inspection", what := "complete visual examination of all visible parts of certificated device", quote := "Inspection, as applied to material handling" },
        { kind := .definition, who := "Intermodal container", what := "reusable rigid rectangular cargo container fitted for multi-modal transfer", quote := "Intermodal container means a reusable cargo" },
        { kind := .definition, who := "Loose gear", what := "removable and replaceable components used with assembled material handling units", quote := "Loose gear means removable and replaceable" },
        { kind := .definition, who := "Marine terminal", what := "waterfront facilities and structures associated with vessel-to-shore movement of cargo/passengers", quote := "Marine terminal means wharves, bulkheads" },
        { kind := .definition, who := "Ramps", what := "other flat-surface devices for passage between levels and across openings", quote := "Ramps mean other flat-surface devices" },
        { kind := .definition, who := "Ship's stores", what := "materials aboard a vessel for upkeep, maintenance, safety, operation, navigation, or comfort", quote := "Ship's stores means materials that are aboard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1917_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.20», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not conduct cargo handling if noise interferes warnings", cond := ["noise-producing work interferes with communication"], quote := "Cargo handling operations shall not be carried" }] }],
    worded := [none] }

noncomputable def c_s1917_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.22», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain hazards, inform employees, instruct reporting of leaks", when := "before cargo handling operations begin", quote := "Before cargo handling operations begin, the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.22», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "sling and secure hazardous cargo against falling", quote := "All hazardous cargo shall be slung and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.22», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "remove employees, mitigate hazards, supervise cleanup", cond := ["hazardous cargo spills or packaging leaks"], quote := "If hazardous cargo is spilled or if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1917_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1917.23", what := "apply to known hazardous atmospheres except specified sections", refs := [⟨UsLaw.Cfr.T29.«s1917.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.153», "", none⟩], quote := "This section covers areas in which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated person", what := "test atmosphere before employee entry", when := "before employee entry", quote := "a designated and appropriately equipped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain test results for at least 30 days", amt := "30 days", quote := "Records of results of any tests required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "c", some 4⟩, rules := [{ kind := .duty, who := "designated person", what := "test atmosphere during mechanical ventilation", cond := ["mechanical ventilation is used"], quote := "tests shall be made by a designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "protect entrants with respiratory and emergency protective equipment", refs := [⟨UsLaw.Cfr.T29.«s1917.23», "d", some 5⟩], quote := "Persons entering a space containing a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "instruct entrants; require standby observers to continuously monitor", refs := [⟨UsLaw.Cfr.T29.«s1917.23», "d", some 5⟩], quote := "Persons entering a space containing a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "employees", what := "not enter flammable or oxygen deficient atmosphere", exc := ["emergency or rescue operations"], amt := "19.5% oxygen", refs := [⟨UsLaw.Cfr.T29.«s1917.23», "d", some 5⟩], quote := "employees shall not enter into any atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "d/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs at access points", refs := [⟨UsLaw.Cfr.T29.«s1917.23», "d", some 5⟩], quote := "appropriate warning signs or equivalent means shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "e", some 10⟩, rules := [{ kind := .duty, who := "designated employees", what := "clean up asbestos leakage with required protection", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "", none⟩], quote := "spillage shall be cleaned up by designated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1917_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.24», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain carbon monoxide at or below limits; remove", amt := "50 ppm, 100 ppm", quote := "carbon monoxide content of the atmosphere in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.24», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "perform carbon monoxide testing when necessary", quote := "Tests to determine carbon monoxide concentration shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.24», "c", some 2⟩, rules := [{ kind := .duty, who := "designated persons", what := "test carbon monoxide using NIOSH-certified or accurate instruments", quote := "Tests for carbon monoxide concentration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.24», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "make carbon monoxide test records available for 30 days", amt := "30 days", quote := "A record of the date, time, location" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1917_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "remove employees and prohibit re-entry until atmosphere safe", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "all employees shall be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chemical tests are appropriate for hazard involved", refs := [⟨UsLaw.Cfr.T29.«s1917.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated persons", what := "conduct chemical concentration tests", refs := [⟨UsLaw.Cfr.T29.«s1917.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "perform chemical tests at necessary intervals", refs := [⟨UsLaw.Cfr.T29.«s1917.25», "b", some 1⟩], quote := "Performed at the intervals necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain test records for at least 30 days", amt := "30 days", quote := "Results of any tests shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "d", some 6⟩, rules := [{ kind := .prohibition, who := "persons other than designated persons", what := "not apply chemicals to cargoes", quote := "Chemicals shall only be applied to cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "e/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "protect entrants with respiratory and emergency equipment", refs := [⟨UsLaw.Cfr.T29.«s1917.25», "e", some 7⟩], quote := "Persons entering a space containing a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "e/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "instruct entrants; maintain standby observers", refs := [⟨UsLaw.Cfr.T29.«s1917.25», "e", some 7⟩], quote := "Persons entering a space containing a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "f", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs where hazardous atmosphere created", quote := "Signs shall be clearly posted where fumigants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "g", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "aerate fumigated tobacco; obtain written warranty", amt := "48 hours, 72 hours", quote := "contents of the container shall be aerated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1917_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "instruct employees to report every injury", quote := "Employers shall instruct employees to report every" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain first aid kit and certified person", quote := "A first aid kit shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain weatherproof, checked, packaged first aid kit", quote := "First aid kits shall be weatherproof and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide Stokes basket stretcher equipped with bridles per vessel", quote := "There shall be available for each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep stretchers close to vessels to avoid damage", quote := "Stretchers shall be kept close to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide blanket or suitable covering", quote := "A blanket or other suitable covering shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "equip stretchers with at least four operable restraints", amt := "4 restraints", quote := "Stretchers shall have at least four sets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/5", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide 1,000-pound lifting bridles; vertical lift foot plates", amt := "1000 pounds", quote := "Lifting bridles shall be of adequate strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/6", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and inspect stretchers; prohibit damaged use", quote := "Stretchers shall be maintained in operable condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/7", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "mount stretchers safely, protect outdoors, mark concealed closures", quote := "Stretchers in permanent locations shall be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "e", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "make telephone or equivalent communication readily available", quote := "Telephone or equivalent means of communication shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "f", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide life ring, PFDs, and water access ladder", amt := "30 inches, 90 feet, 200 feet", quote := "A U.S. Coast Guard approved 30-inch" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1917_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.27», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit unqualified persons to operate machinery", exc := ["employees being trained and supervised"], quote := "Only those employees determined by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.27», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit incapacitated employees to operate equipment", quote := "No employee known to have defective uncorrected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "immediate supervisors", what := "satisfactorily complete accident prevention course", amt := "90 days", quote := "immediate supervisors of cargo-handling operations of more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide course instruction suited to particular operations", quote := "The course shall consist of instruction suited" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1917_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.29», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "retain package DOT markings until hazards removed", quote := "retain those markings, labels and placards on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.29», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain transport vehicle markings until hazards removed", quote := "retain those markings and placards on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.29», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain markings, placards, labels readily visible", quote := "Markings, placards and labels shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.29», "d", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "meet section requirements by affixing Hazard Communication label", cond := ["non-bulk packages not reshipped"], refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "the provisions of this section are met" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.29», "e", some 4⟩, rules := [{ kind := .definition, who := "hazardous material", what := "same definition as in Hazardous Materials Regulations", quote := "the term “hazardous material” and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1917_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory provisions of incorporated standards", what := "mandatory incorporated standards have same force and effect as part standards", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "c", some 23⟩], quote := "standards of agencies of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI standards", what := "listed ANSI standards are incorporated by reference in corresponding sections", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/7", some 11⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/8", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/9", some 19⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/10", some 20⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/11", some 21⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/12", some 22⟩], quote := "standards listed below in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI A14.1-1990", what := "incorporated by reference for section 1917.119(c)", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "c", some 6⟩], quote := "ANSI A14.1-1990, Safety Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ANSI A14.2-1990", what := "incorporated by reference for section 1917.119(c)", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "c", some 6⟩], quote := "ANSI A14.2-1990, Safety Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ANSI A14.5-1992", what := "incorporated by reference for section 1917.119(c)", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "c", some 6⟩], quote := "ANSI A14.5-1992, Safety Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ANSI Z41-1999", what := "incorporated by reference for section 1917.94(b)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/ii", some 4⟩], quote := "ANSI Z41-1999, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ANSI Z41-1991", what := "incorporated by reference for section 1917.94(b)(1)(iii)", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/iii", some 5⟩], quote := "ANSI Z41-1991, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ANSI/ISEA Z87.1-2010", what := "incorporated by reference for section 1917.91(a)", refs := [⟨UsLaw.Cfr.T29.«s1917.91», "a", some 0⟩], quote := "ANSI/ISEA Z87.1-2010, Occupational and Educational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/7", some 11⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-2003", what := "incorporated by reference for section 1917.91(a)", refs := [⟨UsLaw.Cfr.T29.«s1917.91», "a", some 0⟩], quote := "ANSI Z87.1-2003, Occupational and Educational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/8", some 15⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-1989 (R-1998)", what := "incorporated by reference for section 1917.91(a)", refs := [⟨UsLaw.Cfr.T29.«s1917.91», "a", some 0⟩], quote := "ANSI Z87.1-1989 (R-1998), Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/9", some 19⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2009", what := "incorporated by reference for section 1917.93(b)(1)(i)", refs := [⟨UsLaw.Cfr.T29.«s1917.93», "b/1/i", some 3⟩], quote := "American National Standards Institute (ANSI) Z89.1-2009" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/10", some 20⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2003", what := "incorporated by reference for section 1917.93(b)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s1917.93», "b/1/ii", some 4⟩], quote := "American National Standards Institute (ANSI) Z89.1-2003" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/11", some 21⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-1997", what := "incorporated by reference for section 1917.93(b)(1)(iii)", refs := [⟨UsLaw.Cfr.T29.«s1917.93», "b/1/iii", some 5⟩], quote := "American National Standards Institute (ANSI) Z89.1-1997" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/12", some 22⟩, rules := [{ kind := .effect, who := "ASME B56.1, 1959", what := "pages 8 and 13 incorporated by reference for section 1917.50(j)(1)", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "j/1", some 31⟩], quote := "ASME B56.1, 1959, Safety Code" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "c", some 23⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "listed ASTM standards are incorporated by reference in corresponding sections", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "c/1", some 24⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "c/2", some 25⟩], quote := "standards are available for purchase from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "c/1", some 24⟩, rules := [{ kind := .effect, who := "ASTM F-2412-2005", what := "incorporated by reference for section 1917.94(b)(1)(i)", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/i", some 3⟩], quote := "ASTM F-2412-2005, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "c/2", some 25⟩, rules := [{ kind := .effect, who := "ASTM F-2413-2005", what := "incorporated by reference for section 1917.94(b)(1)(i)", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/i", some 3⟩], quote := "ASTM F-2413-2005, Standard Specification for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1917_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "develop and implement written emergency action plan", exc := ["employers with 10 or fewer employees"], refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii/C", some 16⟩], quote := "requires all employers to develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include escape procedures and route assignments in plan", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "Emergency escape procedures and emergency escape" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include critical plant operation procedures in plan", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "Procedures to be followed by employees who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include employee accountability procedures in plan", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "Procedures to account for all employees after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include rescue and medical duties in plan", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "Rescue and medical duties for those employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include preferred emergency reporting means in plan", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "The preferred means of reporting fires and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "include contact persons or titles; establish alarms, evacuations, training", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "Names or regular job titles of persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "review emergency action plan with covered employees", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii/A", some 14⟩, ⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii/B", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii/C", some 16⟩], quote := "The employer shall review the plan with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii/A", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "review plan initially when developed", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii/B", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "review plan when employee responsibilities change", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii", some 13⟩], quote := "Whenever the employee's responsibilities or designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii/C", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "review plan when changed; keep plan available; oral allowed", amt := "10 employees", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a/5/ii", some 13⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16] }

noncomputable def c_s1917_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.31», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "marine terminal COVID-19 requirements are identical to § 1910.501", refs := [⟨UsLaw.Cfr.T29.«s1910.501», "", none⟩], quote := "requirements applicable to marine terminal work under" }] }],
    worded := [none] }

noncomputable def c_s1917_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.4», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB control numbers assigned to part 1917 information collection requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1917_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "place loose gear to avoid damage", when := "at completion of each use", quote := "loose gear such as slings, chains," },
        { kind := .duty, who := "employer", what := "inspect loose gear and correct defects", when := "before reuse", quote := "Loose gear shall be inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer or authorized representative", what := "inspect all loose gear to ensure safe", when := "before each use", quote := "All loose gear shall be inspected" },
        { kind := .prohibition, who := "employer", what := "not use gear found visibly unsafe", exc := ["made safe"], quote := "visibly unsafe shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use defective gear", quote := "Defective gear shall not be used." },
        { kind := .duty, who := "employer", what := "discard distorted hooks, shackles or similar gear", quote := "Distorted hooks, shackles or similar gear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain and adhere to wire rope ratings", quote := "The employer shall ascertain and adhere" },
        { kind := .duty, who := "employer", what := "use ANSI B30.9-1971 tables for ratings", cond := ["manufacturer unable to supply ratings"], refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "b/1/iii", some 8⟩], quote := "the employer shall use the tables" },
        { kind := .duty, who := "employer", what := "maintain design safety factor of at least five", amt := ">= 5", quote := "A design safety factor of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "use wire rope with safety factor under 5", amt := "< 5", scope := "specialized equipment designed for lesser factors", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/1", some 5⟩], quote := "In specialized equipment, such as but" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "use wire rope with safety factor under 5", amt := "< 5", scope := "standing rigging applications", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/1", some 5⟩], quote := "In accordance with design factors in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use wire rope with safety factor under 5", cond := ["factor 5 impracticable and equivalent safety demonstrated"], amt := "< 5", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/1", some 5⟩], quote := "For heavy lifts or other purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope with specified broken wires", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "Ten randomly distributed broken wires in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope with distortion damage", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "Kinking, crushing, bird caging or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/iii", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope with heat damage", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "Evidence of heat damage;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/iv", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope with excessive wear or defects", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "Excessive wear or corrosion, deformation or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/v", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope showing slippage in attachments", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "Any indication of strand or wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/vi", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope with broken wires near fittings", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "More than one broken wire in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "cover or blunt protruding ends in splices", quote := "Protruding ends of strands in splices" },
        { kind := .duty, who := "employer", what := "ensure splice coverings are removable", quote := "Coverings shall be removable so that" },
        { kind := .prohibition, who := "employer", what := "not damage wire when covering or blunting ends", quote := "Means used to cover or blunt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/4", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "adhere to manufacturers' recommendations for clips", quote := "Where wire rope clips are used" },
        { kind := .duty, who := "employer", what := "determine U-bolt clips per Table C-1", cond := ["manufacturers' recommendations not available"], quote := "Table C-1 shall be used to" },
        { kind := .duty, who := "employer", what := "apply U section in contact with dead end", quote := "“U” bolts shall be applied with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "not secure wire rope by knots", quote := "Wire rope shall not be secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "employer", what := "not form eyes using clips or knots", quote := "Eyes in wire rope bridles, slings," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/7", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "form eye splices with required tucks", quote := "Eye splices in wire ropes shall" },
        { kind := .permission, who := "employer", what := "use other splices shown equivalently safe", quote := "Other forms of splices or connections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/8", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure hoisting wire rope is one continuous piece", exc := ["eye splices at ends or endless slings"], quote := "each wire rope used in hoisting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "c/1", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain and adhere to ratings with safety factor 5", amt := ">= 5", quote := "The employer shall ascertain the manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "c/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "make splices with required full tucks", quote := "Eye splices shall consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "d/1", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "adhere to manufacturers' ratings and use recommendations", quote := "The employer shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "size substitute synthetic rope per rule or formula", exc := ["otherwise recommended by manufacturer"], refs := [⟨UsLaw.Cfr.T29.«s1917.42», "c", some 22⟩], quote := "the substitute shall be of equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain synthetic fiber suitability for hoisting", quote := "it shall be ascertained that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e", some 30⟩, rules := [{ kind := .prohibition, who := "employer", what := "remove defective natural and synthetic rope from service", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "e/1", some 31⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/2", some 32⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/3", some 33⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/4", some 34⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/5", some 35⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/6", some 36⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/7", some 37⟩], quote := "having any of the following defects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "f", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "use properly fitting thimbles where practicable", quote := "Properly fitting thimbles shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/1", some 40⟩, rules := [{ kind := .prohibition, who := "employer", what := "not hoist loads exceeding sling's rated capacity", quote := "shall not be used to hoist" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings exhibiting defects from service", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "g/2/i", some 42⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/ii", some 43⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/iii", some 44⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/iv", some 45⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/v", some 46⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/vi", some 47⟩], quote := "Synthetic web slings shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/3", some 48⟩, rules := [{ kind := .prohibition, who := "employer", what := "not return defective sling to service unless repaired", quote := "Defective synthetic web slings removed from" },
        { kind := .duty, who := "repairer", what := "proof test repaired sling to twice rated capacity", amt := "2x", quote := "Each repaired sling shall be proof" },
        { kind := .duty, who := "employer", what := "retain and make available proof test certificate", quote := "The employer shall retain a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/4", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "use synthetic web slings only per manufacturer recommendations", quote := "Synthetic web slings provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/5", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fittings meet breaking strength and lack sharp edges", quote := "Fittings shall have a breaking strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/1", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "adhere to manufacturer ratings or ANSI B30.9-1971 tables", quote := "The employer shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/2", some 53⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use proof coil or non-recommended chain", quote := "Proof coil steel chain, also known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/3/i", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "inspect sling chains for visible defects", when := "before each day's use", quote := "Sling chains, including end fastenings, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/3/ii", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "inspect chains quarterly and mark inspection month", when := "quarterly", quote := "Thorough inspections of chains in use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/3/iii", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "remove chains reaching Table C-2 wear", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "h/3/v", some 59⟩], quote := "Chains shall be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/3/iv", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "remove chain slings from service for specified defects", quote := "Chain slings shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/3/v", some 59⟩, rules := [{ kind := .duty, who := "designated persons", what := "inspect chains used for slinging and hoisting", quote := "Only designated persons shall inspect chains" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/4", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "repair chains under qualified supervision with proper links", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "h/3/iii", some 57⟩], quote := "Chains shall be repaired only under" },
        { kind := .duty, who := "employer", what := "test repaired chains to manufacturer recommended proof load", quote := "Before repaired chains are returned to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/5", some 61⟩, rules := [{ kind := .duty, who := "employer", what := "anneal or normalize wrought iron chains semiannually", when := "intervals not exceeding six months", quote := "Wrought iron chains in constant use" },
        { kind := .prohibition, who := "employer", what := "not anneal alloy chains", quote := "Alloy chains shall not be annealed." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/6", some 62⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use kinked, knotted, shortened or makeshift chains", quote := "Kinked or knotted chains shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/7", some 63⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chain attachments equal chain rated capacity", quote := "Hooks, rings, links and attachments affixed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/8", some 64⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chain slings bear size, grade, and capacity", quote := "Chain slings shall bear identification of" },
        { kind := .prohibition, who := "employer", what := "not exceed safe working loads for shackles", quote := "manufacturer's recommended safe working loads for" },
        { kind := .duty, who := "employer", what := "mouse or secure screw pin shackles used aloft", exc := ["in cargo hook assemblies"], quote := "Screw pin shackles used aloft in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "j/1", some 69⟩, rules := [{ kind := .prohibition, who := "employer", what := "not exceed manufacturers' recommended hook working loads", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/6", some 19⟩], quote := "The manufacturers' recommended safe working" },
        { kind := .duty, who := "employer", what := "test hooks in accordance with § 1917.50(c)(6)", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/6", some 19⟩], quote := "Hooks other than hand hooks shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "j/2", some 70⟩, rules := [{ kind := .duty, who := "employer", what := "discard bent or sprung hooks", quote := "Bent or sprung hooks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "j/3", some 71⟩, rules := [{ kind := .duty, who := "employer", what := "maintain case hook teeth in safe condition", quote := "Teeth of case hooks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "j/4", some 72⟩, rules := [{ kind := .duty, who := "employer", what := "maintain patent clamp-type plate hook jaws", quote := "Jaws of patent clamp-type plate hooks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "j/5", some 73⟩, rules := [{ kind := .duty, who := "employer", what := "apply loads to hook throat only", quote := "Loads shall be applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/1", some 75⟩, rules := [{ kind := .duty, who := "employer", what := "make and maintain pallets to safely support loads", quote := "Pallets shall be made and maintained" },
        { kind := .duty, who := "employer", what := "use specified fastenings on reusable hoisting pallets", quote := "Fastenings of reusable pallets used for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/2", some 76⟩, rules := [{ kind := .duty, who := "employer", what := "store and identify damaged pallets in designated areas", quote := "Damaged pallets shall be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/3", some 77⟩, rules := [{ kind := .duty, who := "employer", what := "hoist reusable wing or lip pallets with proper gear", amt := ">= 3 inches", quote := "Reusable wing or lip-type pallets shall" },
        { kind := .prohibition, who := "employer", what := "not hoist wing or lip pallets by wire slings alone", quote := "They shall not be hoisted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/4", some 78⟩, rules := [{ kind := .duty, who := "employer", what := "hoist noncompliant loaded pallets on compliant pallets", quote := "Loaded pallets that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/5", some 79⟩, rules := [{ kind := .duty, who := "employer", what := "design bridles to prevent disengagement under load", quote := "Bridles for handling flush end or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/6", some 80⟩, rules := [{ kind := .duty, who := "employer", what := "stack or place pallets to prevent hazard", quote := "Pallets shall be stacked or placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/7", some 81⟩, rules := [{ kind := .prohibition, who := "employer", what := "not reuse disposable pallets for hoisting", quote := "Disposable pallets intended only for one" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s1917_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "a", some 0⟩, rules := [{ kind := .other, who := "powered industrial trucks", what := "applies to powered industrial trucks in marine terminal", quote := "This section applies to every type" },
        { kind := .exemption, who := "over-the-road vehicles", what := "section does not apply to over-the-road vehicles", refs := [⟨UsLaw.Cfr.T29.«s1917.43», "", none⟩], quote := "It does not apply to over-the-road" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not modify vehicle capacity or safety without written approval", quote := "modifications, such as adding counterweights, that" },
        { kind := .duty, who := "employer", what := "change instruction plates, tags, or decals after modification", quote := "Capacity, operation and maintenance instruction plates," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "not ride on powered industrial trucks", quote := "Unauthorized personnel shall not ride on" },
        { kind := .duty, who := "employer", what := "provide safe place to ride when riding authorized", quote := "A safe place to ride shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "lower load, neutralize controls, and set brakes unattended", quote := "When a powered industrial truck is" },
        { kind := .duty, who := "operator", what := "shut off power", exc := ["truck in view and within 25 feet"], amt := "25 feet", quote := "power shall be shut off." },
        { kind := .duty, who := "operator", what := "block or curb wheels on an incline", quote := "Wheels shall be blocked or curbed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate truck in damaged highway vehicles or railcars", quote := "Powered industrial trucks shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "mark rated capacities visibly to operator", quote := "Powered industrial trucks shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "handle only stable, safely arranged loads within capacity", quote := "Only stable and safely arranged loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "direct drivers to ascend and descend grades slowly", quote := "The employer shall direct drivers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/8", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "direct drivers to slow down and sound horn", quote := "The employer shall direct drivers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/9", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "direct drivers to travel with load trailing", cond := ["load obstructs forward view"], quote := "If the load obstructs the forward" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use steering knobs unless equipped with power steering", quote := "Steering knobs shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/11", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide means to verify engagement of cargo", quote := "a means shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/12", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide safe means to protect driver from sliding loads", quote := "a safe means shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/1", some 15⟩, rules := [{ kind := .duty, who := "designated persons", what := "perform maintenance and repair", quote := "Only designated persons shall perform maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "disconnect batteries during primary electrical repairs", exc := ["power necessary for testing and repair"], quote := "Batteries on all powered trucks shall" },
        { kind := .duty, who := "employer", what := "safely discharge residual energy before electrical work begins", quote := "that energy shall be safely discharged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "use replacement parts equivalent in strength and performance", quote := "Replacement parts whose function might affect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "maintain braking systems operable and in safe condition", quote := "Braking systems or other mechanisms used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/5", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "maintain powered industrial trucks in safe working order", quote := "Powered industrial trucks shall be maintained" },
        { kind := .prohibition, who := "employer", what := "not operate truck with fuel leak or safety defect", quote := "Trucks with a fuel system leak" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/6", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "conduct hazardous fuel/ignition repairs only in designated locations", quote := "Those repairs to the fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "d", some 21⟩, rules := [{ kind := .definition, who := "approved power-operated industrial truck", what := "truck listed or approved by nationally recognized laboratory", quote := "Approved power-operated industrial truck means one" },
        { kind := .duty, who := "employer", what := "ensure post-1972 approved trucks bear approval label", when := "after February 15, 1972", quote := "Approved trucks acquired and used after" },
        { kind := .duty, who := "employer", what := "use only approved trucks in hazardous atmospheres", exc := ["33 CFR 126.15(e) applies"], quote := "only power-operated industrial trucks approved for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "e", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "equip fork lifts with securely attached overhead guards", cond := ["operators exposed to overhead falling hazards"], quote := "fork lift trucks shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "e/1/ii", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "ensure overhead guards meet opening and visibility limits", amt := "<= 6 inches", quote := "openings in the top of the" },
        { kind := .permission, who := "employer", what := "remove overhead guard for low clearance workspace", cond := ["operator unexposed to low obstructions"], quote := "An overhead guard, otherwise required by" },
        { kind := .definition, who := "load backrest extension", what := "device extending vertically to prevent loads falling backward", quote := "“load backrest extension” means a device" },
        { kind := .duty, who := "employer", what := "fit fork lift trucks with vertical backrest", cond := ["necessary to protect operator"], quote := "fork lift trucks shall be fitted" },
        { kind := .duty, who := "employer", what := "secure forks and attachments per manufacturer recommendations", quote := "Forks, fork extensions and other attachments" },
        { kind := .duty, who := "employer", what := "affix counterweights so they cannot accidentally dislodge", quote := "Counterweights shall be so affixed that" },
        { kind := .prohibition, who := "operator", what := "not exceed rated capacities or lift limits", quote := "Fork lift truck rated capacities, with" },
        { kind := .permission, who := "employer", what := "elevate employees with fork lift", cond := ["platform secured to carriage or forks"], refs := [⟨UsLaw.Cfr.T29.«s1917.43», "e/6/i", some 39⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/ii", some 40⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/iii", some 41⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/iv", some 42⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/v", some 43⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/vi", some 44⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/vii", some 45⟩], quote := "Employees may be elevated by fork" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/i", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "provide platform railing complying with § 1917.112(c)", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "platform shall have a railing complying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/ii", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "provide toeboards complying with § 1917.112(d)", cond := ["tools or objects could fall below"], refs := [⟨UsLaw.Cfr.T29.«s1917.112», "d", some 18⟩], quote := "platform shall have toeboards complying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/iii", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee at controls whenever employees elevated", quote := "An employee shall be at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/iv", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees on platform from moving parts", quote := "Employees on the platform shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/v", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "provide skid resistant platform floor", quote := "platform floor shall be skid resistant." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/vi", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "provide power shutoff means on platform", cond := ["truck has elevated controls on carriage"], quote := "means shall be provided for employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "e/6/vii", some 45⟩, rules := [{ kind := .prohibition, who := "operator", what := "move truck with elevated employees only for minor placement", quote := "truck may be moved only to" },
        { kind := .duty, who := "employer", what := "equip crawler bulk cargo vehicles with operator guards", cond := ["seated operator may contact projecting overheads"], quote := "crawler-type bulk-cargo-moving vehicles that are" },
        { kind := .duty, who := "employer", what := "equip bulk cargo-moving vehicles with rollover protection", when := "after July 26, 1999", quote := "bulk cargo-moving vehicles shall be equipped" },
        { kind := .duty, who := "employer", what := "provide permanent means of access to straddle trucks", quote := "Straddle trucks shall have a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "g/2/i/A", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "enclose upper sprocket of straddle truck", refs := [⟨UsLaw.Cfr.T29.«s1917.43», "e/6/vii", some 45⟩], quote := "The upper sprocket shall be enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "g/2/i/B", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "enclose upper half of lower sprocket", refs := [⟨UsLaw.Cfr.T29.«s1917.43», "e/6/vii", some 45⟩], quote := "The upper half of the lower" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "g/2/i/C", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "enclose drive chain to height of eight feet", amt := "8 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.43», "e/6/vii", some 45⟩], quote := "The drive chain shall be enclosed" },
        { kind := .duty, who := "employer", what := "provide personnel-deflecting guards around wheels near employees", scope := "straddle trucks used near employees", quote := "personnel-deflecting guards shall be provided around" },
        { kind := .duty, who := "employer", what := "provide straddle truck operator visibility in all directions", quote := "Operator visibility shall be provided in" },
        { kind := .duty, who := "employer", what := "fit trailer-spotting tractors with access hand grabs/footing", quote := "Trailer-spotting tractors (fifth wheels) shall" },
        { kind := .duty, who := "employer", what := "ensure tractor rear cab windows are safety glass", quote := "Rear cab windows shall be of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 28, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 54, some 55, some 56] }

noncomputable def c_s1917_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "a", some 0⟩, rules := [{ kind := .effect, who := "general vehicle use", what := "section applies to general vehicle use", scope := "marine terminals", quote := "requirements of this section apply to" },
        { kind := .exemption, who := "paragraphs (c) and (l)", what := "provisions do not apply", cond := ["preempted by applicable DOT regulations"], refs := [⟨UsLaw.Cfr.T29.«s1917.44», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.44», "l", some 11⟩], quote := "do not apply when preempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "b", some 1⟩, rules := [{ kind := .permission, who := "private vehicle parking", what := "allowed only in designated areas", scope := "marine terminals", quote := "allowed only in designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disconnect trailers from tractors at loading docks", exc := ["road wheels have been immobilized"], quote := "Trailers shall not be disconnected" },
        { kind := .duty, who := "employer", what := "keep road wheels immobilized", when := "brake system is disconnected until braking provided", quote := "road wheels shall be immobilized from" },
        { kind := .duty, who := "employer", what := "employ supplementary front end support", cond := ["necessary to prevent tipping when entered"], quote := "Supplementary front end support shall be" },
        { kind := .duty, who := "employer", what := "employ rear end support", cond := ["rear wheels allow tipping when entered"], quote := "Rear end support shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "direct motor vehicle operators to comply with signs and instructions", quote := "employer shall direct motor vehicle operators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "post stop signs at main entrances, exits, and blind intersections", exc := ["direct traffic control or equivalent systems provided"], quote := "Stop signs shall be posted at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "establish, identify, and use vehicular routes, traffic rules, and parking", quote := "Vehicular routes, traffic rules, and parking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "direct vehicle drivers to warn employees in traffic lanes", quote := "employer shall direct vehicle drivers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "clearly post signs indicating pedestrian traffic", scope := "vehicular check-in lines and similar locations", quote := "Signs indicating pedestrian traffic shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "i", some 8⟩, rules := [{ kind := .duty, who := "vehicle operators", what := "maintain distance of not less than 20 feet", amt := ">= 20 feet", scope := "first two vehicles in line", quote := "distance of not less than 20" },
        { kind := .duty, who := "vehicle operators", what := "maintain distance between vehicles behind which employees must work", amt := ">= 20 feet", quote := "distance shall be maintained between any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "j", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leave unattended vehicle with engine running", exc := ["secured against movement"], refs := [⟨UsLaw.Cfr.T29.«s1917.43», "b/3", some 4⟩], quote := "No unattended vehicle shall be left" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide and secure ramp", cond := ["vehicle rear elevated for loading/discharging"], quote := "ramp shall be provided and secured" },
        { kind := .duty, who := "employer", what := "secure vehicle against accidental movement", when := "during loading or discharging", quote := "vehicle shall be secured against accidental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "l", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "use only highway vehicle floors in safe condition", quote := "Only highway vehicle floors in safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "m", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "contain cargo to prevent movement", cond := ["cargo could spread or roll endangering employees"], scope := "loading/discharging flatbed trucks or platform containers", quote := "cargo shall be contained to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "n", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "maintain employee transport vehicles in safe working order", quote := "Vehicles used to transport employees within" },
        { kind := .prohibition, who := "anyone", what := "remove or make inoperative safety devices", scope := "employee transport vehicles", quote := "safety devices shall not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o", some 14⟩, rules := [{ kind := .effect, who := "servicing rim wheels", what := "covered by § 1910.177", refs := [⟨UsLaw.Cfr.T29.«s1910.177», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xii", some 17⟩], quote := "Servicing of multi-piece and single piece" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/1", some 15⟩, rules := [{ kind := .effect, who := "paragraph (o)", what := "applies to servicing vehicle wheels with tube-type tires on multi-piece rims", refs := [⟨UsLaw.Cfr.T29.«s1917.44», "o", some 14⟩], quote := "paragraph applies to the servicing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/2", some 16⟩, rules := [{ kind := .definition, who := "Multi-piece rim", what := "vehicle wheel rim consisting of two or more parts", quote := "Multi-piece rim” means a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/i", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "assign only trained and demonstrated employees to service multi-piece rim wheels", refs := [⟨UsLaw.Cfr.T29.«s1917.44», "o/4", some 27⟩], quote := "Only employees trained in the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/A", some 20⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of tire demounting", quote := "safe performance of the following tasks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/B", some 21⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of inspecting wheel components", quote := "Inspection of wheel components" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/C", some 22⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of mounting of tires", quote := "Mounting of tires" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/D", some 23⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of inflating tires with restraining device", quote := "Inflation of tires, including use of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/E", some 24⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of handling wheels", quote := "Handling of wheels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/F", some 25⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of inflating vehicle-mounted tires", quote := "Inflation of tires when a wheel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/G", some 26⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of wheel installation and removal", quote := "Installation and removal of wheels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/i", some 28⟩, rules := [{ kind := .duty, who := "employees", what := "completely deflate tires by removing valve core before demounting", quote := "completely deflated before demounting by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/ii/A", some 30⟩, rules := [{ kind := .duty, who := "employees", what := "remove valve core before wheel removed from axle", cond := ["tire operated underinflated at 80% or less pressure"], amt := "<= 80%", quote := "valve core shall be removed before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/ii/B", some 31⟩, rules := [{ kind := .duty, who := "employees", what := "remove valve core before wheel removed from axle", cond := ["discernible or suspected damage to tire or wheel"], quote := "discernible or suspected damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/iii", some 32⟩, rules := [{ kind := .duty, who := "employees", what := "ensure mating surfaces are free of debris before mounting", quote := "Mating surfaces shall be free of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/iv", some 33⟩, rules := [{ kind := .duty, who := "employees", what := "apply rubber lubricant to mating surfaces upon assembly and inflation", quote := "Rubber lubricant shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/v", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 3 psig air pressure when seating ring without restraining device", amt := "<= 3 psig", quote := "Air pressure shall not exceed 3" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/vi", some 35⟩, rules := [{ kind := .prohibition, who := "anyone", what := "strike or force components to correct seating while tire pressurized", quote := "components shall not be struck or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/vii", some 36⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow contact between employee or equipment and restraining device during inflation", quote := "not be any contact between an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/viii", some 37⟩, rules := [{ kind := .duty, who := "employees", what := "inspect tires, rims, and rings within restraining device after inflation", quote := "tires, rims and rings shall be" },
        { kind := .duty, who := "employees", what := "deflate tire by valve core removal before adjusting", cond := ["adjustment is necessary"], quote := "tire shall first be deflated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/ix", some 38⟩, rules := [{ kind := .duty, who := "employees", what := "inspect wheel components before assembly", quote := "Before assembly, wheel components shall be" },
        { kind := .prohibition, who := "anyone", what := "reuse damaged rim components", quote := "damaged rim components shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/5/i", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "provide specified NHTSA chart pertinent to wheels being serviced", quote := "employer shall provide a chart containing" },
        { kind := .duty, who := "employer", what := "keep chart available in terminal service area", scope := "terminal's service area", quote := "chart shall be available in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/5/ii", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "keep current rim manual available in terminal service area", scope := "terminal's service area", quote := "current rim manual containing the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/6/i", some 43⟩, rules := [{ kind := .duty, who := "employees", what := "inflate tire within restraining device meeting strength requirements", exc := ["mounted, >80% pressure, remote control used, employees clear"], amt := "150% of maximum pressure", quote := "inflation shall be done within a" },
        { kind := .permission, who := "employees", what := "inflate mounted tires without restraining device", cond := [">80% recommended pressure", "remote control used", "employees clear"], amt := "> 80%", quote := "tires may be inflated without a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/6/ii", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "keep restraining devices in good repair and capable of containment", quote := "Restraining devices shall be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/7", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "equip inflation hoses with manual clip-on chuck and sufficient hose", quote := "Inflation hoses shall have a manual" },
        { kind := .duty, who := "employees", what := "use in-line valve with gauge or preset regulator to inflate", quote := "in-line, manually operated valve with gauge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/8/i", some 47⟩, rules := [{ kind := .duty, who := "employees", what := "use only rim-manual-recommended tools to service multi-piece rim wheels", quote := "Only tools recommended in the rim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/8/ii", some 48⟩, rules := [{ kind := .prohibition, who := "anyone", what := "interchange wheel components", exc := ["provided in applicable chart or manual"], quote := "Wheel components shall not be interchanged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 47, some 48] }

noncomputable def c_s1917_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "crane or derrick", what := "section applies to cranes, derricks, and equipment performing their functions", exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T29.«s1917.45», "a/2", some 2⟩], quote := "This section applies to every kind" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified equipment", what := "exempt from section", refs := [⟨UsLaw.Cfr.T29.«s1917.45», "a/1", some 1⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "crane or derrick", what := "have durable rating chart visible to operator with specified information", exc := ["bridge cranes covered by paragraph (g)"], refs := [⟨UsLaw.Cfr.T29.«s1917.45», "f/4/iv", some 24⟩], quote := "shall have a durable rating chart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "exceed manufacturer's rated loads for conditions of use", quote := "rated loads for the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "increase working loads beyond ratings without manufacturer approval", exc := ["approved by accredited person"], quote := "Designated working loads shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "c", some 7⟩, rules := [{ kind := .duty, who := "crane or derrick", what := "be fitted with visible boom angle or radius indicator", cond := ["rated load varies with boom radius"], quote := "shall be fitted with a boom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "equipment", what := "be used in manner exerting sideloading stresses on boom", quote := "Equipment shall not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "crane or derrick", what := "be used if having defect affecting safe operation", quote := "No crane or derrick having a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "e/1", some 12⟩, rules := [{ kind := .duty, who := "moving parts", what := "be securely guarded when presenting hazard to employees", quote := "those parts shall be securely guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "e/2", some 13⟩, rules := [{ kind := .duty, who := "crane hooks", what := "be latched or secured to prevent accidental load disengagement", quote := "Crane hooks shall be latched or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "f", some 14⟩, rules := [{ kind := .duty, who := "operating controls", what := "be clearly marked or have functional chart posted at operator position", quote := "Crane and derrick operating controls shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "f/1/ii", some 17⟩, rules := [{ kind := .duty, who := "control levers", what := "be self-centering to automatically move to \"off\" position", when := "after October 3, 1984", quote := "crane operating control levers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "f/4/i", some 21⟩, rules := [{ kind := .duty, who := "footwalks", what := "be of rigid construction and support 100 pounds per square foot", amt := "100 pounds per square foot", quote := "Footwalks shall be of rigid construction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "f/4/ii", some 22⟩, rules := [{ kind := .duty, who := "vertical ladders", what := "comply with vertical ladder safety requirements", cond := ["more than 20 feet in height"], refs := [⟨UsLaw.Cfr.T29.«s1917.118», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/1", some 28⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iii", some 32⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iv", some 33⟩], quote := "vertical ladders shall comply with § 1917.118" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "f/4/iii", some 23⟩, rules := [{ kind := .duty, who := "stairways", what := "be equipped with rigid handrails meeting § 1917.112(e)", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "e", some 19⟩], quote := "Stairways on cranes shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "f/4/iv", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "post warning sign and maintain communication system between foot and cab", cond := ["moving part could strike ascending employee"], quote := "a prominent warning sign shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "f/13/iii/A", some 41⟩, rules := [{ kind := .duty, who := "holding brakes", what := "have not less than 125 percent rated load hoisting torque", amt := "125 percent", quote := "125 percent when used with an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "f/13/iii/B", some 42⟩, rules := [{ kind := .duty, who := "holding brakes", what := "have not less than 100 percent rated load hoisting torque", amt := "100 percent", quote := "100 percent when used with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "f/13/iii/C", some 43⟩, rules := [{ kind := .duty, who := "holding brakes", what := "have not less than 100 percent rated load hoisting torque", amt := "100 percent", quote := "100 percent when two holding brakes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "v", some 77⟩, rules := [{ kind := .duty, who := "operator", what := "lower boom or secure against movement before leaving unattended", quote := "boom shall be lowered or secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "v/A", some 78⟩, rules := [{ kind := .duty, who := "crane operator", what := "maintain minimum 10 feet clearance from lines 50 kV or below", amt := "10 feet", quote := "minimum clearance between the lines and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "v/B", some 79⟩, rules := [{ kind := .duty, who := "crane operator", what := "maintain specified clearance from lines rated over 50 kV", quote := "For lines rated over 50 kV" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "v/C", some 80⟩, rules := [{ kind := .duty, who := "crane operator", what := "maintain minimum clearance of 4 feet in transit", amt := "4 feet", quote := "clearance shall be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "v/D", some 84⟩, rules := [{ kind := .duty, who := "platform", what := "be equipped with device preventing access doors from opening accidentally", quote := "Equipped with a device to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "v/E", some 85⟩, rules := [{ kind := .duty, who := "platform", what := "be equipped with overhead protection against falling objects", quote := "Equipped with overhead protection for employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "v/F", some 86⟩, rules := [{ kind := .duty, who := "platform", what := "be secured to load line by specified means", quote := "Secured to the load line by" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 17, some 21, some 22, some 23, some 24, some 41, some 42, some 43, some 77, some 78, some 79, some 80, some 84, some 85, some 86] }

noncomputable def c_s1917_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "crane", what := "be fitted with load indicating or alternative device", exc := ["a/1/viii applies"], when := "after October 3, 1984", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii", some 12⟩], quote := "every crane after October 3, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "load indicating device", what := "provide direct cab weight indication or means of determining", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i", some 2⟩], quote := "A direct indication in the cab" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "load indicating device", what := "provide cab indications according to radius and load", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i", some 2⟩], quote := "Indications in the cab according to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "load indicating device", what := "provide direct means to prevent overload", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i", some 2⟩], quote := "A direct means to prevent an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "load indicating device", what := "indicate load within 95 to 110 percent of actual total load", amt := "95 percent to 110 percent", quote := "within the range between 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/iii", some 7⟩, rules := [{ kind := .duty, who := "load indicating device", what := "permit operator determination of operability before lift, or meet certification", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "", none⟩], quote := "permit the operator to determine, before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "load indicating device", what := "not be limiting strength factor of supporting system", quote := "strength shall not be the limiting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/v", some 9⟩, rules := [{ kind := .duty, who := "load indicating device", what := "have conspicuous markings of capacity, accuracy, and instructions visible", quote := "Marking shall be conspicuously placed giving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/vi", some 10⟩, rules := [{ kind := .duty, who := "load indicating device", what := "be operative over full operating radius with accuracy based on actual load", quote := "operative over the full operating radius" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/vii", some 11⟩, rules := [{ kind := .duty, who := "load indicating device", what := "indicate radius within 97 to 110 percent of actual radius", amt := "97 percent to 110 percent", quote := "within the range of a figure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii/A", some 13⟩, rules := [{ kind := .exemption, who := "bridge or overhead crane", what := "exempt from load indicating device requirements while handling specified containers or lifts", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "", none⟩], quote := "Of trolley equipped bridge type or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii/B", some 14⟩, rules := [{ kind := .exemption, who := "crane", what := "exempt from load indicating device requirements while handling bulk commodities", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1", some 1⟩], quote := "While handling bulk commodities or cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii/C", some 15⟩, rules := [{ kind := .exemption, who := "crane", what := "exempt from load indicating device requirements while handling hoses", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1", some 1⟩], quote := "While used to handle or hold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii/D", some 16⟩, rules := [{ kind := .exemption, who := "crane", what := "exempt from load indicating device requirements while handling cargo of known weight", amt := "11,200 lbs.", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1", some 1⟩], quote := "While the crane is used exclusively" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1917_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.47», "a", some 0⟩, rules := [{ kind := .duty, who := "moving winch parts", what := "be guarded when presenting caught-in hazards to employees", quote := "shall be guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.47», "b", some 1⟩, rules := [{ kind := .duty, who := "winches", what := "have clearly identifiable and readily accessible stop controls", quote := "Winches shall have clearly identifiable and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.47», "c", some 2⟩, rules := [{ kind := .duty, who := "portable winches", what := "be secured against accidental shifting while in use", quote := "Portable winches shall be secured against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.47», "d", some 3⟩, rules := [{ kind := .duty, who := "portable winches", what := "be fitted with limit switches where employees can be drawn in", quote := "Portable winches shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.47», "e", some 4⟩, rules := [{ kind := .effect, who := "winches", what := "subject to provisions of § 1917.45(f)(11)", refs := [⟨UsLaw.Cfr.T29.«s1917.45», "f", some 14⟩], quote := "provisions of § 1917.45(f)(11) shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1917_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "guard danger zones at or adjacent to conveyors", quote := "Danger zones at or adjacent to conveyors shall be guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide elevated walkway with guardrails or suitable guarding", refs := [⟨UsLaw.Cfr.T29.«s1917.48», "a/1", some 1⟩], quote := "An elevated walkway with guardrail or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "secure conveyor rollers and wheels in position", quote := "Conveyor rollers and wheels shall be secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "firmly place and secure gravity conveyor sections", quote := "Gravity conveyor sections shall be firmly placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide for braking objects at delivery end", cond := ["necessary for safe operation"], quote := "provisions shall be made for braking objects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "d/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or employer", what := "construct electrically released brakes per specified fail-safe requirements", quote := "Conveyors using electrically released brakes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "e", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable conveyors are stable and secured", quote := "Portable conveyors shall be stable within their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "f", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide emergency stop controls and keep attended", when := "operation requires personnel working in immediate vicinity", quote := "Readily accessible stop controls shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "g", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "start powered conveyors before employees clear or warned", quote := "Powered conveyors shall not be started until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "h", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "keep loading and unloading areas clear of obstructions", when := "during conveyor operations", quote := "area around conveyor loading and unloading points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "i/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "stop conveyors and lock out and tag out", exc := ["power is necessary for testing"], when := "during maintenance, repair, and servicing", quote := "Conveyors shall be stopped and their power" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "i/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "lock out and tag out starting device", exc := ["necessary to have power on"], when := "before attempting to remove jam or overload", quote := "starting device shall be locked out and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "j/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate, repair or service powered conveyors unless designated", quote := "Only designated persons shall operate, repair or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "j/2", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "direct employees to stay off operating conveyors", quote := "employer shall direct employees to stay off" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "j/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "operate conveyors without all safety devices operable", quote := "Conveyors shall be operated only with all" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1917_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "inspect rigging before use and not use defective", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/2", some 8⟩], quote := "shall be inspected before each use and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide direct communication between control end and flow point", quote := "Direct communication shall be provided between the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "guard hazardous chute and hopper openings", quote := "Chute and hopper openings which present a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip hopper with safe walkway and access", when := "employees are working on hoppers", quote := "hopper shall be equipped with a safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip chutes with sideboards", cond := ["necessary for employee safety"], quote := "chutes shall be equipped with sideboards to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "firmly place and secure chutes", quote := "Chutes shall be firmly placed and secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide braking for non-bulk objects at delivery end", cond := ["necessary for employee safety"], quote := "provisions shall be made for braking objects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "h/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "notify cargo control personnel before employee bin entry", when := "before employee enters empty bin", refs := [⟨UsLaw.Cfr.T29.«s1917.49», "h", some 7⟩], quote := "Personnel controlling the flow of cargo into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "h/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "turn off, lock out, and tag power", when := "before employee enters empty bin", refs := [⟨UsLaw.Cfr.T29.«s1917.49», "h", some 7⟩], quote := "power supply to the equipment carrying the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cargo flow personnel notified and power locked out", when := "before employee enters bulk commodity bin", quote := "employer shall ensure that: (1) Personnel controlling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "i/3", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "wear lifeline and safety harness", when := "entering bin containing bulk commodity", refs := [⟨UsLaw.Cfr.T29.«s1917.49», "i", some 10⟩], quote := "employee entering the bin wears a lifeline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "i/4", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "station equipped standby attendant continuously outside bin", when := "until employee has left bin", refs := [⟨UsLaw.Cfr.T29.«s1917.49», "i", some 10⟩], quote := "standby attendant equipped to perform a rescue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "j", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "cover hazardous bin top openings", quote := "Bin top openings that present a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "k", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "repair chutes and hoppers unless designated person", quote := "Chutes and hoppers shall be repaired only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "l/1", some 18⟩, rules := [{ kind := .duty, who := "designated person", what := "inspect power shoveling equipment before operations begin", quote := "designated person shall inspect the equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "l/2", some 19⟩, rules := [{ kind := .prohibition, who := "employer", what := "use power shovels or equipment with defects", quote := "Power shovels and associated equipment with defects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "l/3", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "turn off, lock out, tag shovel, stop belt, close hopper", when := "before adjustments are made", quote := "power supply to the shovel shall be turned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1917_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide required PPE to each covered employee", quote := "employer must provide PPE to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "train each affected employee in manner required by standard", quote := "employer must train each affected employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1917_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "use listed material handling device unless certificated", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "b", some 3⟩], quote := "employer shall not use any material handling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "equipment owner or user", what := "survey reflects conditions of use; owner may change configuration", quote := "Certification surveys are to be completed for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "warrant foreign crane design adequacy based on engineer examination", quote := "there shall be an owner's warranty that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person certifying", what := "certify per part 1919 by OSHA-accredited persons", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "b", some 3⟩], quote := "In accordance with part 1919 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person certifying", what := "certify under state standards compatible with part 1919", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "b", some 3⟩], quote := "In accordance with standards established and enforced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "test cranes quadrennially, examine annually, keep certificates available", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "Each crane and derrick shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "examine spouts, suckers, extensions annually, make certificates available", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "Bulk cargo spouts and suckers, together" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "examine vertical pocket or bucket conveyors annually", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "Vertical pocket or bucket conveyors such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "test house fall gear quadrennially, examine annually", amt := "25%", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "House fall cargo-handling gear in use shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "mark safe working load on house fall supports and obey", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "House fall span beams or other house" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/i", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "inspect and test heavy special stevedoring gear before use", amt := "> 5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/5/ii", some 15⟩], quote := "Special stevedoring gear provided by the employer," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/ii", some 15⟩, rules := [{ kind := .duty, who := "designated person", what := "inspect and test light special stevedoring gear before use", amt := "<= 5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "d", some 20⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "e", some 21⟩], quote := "Special stevedoring gear provided by the employer that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/iii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "inspect and test spreader before use and after repair", amt := "25%", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "Every spreader that is not a part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/iv", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "proof load test cargo handling gear every 4 years", amt := "> 5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/5/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "b", some 3⟩], quote := "All cargo handling gear covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/v", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "keep certificates and test records available for inspection", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "Certificates and inspection and test records attesting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/6", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "test, certificate, and retain records for wire rope", when := "obtained after October 3, 1983", refs := [⟨UsLaw.Cfr.T29.«s1919.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.32», "", none⟩], quote := "Wire rope and loose gear obtained after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "d", some 20⟩, rules := [{ kind := .exemption, who := "employer", what := "disassembly and reassembly does not require recertification", cond := ["reassembled and used consistently with certification"], quote := "Disassembly and reassembly of equipment does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "e", some 21⟩, rules := [{ kind := .effect, who := "certification", what := "remains valid across state lines until next inspection", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "b/2", some 5⟩], quote := "current certification shall remain valid until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "f", some 22⟩, rules := [{ kind := .effect, who := "certification procedures", what := "do not substitute for routine operational inspection and maintenance", quote := "Certification procedures shall not be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "g/1", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "maintain quadrennial certification within 48 months, annual within 12 months", exc := ["within 12 months after quadrennial certification"], amt := "48 months, 12 months", quote := "Every unit of equipment requiring quadrennial certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "g/2", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "perform initial-equivalent examination before re-entering service", when := "out of service >= 6 months beyond due date", amt := "6 months", quote := "When certificated equipment is out of service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "h", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "mark loose gear and blocks; maintain matching certificates", when := "obtained after October 3, 1983", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/6", some 19⟩], quote := "Loose gear obtained after October 3, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "i/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed safe working load of gear", quote := "safe working load of gear as specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "i/2", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "plainly mark safe working load on heavy cargo handling gear", amt := "> 5 short tons", quote := "All cargo handling gear provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "j", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "j/1", some 31⟩, rules := [{ kind := .exemption, who := "small industrial crane trucks and powered industrial trucks", what := "section 1917.50 certification requirements", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "j", some 30⟩], quote := "Small industrial crane trucks as described on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "j/2", some 32⟩, rules := [{ kind := .exemption, who := "narrow straddle trucks", what := "section 1917.50 certification requirements", amt := "< 16 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "j", some 30⟩], quote := "Any straddle truck not capable of straddling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "j/3", some 33⟩, rules := [{ kind := .exemption, who := "stores, hose, and gangway handling gear", what := "section 1917.50 certification requirements", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "j", some 30⟩], quote := "Gear used only for handling or holding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1917_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.51», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain hand tools used by employees in safe condition", quote := "Hand tools used by employees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip hand-held portable electric tools with momentary switches", quote := "Hand-held portable electric tools shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip circular saws with upper and automatic lower guards", quote := "Portable power-driven circular saws shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.51», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use non-cutting tools to cut cargo strapping or banding", quote := "Only cutting tools shall be used to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1917_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.70», "", none⟩, rules := [{ kind := .effect, who := "subpart D provisions", what := "apply to specialized terminals in addition to part 1917", scope := "specialized terminals", quote := "provisions of this subpart D shall apply" }] }],
    worded := [none] }

noncomputable def c_s1917_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermodal container", what := "be legibly and permanently marked with empty weight in pounds", quote := "Every intermodal container shall be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intermodal container", what := "be marked with maximum cargo weight in pounds", quote := "The maximum cargo weight the container" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "intermodal container", what := "be marked with sum of container and cargo weight", quote := "The sum of the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain if container is loaded or empty and identify empty containers", quote := "The employer shall ascertain from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "person hoisting", what := "ensure actual gross weight is plainly marked and visible", exc := ["/us/cfr/t29/s1917.71/b/2/ii"], quote := "The actual gross weight shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "person hoisting", what := "provide cargo stowage plan containing weight and identification", exc := ["/us/cfr/t29/s1917.71/b/2/i"], quote := "The cargo stowage plan or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/3", some 9⟩, rules := [{ kind := .duty, who := "terminal operator", what := "weigh outbound loaded ready container to obtain gross weight", exc := ["/us/cfr/t29/s1917.71/b/5"], when := "before being hoisted", quote := "Every outbound loaded container which is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "terminal operator", what := "weigh outbound container with load consolidated at terminal", cond := ["terminal has weighing scales"], exc := ["/us/cfr/t29/s1917.71/b/5", "/us/cfr/t29/s1917.71/b/6"], when := "before being hoisted", quote := "any outbound container with a load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/4/ii", some 12⟩, rules := [{ kind := .permission, who := "terminal operator", what := "calculate actual gross weight based on contents and tare weight", cond := ["terminal has no scales"], exc := ["/us/cfr/t29/s1917.71/b/5", "/us/cfr/t29/s1917.71/b/6"], quote := "the actual gross weight may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "open vehicle or compressed gas container", what := "paragraphs (b)(3) and (b)(4) do not apply", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/4/ii", some 12⟩], quote := "are excepted from paragraphs (b)(3) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/6", some 14⟩, rules := [{ kind := .exemption, who := "closed dry van container carrying vehicles", what := "paragraph (b)(4) does not apply", cond := ["/us/cfr/t29/s1917.71/b/6/i", "/us/cfr/t29/s1917.71/b/6/ii", "/us/cfr/t29/s1917.71/b/6/iii"], refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/4/ii", some 12⟩], quote := "Closed dry van containers carrying vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/i", some 15⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4)", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/iii", some 17⟩], quote := "carries only completely assembled vehicles and no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/ii", some 16⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4)", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/iii", some 17⟩], quote := "marked on the outside in such a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/iii", some 17⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4)", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/ii", some 16⟩], quote := "vehicles were loaded into the container at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/7", some 18⟩, rules := [{ kind := .duty, who := "terminal operator", what := "determine inbound foreign container weight by weighing, calculation, or documents", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/4/ii", some 12⟩], quote := "The weight of loaded inbound containers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/8", some 19⟩, rules := [{ kind := .duty, who := "scale operator", what := "meet accuracy standards of state or local authority", scope := "United States", quote := "Any scale used within the United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "c", some 20⟩, rules := [{ kind := .prohibition, who := "person hoisting", what := "hoist container exceeding marked cargo weight or crane capacity", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "a/2", some 2⟩], quote := "No container or containers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "d/1", some 22⟩, rules := [{ kind := .duty, who := "terminal operator", what := "set aside marked areas for employee passage to transfer points", exc := ["employer provides transportation"], quote := "Marked or designated areas shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "d/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "direct employees to stay clear of area beneath suspended container", quote := "The employer shall direct employees to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "e", some 24⟩, rules := [{ kind := .duty, who := "employee", what := "wear high visibility vest or equivalent protection", scope := "near container handling equipment or traffic", quote := "Each employee working in the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f", some 25⟩, rules := [{ kind := .duty, who := "person handling", what := "use suitable lifting fittings or arrangements per (f)(1) through (f)(4)", exc := ["damage makes special means necessary"], refs := [⟨UsLaw.Cfr.T29.«s1917.71», "f/1", some 26⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "f/2/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "f/3", some 40⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "f/4", some 41⟩], quote := "Containers shall be handled using lifting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "person hoisting", what := "apply lifting forces vertically from at least four top fittings", exc := ["lift meets ISO closed box conditions"], quote := "When hoisting containers by the top" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/A", some 28⟩, rules := [{ kind := .effect, who := "container", what := "condition A for non-vertical lift: ISO closed box container", quote := "The container being lifted is an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/B", some 29⟩, rules := [{ kind := .effect, who := "container", what := "condition B for non-vertical lift: sound condition", quote := "The condition of the box is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/C", some 30⟩, rules := [{ kind := .effect, who := "person hoisting", what := "condition C for non-vertical lift: moderate hoisting speed", quote := "The speed of hoisting and lowering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/D", some 31⟩, rules := [{ kind := .effect, who := "person hoisting", what := "condition D for non-vertical lift: lift angle 80 to 90 degrees", amt := "80 to 90 degrees", quote := "The lift angle is at 80" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/E", some 32⟩, rules := [{ kind := .effect, who := "person hoisting", what := "condition E: distance from lifting beam to load at least 2.5 m", amt := ">= 2.5 m", quote := "The distance between the lifting beam" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/F", some 33⟩, rules := [{ kind := .effect, who := "spreader beam", what := "condition F: spreader beam length minimums satisfied", amt := ">= 16.3 ft; >= 36.4 ft", quote := "The length of the spreader beam" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/ii", some 34⟩, rules := [{ kind := .duty, who := "person hoisting", what := "bear connections on bottom fittings only with required minimum angles", quote := "If hoisted from bottom fittings, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/iii", some 35⟩, rules := [{ kind := .prohibition, who := "person hoisting", what := "lift by forklifts or grappling arms unless designed for such handling", quote := "Lifting containers by fork lift trucks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/iv", some 36⟩, rules := [{ kind := .prohibition, who := "person hoisting", what := "use other hoisting means unless container and hoisting means designed for it", quote := "Other means of hoisting may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/2/i", some 38⟩, rules := [{ kind := .duty, who := "person using", what := "take all possible precautions against accidental load disengagement", quote := "all possible precautions shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/2/ii", some 39⟩, rules := [{ kind := .duty, who := "twistlock system", what := "be designed and used so suspended load cannot accidentally release", quote := "Intermodal container spreader twistlock systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/3", some 40⟩, rules := [{ kind := .duty, who := "flat bed truck or chassis", what := "be equipped with means to prevent container shifting", quote := "Flat bed trucks or container chassis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/4", some 41⟩, rules := [{ kind := .duty, who := "transporter", what := "mark trailers with cargo capacities and not overload them", when := "after July 27, 1998", quote := "flat bed, low boy trailers (mafis)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/5", some 42⟩, rules := [{ kind := .duty, who := "tractor", what := "connect all brake air lines and test brakes before operations", quote := "Each tractor shall have all brake" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "g/1", some 44⟩, rules := [{ kind := .duty, who := "person handling", what := "inspect intermodal containers for structural defects before handling", quote := "Intermodal containers shall be inspected for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "g/2", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "identify unsafe container, remove from service, and repair before reuse", quote := "Any intermodal container found to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h", some 46⟩, rules := [{ kind := .prohibition, who := "person hoisting", what := "hoist container unless all engaged chassis twist locks are released", quote := "Containers shall not be hoisted unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h/i", some 47⟩, rules := [{ kind := .effect, who := "VTL operation", what := "rules in (i) govern vertical tandem lifts of empty containers", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "h/i/1", some 48⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/2", some 49⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/3", some 50⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/4", some 51⟩], quote := "The following requirements apply to operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/1", some 48⟩, rules := [{ kind := .duty, who := "employee", what := "be trained and competent in safety-related practices for VTL operations", quote := "Each employee involved in VTL operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/2", some 49⟩, rules := [{ kind := .prohibition, who := "employer", what := "lift more than two intermodal containers in a VTL", amt := "2 containers", quote := "No more than two intermodal containers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/3", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "ensure the two VTL containers are empty before lift begins", quote := "the employer shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/4", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "perform VTL lift using shore-based container gantry crane or specified crane", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "i", some 52⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "i", some 52⟩], quote := "The lift shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "i", some 52⟩, rules := [{ kind := .effect, who := "crane", what := "must have precision control to restrain unintended rotation", quote := "Has the precision control necessary to" },
        { kind := .duty, who := "employer", what := "ensure crane meets specifications, operator pauses lift, below-deck VTLs barred", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "i/i", some 53⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "i/ii", some 54⟩], quote := "Is capable of handling the load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "i/i", some 53⟩, rules := [{ kind := .effect, who := "wind speed limit", what := "condition 1: 55 km/h (34 mph or 30 knots)", amt := "55 km/h", quote := "55 km/h (34 mph or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "i/ii", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connectors lock automatically, indicate state, and satisfy wind limits", amt := "<= crane manufacturer wind limit", quote := "The crane manufacturer's recommendation for maximum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "i/iii", some 55⟩, rules := [{ kind := .duty, who := "interbox connector", what := "lock and release in identical direction and manner as others", quote := "Locks and releases in an identical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "i/iv", some 56⟩, rules := [{ kind := .duty, who := "interbox connector", what := "be tested and certificated by competent authority under § 1918.11 or § 1917.50", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "i/iv/A", some 57⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "i/iv/B", some 58⟩], quote := "Has been tested and certificated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "i/iv/A", some 57⟩, rules := [{ kind := .effect, who := "interbox connector", what := "load-bearing surface area 800 mm2 with 65.0 mm corner casting", amt := "800 mm^2", quote := "As having a load-bearing surface" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "i/iv/B", some 58⟩, rules := [{ kind := .effect, who := "interbox connector", what := "safe working load 98 kN with safety factor of five", amt := "98 kN", quote := "As having a safe working load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "i/v", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "maintain certificate available for inspection attesting to strength criteria", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "i/iv", some 56⟩], quote := "Has a certificate that is available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "i/vi", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connector is marked, inspect connectors/containers, remove damaged, plan transport", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "i/iv", some 56⟩], quote := "Is clearly and durably marked with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "v", some 61⟩, rules := [{ kind := .exemption, who := "ship-to-shore VTL", what := "paragraph (i)(9) inspection requirements do not apply", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "i/vi", some 60⟩], quote := "The requirements of paragraph (i)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "v/1", some 62⟩, rules := [{ kind := .duty, who := "safe work zone", what := "be sufficient to protect employees if container drops or overturns", quote := "The safe work zone shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "v/2", some 63⟩, rules := [{ kind := .duty, who := "written transport plan", what := "include safe work zone and exclusion procedures when VTL in motion", quote := "The written transport plan required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1917_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "terminal operator", what := "ventilate and drain bailwater receiving and storage tanks daily", exc := ["treated to remove H2S contaminants"], quote := "Tanks in terminal areas used for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "terminal operator", what := "drain, rinse, and test dock tank before employee entry", exc := ["emergencies"], quote := "Before employees enter a dock tank," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated personnel", what := "conduct tests using suitable equipment complying with § 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Tests shall be conducted by designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "b", some 4⟩, rules := [{ kind := .duty, who := "terminal operator", what := "completely drain and leave open bailwater pipelines and hoses daily", quote := "Pipelines and hoses on the dock" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain at least four respirators and provide lifeline, harness, and rescue observers", amt := ">= 4 units", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "At least four units of respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "train superintendents and foremen, and inform other supervisors of hazards", quote := "The plant superintendent and foremen shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "e", some 7⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "be on hand dockside to supervise vessel bailwater discharge", quote := "Supervisory personnel shall be on hand" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "ANSI/ISEA Z87.1-2010 complies with protective device requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ANSI/ISEA Z87.1-2010, Occupational and Educational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "ANSI Z87.1-2003 complies with protective device requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ANSI Z87.1-2003, Occupational and Educational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "ANSI Z87.1-1989 (R-1998) complies with protective device requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ANSI Z87.1-1989 (R-1998), Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "devices demonstrated at least as effective will be deemed compliant", quote := "Protective eye and face protection devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide eye protection wearable over spectacles or substitute prescription safety lenses", quote := "eye protection equipment required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/3", some 8⟩, rules := [{ kind := .other, who := "eye protection", what := "refers to § 1917.152(h) for radiant energy eye protection", refs := [⟨UsLaw.Cfr.T29.«s1917.152», "h", some 111⟩], quote := "For additional requirements covering eye protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "b", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain eye protection equipment in good condition", quote := "Eye protection equipment shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "c", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect used eye protection before reissuing to another", quote := "Used eye protection equipment shall be" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1917_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.92», "", none⟩, rules := [{ kind := .other, who := "respiratory protection", what := "refers to § 1917.1(a)(2)(x) for respiratory protection requirements", refs := [⟨UsLaw.Cfr.T29.«s1917.1», "a/2/x", some 15⟩], quote := "(See § 1917.1(a)(2)(x))." }] }],
    worded := [none] }

noncomputable def c_s1917_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees wear protective helmets in falling object hazard areas", quote := "The employer shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "head protection", what := "ANSI Z89.1-2009 complies with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "American National Standards Institute (ANSI) Z89.1-2009" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "head protection", what := "ANSI Z89.1-2003 complies with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "American National Standards Institute (ANSI) Z89.1-2003" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "head protection", what := "ANSI Z89.1-1997 complies with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "American National Standards Institute (ANSI) Z89.1-1997" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "b/2", some 6⟩, rules := [{ kind := .effect, who := "head protection", what := "devices demonstrated at least as effective will be deemed compliant", quote := "Head protection devices that the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect previously worn protective hats before issuance", quote := "Protective hats previously worn shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees wear protective footwear in foot injury hazard areas", quote := "The employer shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "protective footwear", what := "ASTM F-2412-2005 and F-2413-2005 comply with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ASTM F-2412-2005, “Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "protective footwear", what := "ANSI Z41-1999 complies with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ANSI Z41-1999, “American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "protective footwear", what := "ANSI Z41-1991 complies with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ANSI Z41-1991, “American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "b/2", some 6⟩, rules := [{ kind := .effect, who := "protective footwear", what := "footwear demonstrated at least as effective will be deemed compliant", quote := "Protective footwear that the employer demonstrates" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1917_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "direct employees performing work requiring special protective clothing to wear it", quote := "Employees performing work that requires special" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect previously worn protective clothing before reissuance", when := "necessary", quote := "When necessary, protective clothing previously worn" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide and direct wearing of approved PFDs in designated circumstances", refs := [⟨UsLaw.Cfr.T29.«s1917.95», "b/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.95», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1917.95», "b/iii", some 6⟩], quote := "The employer shall provide, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "b/i", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "PFD condition: working in isolation", quote := "When such employees are working in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "PFD condition: space limits create hazard of falling into water", quote := "Where physical limitations of available working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "PFD condition: work area obstructed preventing safe footing", quote := "Where the work area is obstructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide and maintain emergency bathing and eyewash facilities", cond := ["employees exposed to hazardous substances"], quote := "When employees are exposed to hazardous" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide protective equipment at no cost to employees", exc := ["/us/cfr/t29/s1917.96/b", "/us/cfr/t29/s1917.96/c", "/us/cfr/t29/s1917.96/d", "/us/cfr/t29/s1917.96/e", "/us/cfr/t29/s1917.96/f"], quote := "the protective equipment, including personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay for non-specialty safety footwear or eyewear", cond := ["permitted to be worn off-site"], quote := "The employer is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to reimburse employee for metatarsal shoes or boots", cond := ["employer provides guards and allows employee-chosen boots"], quote := "When the employer provides metatarsal guards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay for everyday clothing", quote := "Everyday clothing, such as long-sleeve shirts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay for ordinary weather-protection clothing or items", quote := "Ordinary clothing, skin creams, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay for replacement PPE", exc := ["employee lost or intentionally damaged PPE"], quote := "The employer must pay for replacement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "f", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "allow employee-owned PPE without reimbursement but cannot mandate employee purchase", refs := [⟨UsLaw.Cfr.T29.«s1917.96», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.96», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.96», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.96», "e", some 6⟩], quote := "Where an employee provides adequate protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "g", some 8⟩, rules := [{ kind := .procedure, who := "employer", what := "implement PPE payment requirements no later than May 15, 2008", when := "May 15, 2008", quote := "Employers must implement the PPE payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1918_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "longshoring operations and related employments aboard vessels", quote := "apply to longshoring operations and related" },
        { kind := .other, who := "employer", what := "shore-based material handling devices covered by part 1917", quote := "covered by part 1917 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "29 CFR part 1910 does not apply to longshoring", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T29.«s1918.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/9", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/10", some 16⟩], quote := "Part 1910 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.1020 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "employee exposure and medical records. Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/2", some 3⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR part 1910 subpart T applies to longshoring", quote := "Commercial diving operations. Subpart T" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/3", some 4⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR part 1910 subpart S applies when shore-based installations power vessels", quote := "when shore-based electrical installations provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/4", some 5⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.1200 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "Hazard communication. Subpart Z, § 1910.1200" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/5", some 6⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.1096 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.1096», "", none⟩], quote := "Ionizing radiation. Subpart Z, §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/6", some 7⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.95 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "", none⟩], quote := "Noise. Subpart G, § 1910.95" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/7", some 8⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.97 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.97», "", none⟩], quote := "Nonionizing radiation. Subpart G, §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/8", some 9⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.134 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Respiratory protection. Subpart I, §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9", some 10⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR part 1910 subpart Z applies to marine cargo handling", exc := ["sealed DOT or IMO packaging", "bloodborne pathogens", "CO", "H2S", "Cr(VI)"], refs := [⟨UsLaw.Cfr.T29.«s1918.1», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/iv", some 14⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/v", some 15⟩], quote := "Toxic and hazardous substances. Subpart Z" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/10", some 16⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.178(l) applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.178», "l", some 71⟩], quote := "Powered industrial truck operator training, Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "c", some 17⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1915.1026 applies to hexavalent chromium exposures covered by this part", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "", none⟩], quote := "Section 1915.1026 applies to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1918_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "develop and implement emergency action plan", refs := [⟨UsLaw.Cfr.T29.«s1918.100», "e/3", some 16⟩], quote := "all employers to develop and implement an emergency" },
        { kind := .effect, who := "emergency action plan", what := "must be in writing and cover designated emergency safety actions", exc := ["employer has 10 or fewer employees"], refs := [⟨UsLaw.Cfr.T29.«s1918.100», "e/3", some 16⟩], quote := "The emergency action plan shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include required emergency procedures, contacts, and evacuation assignments in plan", refs := [⟨UsLaw.Cfr.T29.«s1918.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "b/6", some 7⟩], quote := "The following elements, at a minimum, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "establish employee alarm system providing warning for emergency action/escape", quote := "The employer shall establish an employee alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "d", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "establish types of evacuation to be used in emergency circumstances", quote := "The employer shall establish the types of evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "designate and train sufficient persons to assist in emergency evacuation", when := "before implementing emergency action plan", quote := "the employer shall designate and train a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "review emergency action plan with each covered employee at specified times", refs := [⟨UsLaw.Cfr.T29.«s1918.100», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "e/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "e/2/iii", some 15⟩], quote := "The employer shall review the plan with each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "review necessary plan parts with employee upon initial assignment", quote := "The employer shall review with each employee upon" },
        { kind := .duty, who := "employer", what := "keep written plan at workplace and make available for review", exc := ["employer has 10 or fewer employees"], quote := "The written plan shall be kept at the" },
        { kind := .permission, who := "employer with 10 or fewer employees", what := "communicate plan orally to employees without maintaining written plan", quote := "Employers with 10 or fewer employees may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1918_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees use compliant eye/face protection when exposed to hazards", refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/C", some 5⟩], quote := "Employers must ensure that each employee uses appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "protective eye/face device", what := "deemed compliant if demonstrated as effective as listed consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/C", some 5⟩], quote := "will be deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure eye protection fits over glasses or provide prescription-ground safety lenses", cond := ["employee wears corrective glasses"], refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i", some 2⟩], quote := "shall be of the type that can be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain eye protection in good condition", quote := "Eye protection shall be maintained in good condition." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "c", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect used eye protection before reissue to another employee", quote := "Used eye protection shall be cleaned and disinfected" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1918_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.102», "", none⟩, rules := [{ kind := .effect, who := "respiratory protection", what := "governed by cross-referenced standard § 1918.1(b)(8)", refs := [⟨UsLaw.Cfr.T29.«s1918.1», "b/8", some 9⟩], quote := "(See § 1918.1(b)(8))." }] }],
    worded := [none] }

noncomputable def c_s1918_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employees wear protective helmet where falling objects threaten", quote := "The employer shall ensure that each affected employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure head protection complies with referenced ANSI Z89.1 standards", refs := [⟨UsLaw.Cfr.T29.«s1918.103», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/iii", some 5⟩], quote := "The employer must ensure that head protection complies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "b/2", some 6⟩, rules := [{ kind := .effect, who := "head protection device", what := "deemed compliant if demonstrated as effective as listed consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1918.103», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/iii", some 5⟩], quote := "will be deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect previously worn protective hats before reissuance", quote := "Previously worn protective hats shall be cleaned and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1918_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employee wears protective footwear in hazardous areas", quote := "The employer shall ensure that each affected employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure protective footwear complies with referenced ASTM or ANSI standards", refs := [⟨UsLaw.Cfr.T29.«s1918.104», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/iii", some 5⟩], quote := "The employer must ensure that protective footwear complies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "b/2", some 6⟩, rules := [{ kind := .effect, who := "protective footwear", what := "deemed compliant if demonstrated as effective as listed consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1918.104», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/iii", some 5⟩], quote := "will be deemed to be in compliance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1918_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide and require special protective clothing when necessary", quote := "The employer shall provide and shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect protective clothing before reissuance when necessary", quote := "protective clothing shall be cleaned and disinfected before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide and require PFDs where employee might fall into water", quote := "The employer shall provide and shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure PFDs are USCG-approved under 46 CFR part 160 and marked", quote := "PFDs (life preservers, life jackets, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain personal flotation devices in safe condition", quote := "Personal flotation devices shall be maintained in safe" },
        { kind := .effect, who := "personal flotation device", what := "unserviceable when damaged affecting buoyancy or fastening capability", quote := "shall be considered unserviceable when damaged in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1918_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide protective equipment at no cost to employees", exc := ["excepted by paragraphs (b) through (f)"], refs := [⟨UsLaw.Cfr.T29.«s1918.106», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "e", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "f", some 7⟩], quote := "shall be provided by the employer at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "not pay for non-specialty footwear or eyewear", cond := ["employer permits wearing off job-site"], quote := "employer is not required to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not reimburse employee for shoes or boots", cond := ["provides metatarsal guards", "employee uses shoes with built-in metatarsal protection"], quote := "not required to reimburse the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "not pay for everyday clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "not pay for ordinary weather clothing and creams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay for replacement PPE", exc := ["employee lost or intentionally damaged PPE"], quote := "employer must pay for replacement PPE" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "f", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "allow employee to use adequate owned equipment", quote := "may allow the employee to use it" },
        { kind := .exemption, who := "employer", what := "not reimburse employee for adequate owned equipment", quote := "not required to reimburse the employee for that equipment" },
        { kind := .prohibition, who := "employer", what := "require employee to provide or pay for PPE", exc := ["excepted by paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T29.«s1918.106», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "e", some 6⟩], quote := "shall not require an employee to provide or pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "g", some 8⟩, rules := [{ kind := .effect, who := "section", what := "become effective on February 13, 2008", when := "February 13, 2008", quote := "section shall become effective on February 13, 2008" },
        { kind := .duty, who := "employers", what := "implement PPE payment requirements", when := "no later than May 15, 2008", quote := "Employers must implement the PPE payment requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1918_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "use vessel's cargo handling gear without valid cargo gear register and certificates", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.11», "c", some 5⟩], quote := "employer shall not use the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure annual thorough examinations under ILO 152", when := "after July 27, 1998", quote := "Annual thorough examinations under ILO 152" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure testing under ILO 152", when := "after July 16, 2001", quote := "Testing under ILO 152 is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel with cargo gear and register under ILO 32", what := "deemed to meet requirements of paragraph (a)", when := "prior to effective dates in (a)(1)-(2)", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1918.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "deemed to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "b", some 4⟩, rules := [{ kind := .effect, who := "Public vessels and vessels with USCG Certificate of Inspection", what := "deemed to meet requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "deemed to meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "c", some 5⟩, rules := [{ kind := .duty, who := "competent persons accredited by OSHA", what := "make register entries and issue certificates for uncertificated US vessels", scope := "U.S. vessels without valid USCG certificate", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "entries in the registers and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "d/1", some 7⟩, rules := [{ kind := .power, who := "persons acceptable to any foreign nation", what := "make register entries and issue certificates for foreign registry vessels", scope := "vessels under foreign registries", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "Those acceptable as such to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "d/2", some 8⟩, rules := [{ kind := .power, who := "persons acceptable to Commandant of U.S. Coast Guard", what := "make register entries and issue certificates for foreign registry vessels", scope := "vessels under foreign registries", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "Those acceptable to the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "d/3", some 9⟩, rules := [{ kind := .power, who := "persons accredited by OSHA under part 1919", what := "make register entries and issue certificates for foreign registry vessels", scope := "vessels under foreign registries", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "Those currently accredited by the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1918_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.110», "", none⟩, rules := [{ kind := .effect, who := "requirements under this section", what := "be identical to 29 CFR 1910.501", refs := [⟨UsLaw.Cfr.T29.«s1910.501», "", none⟩], quote := "requirements applicable to longshoring work under this section" }] }],
    worded := [none] }

noncomputable def c_s1918_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.2», "", none⟩, rules := [{ kind := .definition, who := "Barge", what := "unpowered, flatbottomed, shallow draft vessel, excluding ship shaped or deep draft", quote := "Barge means an unpowered, flatbottomed" },
        { kind := .definition, who := "Bulling", what := "horizontal dragging of cargo across surface without weight supported by fall", quote := "Bulling means the horizontal dragging" },
        { kind := .definition, who := "Danger zone", what := "place in/about equipment where employee may be struck, caught, burned, shocked", quote := "Danger zone means any place" },
        { kind := .definition, who := "Designated person", what := "person possessing specialized abilities assigned by employer to specific task", quote := "Designated person means a person who" },
        { kind := .definition, who := "Dockboards (car and bridge plates)", what := "devices spanning short distances not higher than four feet above lower level", quote := "Dockboards (car and bridge plates) mean" },
        { kind := .definition, who := "Employee", what := "person engaged in longshoring or related employments, with specified exclusions", quote := "Employee means any longshore worker" },
        { kind := .definition, who := "Employer", what := "person employing employees in longshoring operations or related employments", quote := "Employer means a person that employs" },
        { kind := .definition, who := "Enclosed space", what := "interior space in/on vessel that may contain hazardous atmosphere", quote := "Enclosed space means an interior space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Fall hazard", what := "situation where employees work within three feet of specified unprotected edge", quote := "Fall hazard means the following situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Fall hazard", what := "situation where weather may impair vision or footing atop containers", quote := "Whenever weather conditions may impair" },
        { kind := .definition, who := "Fumigant", what := "pest-killing substance that is gas or transforms to gaseous state", quote := "Fumigant is a substance or mixture" },
        { kind := .definition, who := "Gangway", what := "ramp-like or stair-like means of access to board or leave vessel", quote := "Gangway means any ramp-like or" },
        { kind := .definition, who := "Hatch beam or strongback", what := "portable beam placed across hatchway acting as bearer for hatch covers", quote := "Hatch beam or strongback mean a" },
        { kind := .definition, who := "Hazardous cargo, materials, substance or atmosphere", what := "substance in 29 CFR 1910 subpart Z or 49 CFR 172 table", quote := "Hazardous cargo, materials, substance or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Hazardous cargo, materials, substance or atmosphere", what := "article classified under dangerous article definitions in 49 CFR part 173", quote := "Any article not properly described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Hazardous cargo, materials, substance or atmosphere", what := "atmosphere with oxygen content less than 19.5 percent or over 23 percent", quote := "Any atmosphere with an oxygen content" },
        { kind := .definition, who := "Intermodal container", what := "reusable rigid rectangular cargo container fitted for multimodal handling", quote := "Intermodal container means a reusable cargo" },
        { kind := .definition, who := "Longshoring operations", what := "loading, unloading, moving or handling cargo, stores, or materials on vessel", quote := "Longshoring operations means the loading, unloading," },
        { kind := .definition, who := "Mississippi River System", what := "Mississippi River from head of navigation to mouth, and navigable tributaries", quote := "Mississippi River System includes the Mississippi" },
        { kind := .definition, who := "Public vessel", what := "vessel owned and operated by government not regularly in merchant service", quote := "Public vessel means a vessel owned" },
        { kind := .definition, who := "Ramp", what := "other flat surface devices for passage not covered as dockboards", quote := "Ramp means other flat surface devices" },
        { kind := .definition, who := "Related employments", what := "employments incidental to or in conjunction with longshoring operations", quote := "Related employments means any employments performed" },
        { kind := .definition, who := "River towboat", what := "shallow draft low freeboard self-propelled vessel designed to push river barges", quote := "River towboat means a shallow draft," },
        { kind := .definition, who := "Ro-Ro operations", what := "cargo handling and related operations occurring on Ro-Ro vessels", quote := "Ro-Ro operations are those cargo" },
        { kind := .definition, who := "Ship's stores", what := "materials aboard vessel for upkeep, safety, operation, navigation, or comfort", quote := "Ship's stores means materials that are" },
        { kind := .definition, who := "Small trimming hatch", what := "small hatch pierced in intermediate deck intended for trimming bulk cargoes", quote := "Small trimming hatch means a small" },
        { kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used or capable of transportation on water", quote := "Vessel includes every description of watercraft" },
        { kind := .definition, who := "Vessel's cargo handling gear", what := "permanent gear used for non-bulk-liquid cargo handling, with specified exclusions", quote := "Vessel's cargo handling gear includes that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1918_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.21», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employees to board or leave vessel until subpart requirements met", exc := ["vessel is barge or river towboat"], quote := "employer shall not permit employees to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.21», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "locate vessel's means of access so suspended loads do not pass", cond := ["possible"], quote := "vessel's means of access shall be" },
        { kind := .prohibition, who := "person", what := "pass suspended loads over means of access while persons are on it", quote := "suspended loads shall not be passed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.21», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide substantial handrail-equipped steps between bulwark and deck", when := "upper access rests on/flush with bulwark", amt := "at least 33 inches handrail height", quote := "substantial steps, properly secured, trimmed and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.21», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "illuminate means of access for full length in accordance with § 1918.92", refs := [⟨UsLaw.Cfr.T29.«s1918.92», "", none⟩], quote := "means of access shall be illuminated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1918_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "use secured gangway of at least 20 inches width", cond := ["practicable"], amt := "at least 20 inches width", quote := "a gangway of not less than" },
        { kind := .duty, who := "employer", what := "provide straight ladder extending 36 inches above landing", cond := ["gangway not practicable"], exc := ["neither gangway nor straight ladder usable"], amt := "at least 36 inches above", refs := [⟨UsLaw.Cfr.T29.«s1918.24», "", none⟩], quote := "straight ladder meeting the requirements of" },
        { kind := .permission, who := "employer", what := "use Jacob's ladder meeting § 1918.23", when := "neither gangway nor straight ladder can be used", refs := [⟨UsLaw.Cfr.T29.«s1918.23», "", none⟩], quote := "Jacob's ladder meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip each gangway side and turntable with hand rail and midrail", amt := "minimum height of 33 inches", quote := "Each side of the gangway, and" },
        { kind := .duty, who := "employer", what := "keep rails taut always", quote := "shall be kept taut always" },
        { kind := .duty, who := "employer", what := "support or secure portable railing stanchions against accidental dislodgement", quote := "Portable stanchions supporting railings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep gangway properly trimmed", quote := "gangway shall be kept properly trimmed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "lay and secure cleated duckboards over accommodation ladder", when := "low angle requires walking on tread edges", quote := "cleated duckboards shall be laid over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide net or protection against falls to lower level", when := "gangway overhangs water with falling danger", quote := "net or suitable protection shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "bridge space with firm walkway equipped with hand rails and midrails", cond := ["foot is over one foot from apron"], amt := "minimum height approximately 33 inches", quote := "space between them shall be bridged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "keep gangways clear of supporting bridles and other obstructions", quote := "Gangways shall be kept clear of" },
        { kind := .duty, who := "employer", what := "properly mark gangway bridle hazard to alert employees", when := "bridle cannot be moved to provide clear passage", quote := "hazard shall be properly marked to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "lay obstructions on or across gangway", quote := "Obstructions shall not be laid on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain handrails and walking surfaces in safe condition", quote := "Handrails and walking surfaces of gangways" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "j", some 9⟩, rules := [{ kind := .effect, who := "gangway on Coast Guard inspected and certificated vessel", what := "deemed to meet requirements of this section", quote := "deemed to meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1918_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Jacob's ladders are double rung or flat tread, maintained, secured", quote := "Jacob's ladders shall be of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.23», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "hang Jacob's ladder without slack or pull it up entirely", quote := "Jacob's ladder shall either hang without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.23», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "hang spacers between structures or provide protection for bottom rungs", when := "used as access to barge being worked", quote := "spacers (bumpers) shall be hung between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.23», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide suitable protection against falling or crushing", when := "danger of employee falling or being crushed", quote := "suitable protection shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1918_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide safe accessible ladder per gang and handhold", amt := "max 2 ladders per hatch", quote := "at least one safe and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "identify visibly or known unsafe fixed ladder and prohibit use", cond := ["fixed ladder is visibly or known unsafe"], quote := "identify such ladder and prohibit its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "use straight ladders extending 3 feet above landing and secured", cond := ["portable straight ladders are used"], quote := "extend three feet (.91 m) above" },
        { kind := .permission, who := "employer", what := "use compliant Jacob's ladders", cond := ["straight ladder cannot be used"], refs := [⟨UsLaw.Cfr.T29.«s1918.23», "", none⟩], quote := "Jacob's ladders meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "d", some 3⟩, rules := [{ kind := .effect, who := "fixed ladder", what := "deemed unsafe for purposes of this section", cond := ["vessel built after July 16 2001", "clearance behind rungs is under 6 inches"], quote := "deemed “unsafe” for the purposes of" },
        { kind := .duty, who := "employer", what := "use alternate means of access", cond := ["ladder deemed unsafe under this subsection"], quote := "Alternate means of access (for example," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "furnish and secure ladders or steps of adequate strength", cond := ["deckload access needed", "no other safe means available"], quote := "ladders or steps of adequate strength" },
        { kind := .permission, who := "employer", what := "use steps formed by cargo itself", cond := ["employer demonstrates equivalent safe access"], quote := "Steps formed by the cargo itself" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable straight ladders extend at least 3 feet above landing", cond := ["portable straight ladders are used"], quote := "extend at least three feet (.91" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "f/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure manufactured portable ladder rungs support 200-pound load without deformation", cond := ["obtained before January 21 1998"], amt := "200-pound load", quote := "capable of supporting a 200-pound (890" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "f/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rungs are evenly spaced from 9 to 16.5 inches", amt := "9 to 16.5 inches", quote := "evenly spaced from nine to sixteen" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "f/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rungs are continuous members and double-rung rungs extend full width", quote := "continuous members between rails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "f/4", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure side rail base width meets minimums and increases with length", amt := "min 12 inches", quote := "Width between side rails at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "g", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable manufactured ladders bear identification showing standard compliance", cond := ["obtained after January 21 1998"], refs := [⟨UsLaw.Cfr.T29.«s1918.24», "g/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s1918.24», "g/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s1918.24», "g/3", some 15⟩], quote := "bear identification showing that they meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "h/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure uniform distance between rungs of at least 12 inches", amt := "min 12 inches", scope := "job-made ladders", quote := "uniform distance between rungs of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "h/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job-made ladder supports 250-pound load without deformation", amt := "250-pound load", scope := "job-made ladders", quote := "supporting a 250-pound (1,112 N) load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "h/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job-made ladder side rail width meets minimum and increases", amt := "min 12 inches", scope := "job-made ladders", quote := "minimum width between side rails of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "i", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "maintain portable ladders in safe condition and tag or remove defective", quote := "Maintain portable ladders in safe condition" },
        { kind := .prohibition, who := "employer", what := "use portable ladders with listed defects", refs := [⟨UsLaw.Cfr.T29.«s1918.24», "i/1/i", some 22⟩, ⟨UsLaw.Cfr.T29.«s1918.24», "i/1/ii", some 23⟩], quote := "defects shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "i/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "i/1/ii", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "inspect ladders for defects before daily use and after damaging occurrence", quote := "inspected for defects before each day's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "j/1", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "securely position ladders on level and firm base", quote := "securely positioned on a level and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "j/2", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "fit ladders with slip-resistant bases or secure against slipping", quote := "fitted with slip-resistant bases and/or be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "j/3", some 31⟩, rules := [{ kind := .prohibition, who := "employer", what := "use self-supporting ladders as single straight ladders", exc := ["combination ladders"], quote := "self-supporting ladders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "j/4", some 32⟩, rules := [{ kind := .prohibition, who := "employer", what := "use non-self-supporting ladders to climb above top support point", exc := ["intended for cantilever operation"], quote := "shall not be used to climb" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "j/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "j/5/i", some 34⟩, rules := [{ kind := .prohibition, who := "employer", what := "use ladders as guys, braces, or skids", quote := "As guys, braces or skids" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "j/5/ii", some 35⟩, rules := [{ kind := .prohibition, who := "employer", what := "use ladders as platforms, runways, or scaffolds", quote := "As platforms, runways or scaffolds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "j/6", some 36⟩, rules := [{ kind := .prohibition, who := "employer", what := "use metal and wire-reinforced ladders near energized electrical conductors", quote := "shall not be used when employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "j/7", some 37⟩, rules := [{ kind := .prohibition, who := "employer", what := "tie or fasten together ladder sections to achieve additional length", quote := "shall not be tied or fastened" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "j/8", some 38⟩, rules := [{ kind := .prohibition, who := "employer", what := "use single rail ladders", quote := "Single rail ladders (i.e. made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1918_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain bridge and car plates used afloat and ensure compliance", refs := [⟨UsLaw.Cfr.T29.«s1918.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "a/4", some 4⟩], quote := "used afloat shall be well maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure bridge and car plates support imposed loads", quote := "strong enough to support the loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "secure bridge and car plates to prevent dislodgement", quote := "secured or equipped with devices to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip bridge and car plates with hand holds or handling means", quote := "equipped with hand holds or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "prevent vehicles from running off edge of bridge and car plates", quote := "prevent vehicles from running off the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain portable ramps used afloat and ensure compliance", refs := [⟨UsLaw.Cfr.T29.«s1918.25», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "b/5", some 10⟩], quote := "Portable ramps used afloat shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable ramps support imposed loads", quote := "strong enough to support the loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "equip portable ramp with compliant railing", cond := ["slope over 20 degrees or fall over 4 feet"], refs := [⟨UsLaw.Cfr.T29.«s1918.21», "b", some 1⟩], quote := "equipped with a railing meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "equip portable ramps with slip resistant surface", quote := "equipped with a slip resistant surface" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "properly secure portable ramps", quote := "properly secured; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b/5", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "prevent vehicles from running off edge of portable ramps", quote := "prevent vehicles from running off the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1918_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.26», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ramps used solely for vehicle access to barges meet § 1918.25", exc := ["/us/cfr/t29/s1918.25/b/2"], refs := [⟨UsLaw.Cfr.T29.«s1918.25», "", none⟩], quote := "meet the requirements of § 1918.25" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.26», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide compliant ramp, safe walkway, straight ladder, or Jacob's ladder", cond := ["employees cannot step safely between wharf and vessel"], refs := [⟨UsLaw.Cfr.T29.«s1918.26», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1918.22», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.24», "", none⟩], quote := "either a ramp meeting the requirements" },
        { kind := .duty, who := "employer", what := "provide other safe access", cond := ["barge on Mississippi River System", "requirements cannot reasonably be met"], quote := "other safe means of access shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.26», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide compliant Jacob's ladder for each gang working alongside larger vessel", amt := "max 2 Jacob's ladders per barge", refs := [⟨UsLaw.Cfr.T29.«s1918.23», "", none⟩], quote := "Jacob's ladder meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.26», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "securely make fast barges to vessel, wharf, or dolphins", when := "longshoring operations in progress on barges", quote := "barges shall be securely made fast" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1918_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "a", some 0⟩, rules := [{ kind := .effect, who := "standard incorporated by reference", what := "has same force and effect as other standards in this part", scope := "/us/cfr/t29/pt1918", quote := "have the same force and effect" },
        { kind := .effect, who := "standard incorporated by reference", what := "only mandatory provisions adopted as standards under OSH Act", scope := "/us/cfr/t29/pt1918", quote := "Only the mandatory provisions" },
        { kind := .procedure, who := "Director of the Federal Register", what := "publish notice in Federal Register of any change in incorporated standards", quote := "notice of any change in these" },
        { kind := .procedure, who := "OSHA", what := "make changes and historic file of incorporated standards available for inspection", quote := "are available for inspection in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI A14.1-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.24», "g/1", some 13⟩], quote := "IBR approved for § 1918.24(g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ANSI A14.2-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.24», "g/2", some 14⟩], quote := "IBR approved for § 1918.24(g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ANSI A14.5-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.24», "g/3", some 15⟩], quote := "IBR approved for § 1918.24(g)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ANSI Z41-1999", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.104», "b/1/ii", some 4⟩], quote := "IBR approved for § 1918.104(b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ANSI Z41-1991", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.104», "b/1/iii", some 5⟩], quote := "IBR approved for § 1918.104(b)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ANSI/ISEA Z87.1-2010", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a", some 0⟩], quote := "IBR approved for § 1918.101(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/7", some 11⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a", some 0⟩], quote := "IBR approved for § 1918.101(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/8", some 15⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-1989 (R-1998)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a", some 0⟩], quote := "IBR approved for § 1918.101(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/9", some 19⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.103», "b/1/i", some 3⟩], quote := "IBR approved for § 1918.103(b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/10", some 20⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.103», "b/1/ii", some 4⟩], quote := "IBR approved for § 1918.103(b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/11", some 21⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.103», "b/1/iii", some 5⟩], quote := "IBR approved for § 1918.103(b)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "c/1", some 23⟩, rules := [{ kind := .effect, who := "ASTM F-2412-2005", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/i", some 3⟩], quote := "IBR approved for § 1917.94(b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "c/2", some 24⟩, rules := [{ kind := .effect, who := "ASTM F-2413-2005", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/i", some 3⟩], quote := "IBR approved for § 1917.94(b)(1)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1918_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "load or unload cargo at partially opened intermediate deck", exc := ["hatch sufficiently covered or adequate landing area exists"], quote := "No cargo, dunnage, or other" },
        { kind := .prohibition, who := "employer", what := "load or unload at intermediate deck unless working area is 10+ feet", amt := "min 10 feet", quote := "In no event shall such work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "land cargo on or handle over covered hatch unless beams in place", quote := "Cargo shall not be landed on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.31», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "report missing broken or poorly fitting hatch covers to vessel officer", quote := "reported at once to the officer" },
        { kind := .prohibition, who := "employer", what := "perform work in unsafe section or adjacent sections until safe", quote := "work shall not be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.31», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "place non-uniform hatch covers and beams only where fitting properly", quote := "placed only in the hatch, deck," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.31», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "securely cover or guard small trimming hatches in intermediate decks", exc := ["actually in use"], quote := "securely covered or guarded while work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1918_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.32», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure temporary landing surfaces have sufficient size and strength", quote := "sufficient size and strength to permit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.32», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "guard edge of hatch section or stowed cargo with safety net", cond := ["edge constitutes fall hazard"], quote := "edge shall be guarded by a" },
        { kind := .duty, who := "employer", what := "rig trapeze net or take other means to prevent fall injury", cond := ["employer demonstrates vertical net cannot be used"], quote := "trapeze net shall be rigged at" },
        { kind := .duty, who := "employer", what := "maintain safety nets in good condition and adequate strength", quote := "Safety nets shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.32», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "rig and fasten vertical safety net between gangs on different levels", when := "two gangs work in same hatch on different levels", quote := "vertical safety net shall be rigged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1918_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employees to pass over or around deck loads without safe route", quote := "Employees shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit crane signalers to walk over deck loads without safe route", quote := "not be permitted to walk over" },
        { kind := .duty, who := "employer", what := "provide fall protection to employees at edge of deck load", cond := ["bulwark, rail, or coaming is less than 24 inches"], quote := "provided with protection against falling from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "work cargo on decks not designed to support load", quote := "Cargo shall not be worked on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.34», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "properly place, support, maintain, and design grated decks to support employees", quote := "Grated decks shall be properly placed," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.35», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "guard open weather deck hatches with taut lines or barricades", cond := ["coaming under 24 inches"], exc := ["side on which cargo is being worked"], amt := "36 to 42 inches height", quote := "guarded by taut lines or barricades" },
        { kind := .duty, who := "employer", what := "support or secure portable stanchions or uprights", quote := "supported or secured to prevent accidental" }] }],
    worded := [none] }

noncomputable def c_s1918_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.36», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "keep removable weather deck rails in place", exc := ["cargo operations require removal"], quote := "Removable weather deck rails shall be" },
        { kind := .duty, who := "employer", what := "replace removable weather deck rails as soon as cargo operations completed", when := "cargo operations requiring removal are completed", quote := "replaced as soon as such cargo" }] }],
    worded := [none] }

noncomputable def c_s1918_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "walk along sides of covered lighters or barges with high cargo", cond := ["coamings or cargo over 5 feet high"], exc := ["3-foot walkway, grab rail, or handline provided"], quote := "Walking shall be prohibited along the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "walk or work on decks of barges to be loaded", exc := ["visual inspection determines surface is structurally sound and maintained"], quote := "Walking or working shall be prohibited" },
        { kind := .duty, who := "employer", what := "discontinue work and ensure safe work surface before resuming", cond := ["unsound deck surface discovered while discharging"], quote := "work shall be discontinued and shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.4», "", none⟩, rules := [{ kind := .other, who := "OMB control numbers", what := "assigned to collections of information approved by OMB", scope := "/us/cfr/t29/pt1918", quote := "list identifies the 29 CFR citations" }] }],
    worded := [none] }

noncomputable def c_s1918_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.41», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide taut handline along side of deckload", cond := ["cargo over 5 feet high within 3 feet of coaming", "coaming under 24 inches"], refs := [⟨UsLaw.Cfr.T29.«s1918.35», "", none⟩], quote := "taut handline shall be provided along" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide 3-foot working space between stowed cargo and coaming", when := "before removing or replacing intermediate hatch covers and beams", amt := "3 feet", quote := "three-foot (.91 m) working space" },
        { kind := .exemption, who := "employer", what := "3-foot working space requirement does not apply", cond := ["covered portion of partially open hatch", "lower decks filled to beam height"], quote := "three-foot (.91 m) clearance is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.41», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fitted gratings", what := "considered part of decking", cond := ["in good condition", "properly placed within 3-foot area"], refs := [⟨UsLaw.Cfr.T29.«s1918.41», "b/1", some 2⟩], quote := "considered a part of the decking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.41», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide grab rails or taut handlines for employees handling covers", cond := ["bulkheads, lockers, or parts within 3 feet of coaming"], quote := "Grab rails or taut handlines shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.41», "d", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "clearances in this section do not apply to mechanically operated hatches", quote := "clearances in this section do not" },
        { kind := .duty, who := "employer", what := "adequately secure cargo stowed within 3 feet of hatch edge", cond := ["three-foot clearance does not exist on mechanical hatch"], quote := "adequately secured to prevent cargo from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1918_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure hatch beam and pontoon bridles reach lifting attachments easily", quote := "Long enough to reach the holes," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure bridles have adequate strength to lift load safely", quote := "adequate strength to lift the load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "properly maintain bridles including covering protruding wire ends", quote := "Properly maintained, including covering or blunting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip beam bridles with devices designed to prevent accidental dislodgement", quote := "equipped with toggles, shackles, or hooks," },
        { kind := .permission, who := "employer", what := "use hooks hooked into standing part of bridle", quote := "used only when they are hooked" },
        { kind := .duty, who := "employer", what := "ensure toggles exceed twice largest hole diameter plus one inch", cond := ["toggles are used"], amt := "min 2x hole diameter plus 1 inch", quote := "at least one inch (2.54 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use all legs required by design for pontoon and plug bridles", quote := "all of which shall be used" },
        { kind := .duty, who := "employer", what := "hang idle legs on hook or ring or prevent swinging free", cond := ["use of bridle requires fewer legs than provided"], quote := "idle legs shall be hung on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "equip at least two bridle legs with compliant lanyard", amt := "min 8 feet long", quote := "equipped with a lanyard at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1918_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "paragraphs (f)(2), (g), and (h) apply only to specified covers", refs := [⟨UsLaw.Cfr.T29.«s1918.43», "f/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1918.43», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.43», "h", some 11⟩], quote := "apply only to folding, sliding, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "stow hatch covers or pontoons in stable piles 3+ feet from coaming", amt := "min 3 feet", quote := "arranged in stable piles not closer" },
        { kind := .permission, who := "employer", what := "spread covers one high between coaming and bulwark on working side", cond := ["hatch coaming is at least 24 inches high"], quote := "may be spread one high between" },
        { kind := .prohibition, who := "employer", what := "stack covers higher than coaming or bulwark on working side", quote := "Under no circumstances shall hatch covers" },
        { kind := .prohibition, who := "employer", what := "stow removed hatch boards on remaining covers within that section", scope := "seagoing vessels; partially opened hatch", quote := "shall not be stowed on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "lay hatch beams on sides or stand on edge close together and lash", exc := ["flange width is 50%+ of web height", "flange rests flat"], refs := [⟨UsLaw.Cfr.T29.«s1918.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.43», "b/2", some 3⟩], quote := "laid on their sides, or stood" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "hatch beams", what := "exempt from laying on sides or standing and lashing", cond := ["flange width is 50 percent or more web height", "flange rests flat on deck upright"], refs := [⟨UsLaw.Cfr.T29.«s1918.43», "b/2", some 3⟩], quote := "width of the flange is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "hatch beams", what := "exempt from laying on sides or standing and lashing", cond := ["flange width is 50 percent or more web height", "flange rests flat on deck upright"], refs := [⟨UsLaw.Cfr.T29.«s1918.43», "b/1", some 2⟩], quote := "flange rests flat on the deck when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "obstruct clear fore-and-aft or coaming-to-bulwark passageways with removed hatch gear", quote := "shall not obstruct clear fore-and-aft" },
        { kind := .duty, who := "employer", what := "lash or secure removed hatch gear to prevent accidental dislodgement", quote := "lashed or otherwise secured to prevent" },
        { kind := .duty, who := "employer", what := "use dunnage under and between tiers of strongbacks and pontoons", cond := ["stowed on steel decks"], quote := "Dunnage or other suitable material shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "place unshipped intermediate hatch covers 3+ feet from coaming or remove", quote := "placed at least three feet (.91" },
        { kind := .duty, who := "employer", what := "place unshipped intermediate strongbacks at least 6 inches from coaming and secure", quote := "not be placed closer than six" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "lock or secure hatch beam or pontoon left next to working section", quote := "locked or otherwise secured, so that" },
        { kind := .duty, who := "employer", what := "remove manually handled hatch covers from working and adjacent sections", exc := ["securely lashed"], quote := "removed from any working section, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "f/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "lash or pin back roller hatch beam at edge of open section", quote := "lashed or pinned back so that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "f/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "secure barge rolling sectional or telescopic covers against unintentional movement", when := "in the open position", quote := "secured against unintentional movement while in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "g", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "positively secure hinged or folding hatch covers in upright position", exc := ["system design prevents unintentional movement"], quote := "positively secured when in the upright" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "h", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "open or close hatches while employees are in square below", quote := "Hatches shall not be opened or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "remove or secure materials on hatch cover before moving cover", quote := "removed from the hatch cover or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "j", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "use hatch covers or night tents when hatch is to be covered", quote := "hatch covers or night tents shall" },
        { kind := .prohibition, who := "employer", what := "cover partial hatch coverings with tarpaulin", exc := ["bulk cargo loading to reduce dust", "walking prevented"], quote := "shall not be covered by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1918_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide PPE to each employee required to use the PPE", scope := "/us/cfr/t29/pt1918", quote := "The employer must provide PPE to" },
        { kind := .penalty, who := "employer", what := "each failure to provide PPE to an employee considered separate violation", scope := "/us/cfr/t29/pt1918", quote := "each failure to provide PPE to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "train each affected employee in manner required by standard", scope := "/us/cfr/t29/pt1918", quote := "employer must train each affected employee" },
        { kind := .penalty, who := "employer", what := "each failure to train an employee considered separate violation", scope := "/us/cfr/t29/pt1918", quote := "each failure to train an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1915_74, c_s1915_75, c_s1915_76, c_s1915_77, c_s1915_8, c_s1915_80, c_s1915_81, c_s1915_82, c_s1915_83, c_s1915_84, c_s1915_85, c_s1915_86, c_s1915_87, c_s1915_88, c_s1915_89, c_s1915_9, c_s1915_90, c_s1915_91, c_s1915_92, c_s1915_93, c_s1915_94, c_s1917_1, c_s1917_11, c_s1917_111, c_s1917_112, c_s1917_113, c_s1917_114, c_s1917_115, c_s1917_116, c_s1917_117, c_s1917_118, c_s1917_119, c_s1917_12, c_s1917_120, c_s1917_121, c_s1917_122, c_s1917_123, c_s1917_124, c_s1917_125, c_s1917_126, c_s1917_127, c_s1917_128, c_s1917_13, c_s1917_14, c_s1917_15, c_s1917_151, c_s1917_152, c_s1917_153, c_s1917_154, c_s1917_155, c_s1917_156, c_s1917_157, c_s1917_158, c_s1917_16, c_s1917_17, c_s1917_18, c_s1917_19, c_s1917_2, c_s1917_20, c_s1917_22, c_s1917_23, c_s1917_24, c_s1917_25, c_s1917_26, c_s1917_27, c_s1917_29, c_s1917_3, c_s1917_30, c_s1917_31, c_s1917_4, c_s1917_42, c_s1917_43, c_s1917_44, c_s1917_45, c_s1917_46, c_s1917_47, c_s1917_48, c_s1917_49, c_s1917_5, c_s1917_50, c_s1917_51, c_s1917_70, c_s1917_71, c_s1917_73, c_s1917_91, c_s1917_92, c_s1917_93, c_s1917_94, c_s1917_95, c_s1917_96, c_s1918_1, c_s1918_100, c_s1918_101, c_s1918_102, c_s1918_103, c_s1918_104, c_s1918_105, c_s1918_106, c_s1918_11, c_s1918_110, c_s1918_2, c_s1918_21, c_s1918_22, c_s1918_23, c_s1918_24, c_s1918_25, c_s1918_26, c_s1918_3, c_s1918_31, c_s1918_32, c_s1918_33, c_s1918_34, c_s1918_35, c_s1918_36, c_s1918_37, c_s1918_4, c_s1918_41, c_s1918_42, c_s1918_43, c_s1918_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1915_74, c_s1915_75, c_s1915_76, c_s1915_77, c_s1915_8, c_s1915_80, c_s1915_81, c_s1915_82, c_s1915_83, c_s1915_84, c_s1915_85, c_s1915_86, c_s1915_87, c_s1915_88, c_s1915_89, c_s1915_9, c_s1915_90, c_s1915_91, c_s1915_92, c_s1915_93, c_s1915_94, c_s1917_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1917_11, c_s1917_111, c_s1917_112, c_s1917_113, c_s1917_114, c_s1917_115, c_s1917_116, c_s1917_117, c_s1917_118, c_s1917_119, c_s1917_12, c_s1917_120, c_s1917_121, c_s1917_122, c_s1917_123, c_s1917_124, c_s1917_125, c_s1917_126, c_s1917_127, c_s1917_128, c_s1917_13, c_s1917_14, c_s1917_15, c_s1917_151, c_s1917_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1917_153, c_s1917_154, c_s1917_155, c_s1917_156, c_s1917_157, c_s1917_158, c_s1917_16, c_s1917_17, c_s1917_18, c_s1917_19, c_s1917_2, c_s1917_20, c_s1917_22, c_s1917_23, c_s1917_24, c_s1917_25, c_s1917_26, c_s1917_27, c_s1917_29, c_s1917_3, c_s1917_30, c_s1917_31, c_s1917_4, c_s1917_42, c_s1917_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1917_44, c_s1917_45, c_s1917_46, c_s1917_47, c_s1917_48, c_s1917_49, c_s1917_5, c_s1917_50, c_s1917_51, c_s1917_70, c_s1917_71, c_s1917_73, c_s1917_91, c_s1917_92, c_s1917_93, c_s1917_94, c_s1917_95, c_s1917_96, c_s1918_1, c_s1918_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1918_101, c_s1918_102, c_s1918_103, c_s1918_104, c_s1918_105, c_s1918_106, c_s1918_11, c_s1918_110, c_s1918_2, c_s1918_21, c_s1918_22, c_s1918_23, c_s1918_24, c_s1918_25, c_s1918_26, c_s1918_3, c_s1918_31, c_s1918_32, c_s1918_33, c_s1918_34, c_s1918_35, c_s1918_36, c_s1918_37, c_s1918_4, c_s1918_41, c_s1918_42, c_s1918_43, c_s1918_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N51
