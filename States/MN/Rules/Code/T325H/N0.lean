import UsLaw.Kernel.Norm
import States.MN.Code.T325H.S0

namespace States.MN.Rules.Code.T325H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T325H.«s325H.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T325H.«s325H.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T325H.«s325H.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T325H.«s325H.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T325H.«s325H.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T325H.«s325H.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T325H.«s325H.085»
noncomputable abbrev x7 : Sec := States.MN.Code.T325H.«s325H.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T325H.«s325H.10»

noncomputable def c_s325H_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Consumer", "individual provided access to a tanning facility", [], [], "", "", "", [], "\"Consumer\" means an individual who is"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Individual", "human being", [], [], "", "", "", [], "\"Individual\" means a human being."⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Operator", "individual designated to operate or assist with tanning facility or equipment", [], [], "", "", "", [], "\"Operator\" means an individual designated by"⟩,
        ⟨.exemption, "operator in apartment or condominium", "need not exercise direct supervision or be on premises at all times", [], [], "", "", "", [], "need not exercise direct supervision or"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Person", "individual, business entity, estate, trust, government agency, or representative", [], [], "", "", "", [], "\"Person\" means an individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Tanning equipment", "lamps and equipment intended to induce skin tanning through ultraviolet radiation", [], [], "", "", "", [], "\"Tanning equipment\" means ultraviolet or other"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Tanning facility", "location, place, area, structure, or business providing access to tanning equipment", [], [], "", "", "", [], "\"Tanning facility\" means a location, place"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Ultraviolet radiation", "electromagnetic radiation with wavelengths in air between 200 and 400 nanometers", [], [], "", "", "", [], "\"Ultraviolet radiation\" means electromagnetic radiation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s325H_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "tanning facility", "be constructed, operated, and maintained per sections 325H.01 to 325H.10", [], [], "", "", "in this state", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "tanning facility in this state must"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.exemption, "person using incidental UV equipment", "exempt from sections 325H.01 to 325H.10", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "Sections 325H.01 to 325H.10 do"⟩], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.exemption, "licensed physician", "exempt from sections 325H.01 to 325H.10", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "physician licensed by the Board of"⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.exemption, "individual owner", "exempt from sections 325H.01 to 325H.10", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "exclusively for personal, noncommercial use"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325H_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "tanning facility owner or operator", "use only tanning equipment manufactured under 21 CFR 1040.20", [], [], "", "", "", [], "must use only tanning equipment manufactured"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "tanning facility owner or operator", "designate equipment assembly for single consumer use and equip compliant timer", [], [], "", "", "", [], "designated for use by only one"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "tanning facility owner or operator", "ensure tanning equipment meets National Electrical Code", [], [], "", "", "", [], "Tanning equipment must meet the National"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "tanning facility owner or operator", "include physical barriers protecting consumers from lamp injury", [], [], "", "", "", [], "include physical barriers to protect consumers"⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "tanning facility owner or operator", "replace defective or damaged lamps, bulbs, or filters properly", [], [], "", "", "", [], "shall replace defective or damaged lamps"⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "tanning facility owner or operator", "replace nondefective ultraviolet lamps and bulbs at recommended intervals", [], [], "", "", "", [], "shall replace ultraviolet lamps and bulbs"⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "tanning facility owner or operator", "maintain replacement record for bulbs or lamps per (e) and (f)", [], [], "", "", "", [⟨x2, "1/e", some 5⟩, ⟨x2, "1/f", some 6⟩], "shall maintain a record of when"⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.duty, "tanning facility owner or operator", "equip tanning equipment with manual radiation termination control", [], [], "", "", "", [], "control that enables the user to"⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.duty, "tanning facility operator", "instruct each user on position, safety railing, switch, and exposure time", [], [], "", "", "", [], "operator shall instruct each user on"⟩], true⟩,
    ⟨⟨x2, "1/j", some 14⟩, [⟨.duty, "tanning facility operator", "inspect facility to ensure floors are dry before each use", [], ["in an apartment or condominium"], "", "", "", [], "inspect the facility to ensure that"⟩], true⟩,
    ⟨⟨x2, "1/k", some 15⟩, [⟨.duty, "tanning facility operator", "monitor facility use to ensure interior temperature does not exceed 100°F", [], [], "", "100 degrees Fahrenheit", "", [], "ensure that the interior temperature does"⟩], true⟩,
    ⟨⟨x2, "1/l", some 16⟩, [⟨.duty, "tanning facility operator", "comply with manufacturer sanitizing procedures between users", [], [], "", "", "", [], "comply with sanitizing procedures specified by"⟩], true⟩,
    ⟨⟨x2, "2", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 18⟩, [⟨.duty, "tanning facility owner or operator", "provide physical barriers or means indicating proper exposure distance", [], [], "", "", "stand-up tanning booths", [], "booths must have physical barriers or"⟩], true⟩,
    ⟨⟨x2, "2/2", some 19⟩, [⟨.duty, "tanning facility owner or operator", "construct booths with sufficient strength and rigidity", [], [], "", "", "stand-up tanning booths", [], "booths must be constructed with sufficient"⟩], true⟩,
    ⟨⟨x2, "2/3", some 20⟩, [⟨.duty, "tanning facility owner or operator", "ensure access to booths is of rigid construction", [], [], "", "", "stand-up tanning booths", [], "access to booths must be of"⟩], true⟩,
    ⟨⟨x2, "2/4", some 21⟩, [⟨.duty, "tanning facility owner or operator", "equip booths with handrails and nonslip floors", [], [], "", "", "stand-up tanning booths", [], "booths must be equipped with handrails"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s325H_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "tanning facility owner or operator", "provide compliant protective goggles to each consumer", [], [], "", "", "", [], "shall provide protective goggles to each"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "tanning facility owner or operator", "require consumers wear goggles and sanitize them before each use", [], ["goggles are owned by consumer"], "", "", "", [], "shall require that consumers wear the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325H_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "facility owner or operator", "conspicuously post warning signs within three feet of each tanning station", [], [], "", "", "", [], "conspicuously post the warning signs described"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "facility owner or operator", "post sign at least 8x10 inches with prescribed wording", [], [], "", "", "", [⟨x4, "a", some 0⟩], "have dimensions not less than eight inches"⟩], true⟩,
    ⟨⟨x4, "_1", some 2⟩, [], true⟩,
    ⟨⟨x4, "_1/c", some 3⟩, [⟨.duty, "all tanning facilities", "prominently display sign at point of sale prohibiting use under 18", [], [], "", "", "", [], "prominently display a sign in a conspicuous"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325H_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "tanning facility owner or operator", "maintain record of visits, dates, and durations for three years", [], [], "", "", "", [], "shall maintain a record of each consumer's"⟩], true⟩],
    [none]⟩

noncomputable def c_s325H_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person under age 18", "use any tanning equipment in a tanning facility in Minnesota", [], [], "", "", "in this state", [⟨x0, "6", some 5⟩], "may not use any type of tanning"⟩], true⟩],
    [none]⟩

noncomputable def c_s325H_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person leasing tanning equipment or owning facility", "guilty of petty misdemeanor for noncompliance with tanning facility requirements", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "is guilty of a petty misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s325H_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "local ordinance", "not preempted if providing more restrictive regulation of tanning facilities", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "do not preempt a local ordinance which"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s325H_01, c_s325H_02, c_s325H_03, c_s325H_04, c_s325H_05, c_s325H_07, c_s325H_085, c_s325H_09, c_s325H_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325H_01, c_s325H_02, c_s325H_03, c_s325H_04, c_s325H_05, c_s325H_07, c_s325H_085, c_s325H_09, c_s325H_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T325H.N0
