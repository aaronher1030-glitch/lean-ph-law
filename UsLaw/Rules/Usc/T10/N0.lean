import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T10.N0
open UsLaw

noncomputable def c_s10001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10001», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, Puerto Rico, Virgin Islands, and Guam", scope := "subtitle E", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1001», "", none⟩, rules := [{ kind := .other, who := "any person", what := "reserve retention and promotion provisions in chapter 1219", refs := [⟨UsLaw.Usc.T10.«s12641», "", none⟩], quote := "Provisions of law relating to standards" }] }],
    worded := [none] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "the States and the District of Columbia", quote := "“United States”, in a geographic sense, means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "possessions", what := "specified islands so long as they remain possessions excluding any Commonwealth", quote := "The term “possessions” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/4", some 4⟩, rules := [{ kind := .definition, who := "armed forces", what := "Army, Navy, Air Force, Marine Corps, Space Force, and Coast Guard", quote := "The term “armed forces” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/5/A", some 6⟩, rules := [{ kind := .definition, who := "uniformed services", what := "the armed forces", quote := "the armed forces;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/5/B", some 7⟩, rules := [{ kind := .definition, who := "uniformed services", what := "commissioned corps of National Oceanic and Atmospheric Administration", quote := "the commissioned corps of the National Oceanic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/5/C", some 8⟩, rules := [{ kind := .definition, who := "uniformed services", what := "commissioned corps of the Public Health Service", quote := "the commissioned corps of the Public Health Service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/6", some 9⟩, rules := [{ kind := .definition, who := "department", what := "executive part and controlled field headquarters, forces, components, installations, activities", quote := "The term “department”, when used with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/7", some 10⟩, rules := [{ kind := .definition, who := "executive part of the department", what := "executive part of specified defense departments at seat of government", quote := "The term “executive part of the department”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/8", some 11⟩, rules := [{ kind := .definition, who := "military departments", what := "Department of Army, Department of Navy, and Department of Air Force", quote := "The term “military departments” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/9/A", some 13⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Army regarding Army matters", quote := "the Secretary of the Army, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/9/B", some 14⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Navy regarding Navy, Marine Corps, and operating Coast Guard", quote := "the Secretary of the Navy, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/9/C", some 15⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Air Force regarding Air Force and Space Force", quote := "the Secretary of the Air Force, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/9/D", some 16⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Homeland Security regarding non-Navy operating Coast Guard", quote := "the Secretary of Homeland Security, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/10", some 17⟩, rules := [{ kind := .definition, who := "service acquisition executive", what := "civilian official designated as service acquisition executive for military department", quote := "The term “service acquisition executive” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/11/A", some 19⟩, rules := [{ kind := .definition, who := "Defense Agency", what := "organizational entity established by Secretary of Defense for multi-department activity", quote := "that is established by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/11/B", some 20⟩, rules := [{ kind := .definition, who := "Defense Agency", what := "organizational entity designated by Secretary of Defense as Defense Agency", quote := "that is designated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/12", some 21⟩, rules := [{ kind := .definition, who := "Department of Defense Field Activity", what := "organizational entity established for multi-department activity designated as Field Activity", quote := "The term “Department of Defense Field Activity”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/12/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/12/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/13/A", some 25⟩, rules := [{ kind := .definition, who := "contingency operation", what := "operation designated by Secretary of Defense involving hostilities or enemy action", quote := "is designated by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/13/B", some 26⟩, rules := [{ kind := .definition, who := "contingency operation", what := "operation resulting in call, order, or retention on active duty", quote := "results in the call or order to," }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/14", some 27⟩, rules := [{ kind := .definition, who := "supplies", what := "material, equipment, and stores of all kinds", quote := "The term “supplies” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/15", some 28⟩, rules := [{ kind := .definition, who := "pay", what := "basic, special, retainer, incentive, retired, and equivalent pay, excluding allowances", quote := "The term “pay” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/16", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/16/A", some 30⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "Senate Armed Services and Appropriations committees", quote := "the Committee on Armed Services and the Committee on Appropriations of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/16/B", some 31⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "House Armed Services and Appropriations committees", quote := "the Committee on Armed Services and the Committee on Appropriations of the House" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/17", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/17/A", some 33⟩, rules := [{ kind := .definition, who := "base closure law", what := "specified base closure provision", quote := "base closure law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/17/B", some 34⟩, rules := [{ kind := .definition, who := "base closure law", what := "Defense Base Closure and Realignment Act of 1990", quote := "The Defense Base Closure and Realignment Act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/17/C", some 35⟩, rules := [{ kind := .definition, who := "base closure law", what := "Title II of Defense Authorization Amendments and Base Closure and Realignment Act", quote := "Title II of the Defense Authorization Amendments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/18", some 36⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "persons serving in acquisition positions within Department of Defense", quote := "The term “acquisition workforce” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/19", some 37⟩, rules := [{ kind := .definition, who := "climate resilience", what := "capability to avoid, prepare for, minimize, adapt to, and recover from weather", quote := "The term “climate resilience” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/20", some 38⟩, rules := [{ kind := .definition, who := "extreme weather", what := "recurrent adverse weather events or environmental changes threatening climate security", quote := "The term “extreme weather” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "a/21", some 39⟩, rules := [{ kind := .definition, who := "major weapon system", what := "weapon system acquired pursuant to major defense acquisition program", quote := "The term “major weapon system” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/1", some 41⟩, rules := [{ kind := .definition, who := "officer", what := "commissioned or warrant officer", quote := "The term “officer” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/2", some 42⟩, rules := [{ kind := .definition, who := "commissioned officer", what := "includes a commissioned warrant officer", quote := "The term “commissioned officer” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/3", some 43⟩, rules := [{ kind := .definition, who := "warrant officer", what := "person holding commission or warrant in warrant officer grade", quote := "The term “warrant officer” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/4", some 44⟩, rules := [{ kind := .definition, who := "general officer", what := "Army, Air Force, Marine Corps, Space Force general rank officer", quote := "The term “general officer” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/5", some 45⟩, rules := [{ kind := .definition, who := "flag officer", what := "Navy or Coast Guard admiral rank officer", quote := "The term “flag officer” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/6", some 46⟩, rules := [{ kind := .definition, who := "enlisted member", what := "person in an enlisted grade", quote := "The term “enlisted member” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/7", some 47⟩, rules := [{ kind := .definition, who := "grade", what := "step or degree in graduated scale of office or rank", quote := "The term “grade” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/8", some 48⟩, rules := [{ kind := .definition, who := "rank", what := "order of precedence among members of armed forces", quote := "The term “rank” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/9", some 49⟩, rules := [{ kind := .definition, who := "rating", what := "prescribed name for members in an occupational field", quote := "The term “rating” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/10", some 50⟩, rules := [{ kind := .definition, who := "original", what := "most recent appointment that is neither a promotion nor a demotion", quote := "The term “original”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/11", some 51⟩, rules := [{ kind := .definition, who := "authorized strength", what := "largest number of members authorized in category of armed forces", quote := "The term “authorized strength” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/12", some 52⟩, rules := [{ kind := .definition, who := "regular", what := "enlistment, appointment, grade, or office in a regular component", quote := "The term “regular”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/13", some 53⟩, rules := [{ kind := .definition, who := "active-duty list", what := "single list of active-duty officers maintained for specified armed force", quote := "The term “active-duty list” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/14", some 54⟩, rules := [{ kind := .definition, who := "medical officer", what := "designated officer of Medical Corps or Air Force medical officer", quote := "The term “medical officer” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/15", some 55⟩, rules := [{ kind := .definition, who := "dental officer", what := "designated officer of Dental Corps or Air Force dental officer", quote := "The term “dental officer” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "b/16", some 56⟩, rules := [{ kind := .definition, who := "Active Guard and Reserve", what := "reserve component member on full-time active or National Guard duty", quote := "The term “Active Guard and Reserve”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/1", some 58⟩, rules := [{ kind := .definition, who := "National Guard", what := "Army National Guard and Air National Guard", quote := "The term “National Guard” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/2", some 59⟩, rules := [{ kind := .definition, who := "Army National Guard", what := "land force part of organized militia meeting constitutional and federal criteria", quote := "The term “Army National Guard” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/2/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/2/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/3", some 64⟩, rules := [{ kind := .definition, who := "Army National Guard of the United States", what := "reserve component of Army composed of Army National Guard members", quote := "The term “Army National Guard of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/4", some 65⟩, rules := [{ kind := .definition, who := "Air National Guard", what := "air force part of organized militia meeting constitutional and federal criteria", quote := "The term “Air National Guard” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/4/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/4/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/4/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/4/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/5", some 70⟩, rules := [{ kind := .definition, who := "Air National Guard of the United States", what := "reserve component of Air Force composed of Air National Guard members", quote := "The term “Air National Guard of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/6", some 71⟩, rules := [{ kind := .definition, who := "reserve", what := "enlistment, appointment, grade, or office held as a Reserve", quote := "The term “reserve”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "c/7", some 72⟩, rules := [{ kind := .definition, who := "reserve active-status list", what := "single list of active-status reserve officers not on active-duty list", quote := "The term “reserve active-status list” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/1", some 74⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty in active military service of the United States", quote := "The term “active duty” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/2", some 75⟩, rules := [{ kind := .definition, who := "active duty for a period of more than 30 days", what := "active duty under call or order not specifying 30 days or less", quote := "The term “active duty for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/3", some 76⟩, rules := [{ kind := .definition, who := "active service", what := "service on active duty or full-time National Guard duty", quote := "The term “active service” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/4", some 77⟩, rules := [{ kind := .definition, who := "active status", what := "status of reserve member not inactive or in Retired Reserve", quote := "The term “active status” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/5", some 78⟩, rules := [{ kind := .definition, who := "full-time National Guard duty", what := "training or other duty performed by National Guard member under title 32", quote := "The term “full-time National Guard duty”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/6/A", some 80⟩, rules := [{ kind := .definition, who := "active Guard and Reserve duty", what := "reserve or National Guard duty for 180 consecutive days or more", quote := "The term “active Guard and Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/6/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/6/B/i", some 82⟩, rules := [{ kind := .exemption, who := "duty as Reserve Forces Policy Board member", what := "excluded from active Guard and Reserve duty", quote := "Duty performed as a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/6/B/ii", some 83⟩, rules := [{ kind := .exemption, who := "duty as property and fiscal officer", what := "excluded from active Guard and Reserve duty", quote := "Duty performed as a property and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/6/B/iii", some 84⟩, rules := [{ kind := .exemption, who := "interdiction and counter-drug duty", what := "excluded from active Guard and Reserve duty", quote := "Duty performed for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/6/B/iv", some 85⟩, rules := [{ kind := .exemption, who := "duty as general or flag officer", what := "excluded from active Guard and Reserve duty", quote := "Duty performed as a general or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/6/B/v", some 86⟩, rules := [{ kind := .exemption, who := "service as Selective Service State director", what := "excluded from active Guard and Reserve duty", quote := "Service as a State director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/7", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/7/A", some 88⟩, rules := [{ kind := .definition, who := "inactive-duty training", what := "prescribed duty for Reserves or Space Force members under law", quote := "duty prescribed for Reserves, or a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "d/7/B", some 89⟩, rules := [{ kind := .definition, who := "inactive-duty training", what := "authorized special additional voluntary training or maintenance duties", quote := "special additional duties authorized for Reserves," }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e/1", some 91⟩, rules := [{ kind := .definition, who := "space force active status", what := "status of Space Force member not inactive and not retired", quote := "The term “space force active status”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e/2", some 92⟩, rules := [{ kind := .definition, who := "space force inactive status", what := "status of Space Force member designated under Secretary of Air Force regulations", quote := "The term “space force inactive status”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e/3", some 93⟩, rules := [{ kind := .definition, who := "space force retired status", what := "status of Space Force member receiving or age-deferred eligible for retired pay", quote := "The term “space force retired status”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e/3/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e/3/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e/4", some 96⟩, rules := [{ kind := .definition, who := "sustained duty", what := "full-time duty ordered by Secretary of Air Force authority under conditions", quote := "The term “sustained duty” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e/4/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e/4/A/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e/4/A/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "e/4/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/1", some 102⟩, rules := [{ kind := .definition, who := "range", what := "designated land or water area used for defense range activities", quote := "The term “range”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/1/A", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/1/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/2", some 105⟩, rules := [{ kind := .definition, who := "range activities", what := "research, development, testing, evaluation, or training regarding military munitions and weapons", quote := "The term “range activities” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/2/A", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/2/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/3", some 108⟩, rules := [{ kind := .definition, who := "operational range", what := "range under military jurisdiction used or preserved for range activities", quote := "The term “operational range” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/3/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/3/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4/A", some 112⟩, rules := [{ kind := .definition, who := "military munitions", what := "ammunition products and components for armed forces defense and security", quote := "The term “military munitions” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4/B", some 113⟩, rules := [{ kind := .definition, who := "military munitions", what := "includes propellants, explosives, chemical agents, weapons, and components thereof", quote := "Such term includes the following:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4/B/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4/B/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4/B/iii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4/B/iv", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4/C", some 118⟩, rules := [{ kind := .exemption, who := "specified items", what := "excluded from military munitions", quote := "Such term does not include the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4/C/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4/C/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/4/C/iii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/5", some 122⟩, rules := [{ kind := .definition, who := "unexploded ordnance", what := "primed, deployed military munitions that constitute hazard and remain unexploded", quote := "The term “unexploded ordnance” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/5/A", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/5/B", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/5/C", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/6", some 126⟩, rules := [{ kind := .definition, who := "energy resilience", what := "ability to avoid, prepare for, minimize, adapt, recover from energy disruptions", quote := "The term “energy resilience” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/7", some 127⟩, rules := [{ kind := .definition, who := "energy security", what := "assured access to reliable energy and ability to meet mission requirements", quote := "The term “energy security” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "f/8", some 128⟩, rules := [{ kind := .definition, who := "military installation resilience", what := "capability of military installation to mitigate hazards affecting mission assurance", quote := "The term “military installation resilience” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "g", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "g/1", some 130⟩, rules := [{ kind := .definition, who := "shall", what := "used in an imperative sense", quote := "“shall” is used in an imperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "g/2", some 131⟩, rules := [{ kind := .definition, who := "may", what := "used in a permissive sense", quote := "“may” is used in a permissive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "g/3", some 132⟩, rules := [{ kind := .definition, who := "no person may * * *", what := "no person is required, authorized, or permitted to act", quote := "“no person may * * *”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "g/4", some 133⟩, rules := [{ kind := .definition, who := "includes", what := "includes but is not limited to", quote := "“includes” means “includes but is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "g/5", some 134⟩, rules := [{ kind := .definition, who := "spouse", what := "husband or wife, as the case may be", quote := "“spouse” means husband or wife, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s101», "h", some 135⟩, rules := [{ kind := .other, who := "person applying this title", what := "refer to sections 1 through 5 of title 1 for other definitions", quote := "see sections 1 through 5" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135] }

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "1", some 0⟩, rules := [{ kind := .effect, who := "Army National Guard of the United States", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Army National Guard of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "2", some 1⟩, rules := [{ kind := .effect, who := "Army Reserve", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "3", some 2⟩, rules := [{ kind := .effect, who := "Navy Reserve", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Navy Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "4", some 3⟩, rules := [{ kind := .effect, who := "Marine Corps Reserve", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Marine Corps Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "5", some 4⟩, rules := [{ kind := .effect, who := "Air National Guard of the United States", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Air National Guard of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "6", some 5⟩, rules := [{ kind := .effect, who := "Air Force Reserve", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Air Force Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "7", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard Reserve", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Coast Guard Reserve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10102», "", none⟩, rules := [{ kind := .purpose, who := "reserve component", what := "provide trained units and persons for active duty in war or emergency", quote := "purpose of each reserve component is" }] }],
    worded := [none] }

noncomputable def c_s10102a : Coverage :=
  { sec := UsLaw.Usc.T10.«s10102a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain deployment priority system for Army units", quote := "Secretary of the Army shall maintain a system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure rating reflects manning percentage and fill rate", quote := "personnel readiness rating of a unit reflects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure rating reflects qualified personnel count in primary specialty", quote := "number of personnel in the unit who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure assessment documents all equipment required for deployment", quote := "documents all equipment required for deployment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure assessment reflects only directly possessed equipment", quote := "reflects only that equipment that is directly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure assessment specifies effect of substitute items", quote := "specifies the effect of substitute items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure assessment evaluates missing components effect on readiness", quote := "assesses the effect of missing components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10103», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "order reserve components to active duty as long as needed", cond := ["Congress determines more units needed for national security"], quote := "shall be ordered to active duty" }] }],
    worded := [none] }

noncomputable def c_s10104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10104», "", none⟩, rules := [{ kind := .definition, who := "Army Reserve", what := "all Army Reserves not members of Army National Guard", quote := "The Army Reserve includes all Reserves" }] }],
    worded := [none] }

noncomputable def c_s10105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10105», "1", some 0⟩, rules := [{ kind := .definition, who := "Army National Guard of the United States", what := "reserve component consisting of federally recognized National Guard units", quote := "federally recognized units and organizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10105», "2", some 1⟩, rules := [{ kind := .definition, who := "Army National Guard of the United States", what := "reserve component consisting of members who are Army Reserves", quote := "members of the Army National Guard who" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10106», "", none⟩, rules := [{ kind := .effect, who := "Army National Guard", what := "constitutes a component of the Army", when := "in the service of the United States", quote := "is a component of the Army" }] }],
    worded := [none] }

noncomputable def c_s10107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10107», "", none⟩, rules := [{ kind := .duty, who := "Army National Guard of the United States members", what := "be administered, armed, equipped, and trained as National Guard", when := "not on active duty", quote := "shall be administered, armed, equipped, and" }] }],
    worded := [none] }

noncomputable def c_s10108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10108», "a", some 0⟩, rules := [{ kind := .establishment, who := "Navy Reserve", what := "reserve component of the Navy under Chief of Naval Operations", quote := "The Navy Reserve is the reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10108», "b", some 1⟩, rules := [{ kind := .effect, who := "executive part of Department of the Navy", what := "have same relation to Navy Reserve as to Regular Navy", quote := "have the same relation and responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10109 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10109»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10109», "a", some 0⟩, rules := [{ kind := .establishment, who := "Marine Corps Reserve", what := "reserve component of Marine Corps under Commandant", quote := "The Marine Corps Reserve is the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10109», "b", some 1⟩, rules := [{ kind := .effect, who := "Headquarters, Marine Corps", what := "have same relation to Reserve as to Regular Marine Corps", quote := "have the same relation and responsibilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10110», "", none⟩, rules := [{ kind := .definition, who := "Air Force Reserve", what := "reserve component consisting of officer and enlisted sections", quote := "The Air Force Reserve is a reserve" }] }],
    worded := [none] }

noncomputable def c_s10111 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10111»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10111», "1", some 0⟩, rules := [{ kind := .definition, who := "Air National Guard of the United States", what := "reserve component consisting of federally recognized National Guard units", quote := "federally recognized units and organizations of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10111», "2", some 1⟩, rules := [{ kind := .definition, who := "Air National Guard of the United States", what := "reserve component consisting of members who are Air Force Reserves", quote := "members of the Air National Guard who" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10112 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10112»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10112», "", none⟩, rules := [{ kind := .effect, who := "Air National Guard", what := "constitutes a component of the Air Force", when := "in the service of the United States", quote := "is a component of the Air Force" }] }],
    worded := [none] }

noncomputable def c_s10113 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10113»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10113», "", none⟩, rules := [{ kind := .duty, who := "Air National Guard of the United States members", what := "be administered, armed, equipped, and trained as National Guard", when := "not on active duty", quote := "shall be administered, armed, equipped, and" }] }],
    worded := [none] }

noncomputable def c_s10114 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10114»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10114», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard Reserve", what := "component of Coast Guard under Commandant direction", quote := "Coast Guard Reserve is a component of" }] }],
    worded := [none] }

noncomputable def c_s10141 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10141»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10141», "a", some 0⟩, rules := [{ kind := .duty, who := "each armed force", what := "place each Reserve in Ready, Standby, or Retired Reserve", quote := "Each Reserve shall be placed in one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10141», "b", some 1⟩, rules := [{ kind := .effect, who := "Reserves", what := "assigned to inactive status, retired status, or active status", quote := "Reserves who are on the inactive status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10141», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "divide reserve components into uniform training categories", exc := ["Army National Guard or Air National Guard"], quote := "each reserve component except the Army National" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10142 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10142»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10142», "a", some 0⟩, rules := [{ kind := .definition, who := "Ready Reserve", what := "units or Reserves liable for active duty under law", quote := "Ready Reserve consists of units or Reserves" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10142», "b", some 1⟩, rules := [{ kind := .effect, who := "Ready Reserve", what := "authorized strength is 2,900,000", amt := "2,900,000", quote := "authorized strength of the Ready Reserve is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10143 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10143»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10143», "a", some 0⟩, rules := [{ kind := .establishment, who := "Selected Reserve", what := "unit within Ready Reserve of each reserve component", quote := "there is a Selected Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10143», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "approve Selected Reserve structure for components except Coast Guard", refs := [⟨UsLaw.Usc.T10.«s10143», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10143», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "approve Coast Guard Reserve structure upon Commandant recommendation", refs := [⟨UsLaw.Usc.T10.«s10143», "b/2", some 3⟩], quote := "by the Secretary of Homeland Security upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10144 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10144»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10144», "a", some 0⟩, rules := [{ kind := .establishment, who := "Individual Ready Reserve", what := "reserve category within Ready Reserve not in Selected or inactive Guard", quote := "there is an Individual Ready Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "place member in involuntary mobilization category", exc := ["member volunteers and is selected by Secretary"], refs := [⟨UsLaw.Usc.T10.«s10144», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s10144», "b/1/B", some 4⟩], quote := "A member may not be placed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "carry member in mobilization category after 24 months from separation", quote := "may not be carried in such mobilization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "designate eligible grades and military skills for mobilization category", quote := "Secretary shall designate the grades and military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/4", some 7⟩, rules := [{ kind := .right, who := "member in mobilization category", what := "receive non-pay Selected Reserve benefits determined by Secretary of Defense", quote := "shall be eligible for benefits (other than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10145 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10145»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10145», "a", some 0⟩, rules := [{ kind := .duty, who := "armed force", what := "place required person in Ready Reserve upon becoming member", exc := ["transferred to Standby Reserve under law"], quote := "shall, upon becoming a member, be placed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10145», "b", some 1⟩, rules := [{ kind := .effect, who := "National Guard of the United States members", what := "are in Ready Reserve of Army or Air Force", quote := "are in the Ready Reserve of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10145», "c", some 2⟩, rules := [{ kind := .effect, who := "assigned Reserves", what := "are in the Ready Reserve", quote := "All Reserves assigned to units organized to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10145», "d", some 3⟩, rules := [{ kind := .permission, who := "qualified member or regular retiree", what := "be placed in Ready Reserve upon request", quote := "may, upon his request, be placed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10145», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delegate finding authority to civilian below Assistant Secretary", refs := [⟨UsLaw.Usc.T10.«s10145», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10145», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delegate finding authority to officer below lieutenant general or vice admiral", refs := [⟨UsLaw.Usc.T10.«s10145», "d", some 3⟩], quote := "to a member of the armed forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10146 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10146»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10146», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transfer member from Ready Reserve to Standby Reserve", refs := [⟨UsLaw.Usc.T10.«s10146», "c", some 2⟩], quote := "member in the Ready Reserve may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10146», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified Reserve", what := "be transferred to Retired Reserve upon request", quote := "qualified and so requests may be transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10146», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "transfer National Guard member to Standby Reserve without State consent", quote := "may be transferred to the Standby Reserve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10147 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10147»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member of Ready Reserve", what := "participate in 48 drills and 14 days active training", exc := ["specified by regulations", "section 513 or 10145(b)"], amt := "48 drills; 14 days active duty", quote := "participate in at least 48 scheduled drills" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of Ready Reserve", what := "serve on active duty for training up to 30 days", exc := ["specified by regulations", "section 513 or 10145(b)"], amt := "30 days active duty", quote := "serve on active duty for training not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10147», "b", some 3⟩, rules := [{ kind := .prohibition, who := "armed force", what := "require active training if first day in last 120 days", cond := ["member served on active duty for one year"], amt := "120 days", quote := "may not be required to perform a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10148 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10148»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10148», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order member failing training to 45 days active training", amt := "45 days", quote := "may be ordered without his consent to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10148», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order National Guard member failing training to active training", amt := "45 days", quote := "ordered, without his consent, to perform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10149 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10149»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide continuous screening to prevent significant mobilization attrition", quote := "no significant attrition of those members or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide continuous screening to ensure proper balance of military skills", quote := "that there is a proper balance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide continuous screening to limit retention of critical civilian skills", exc := ["overriding military skill requirement"], quote := "members having critical civilian skills are not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide continuous screening recognizing combat participation", quote := "recognition will be given to participation in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide continuous screening to remove extreme hardship cases", quote := "extreme personal or community hardship are not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "transfer or discharge Ready Reserve member because position is Congress Member", quote := "may not be transferred to the Standby" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense or Homeland Security", what := "order transfer or discharge of Member of Congress", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary ordering transfer", what := "order transfer or discharge only based on service needs", quote := "only on the basis of the needs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "includes Delegate, Resident Commissioner, and Member-elect", quote := "term “Member of Congress” includes a Delegate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer designated non-retained Ready Reserve member to Standby Reserve", quote := "transferred to the Standby Reserve;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge designated non-retained Ready Reserve member", quote := "discharged; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer designated non-retained Ready Reserve member to Retired Reserve", cond := ["member is eligible and applies"], quote := "transferred to the Retired Reserve." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10150 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10150»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10150», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transfer member from Standby Reserve back to Ready Reserve", cond := ["reason for transfer to Standby no longer exists"], quote := "may be transferred to the Ready Reserve" }] }],
    worded := [none] }

noncomputable def c_s10151 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10151»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10151», "", none⟩, rules := [{ kind := .definition, who := "Standby Reserve", what := "units or members liable for active duty under specified sections", quote := "The Standby Reserve consists of those units" }] }],
    worded := [none] }

noncomputable def c_s10152 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10152»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10152», "", none⟩, rules := [{ kind := .permission, who := "designated authority", what := "transfer non-obligated Standby Reserve member to inactive list", cond := ["best interest of armed force", "cannot participate"], quote := "may, if qualified, be transferred to" }] }],
    worded := [none] }

noncomputable def c_s10153 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10153»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10153», "", none⟩, rules := [{ kind := .effect, who := "Reserve in inactive status", what := "ineligible for pay, promotion, or chapter 1223 retirement credit", quote := "Reserve is not eligible for pay or" }] }],
    worded := [none] }

noncomputable def c_s10154 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10154»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10154», "1", some 0⟩, rules := [{ kind := .definition, who := "Retired Reserve", what := "Reserves retired under specified provisions of title 10 or 14", quote := "Reserves who are or have been retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10154», "2", some 1⟩, rules := [{ kind := .definition, who := "Retired Reserve", what := "Reserves transferred to Retired Reserve who retain status and qualify", quote := "Reserves who have been transferred to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10171 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10171»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10171», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Army Reserve Command", what := "separate command of Army commanded by Chief of Army Reserve", quote := "United States Army Reserve Command is a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10171», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe chain of command for Army Reserve Command", exc := ["otherwise prescribed by Secretary of Defense"], quote := "Secretary of the Army shall prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10171», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10171», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assign CONUS Army Reserve forces to Army Reserve Command", exc := ["assigned to unified combatant command for special operations"], quote := "shall assign to the United States Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10171», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assign CONUS Army Reserve forces to United States Atlantic Command", exc := ["otherwise directed by Secretary of Defense"], quote := "shall assign all such forces of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10172 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10172»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10172», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish Navy Reserve Force as separate command", quote := "shall establish a Navy Reserve Force. The" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10172», "b", some 1⟩, rules := [{ kind := .effect, who := "Chief of Navy Reserve", what := "is commander of Navy Reserve Force reporting to CNO", quote := "commander of the Navy Reserve Force reports" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10172», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10172», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "assign specified portions of Navy Reserve to Navy Reserve Force", exc := ["assigned to unified combatant command for special operations"], quote := "shall assign to the Navy Reserve Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10172», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "assign Navy Reserve Force units to combatant commands", exc := ["otherwise directed by Secretary of Defense"], quote := "shall assign to the combatant commands all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10173 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10173»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10173», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish Marine Forces Reserve in Marine Corps", quote := "establish in the Marine Corps a command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10173», "b", some 1⟩, rules := [{ kind := .effect, who := "Commander, Marine Forces Reserve", what := "commands Marine Forces Reserve and reports directly to Commandant", quote := "Commander, Marine Forces Reserve, reports directly to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10173», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10173», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "assign CONUS Marine Corps Reserve forces to Marine Forces Reserve", exc := ["assigned to unified combatant command for special operations"], quote := "shall assign to the Marine Forces Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10173», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "assign Marine Forces Reserve units to combatant commands", exc := ["otherwise directed by Secretary of Defense"], quote := "shall assign to the combatant commands (through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10174 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10174»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10174», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish Air Force Reserve Command as separate command", quote := "establish an Air Force Reserve Command. The" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10174», "b", some 1⟩, rules := [{ kind := .effect, who := "Chief of Air Force Reserve", what := "is commander of Air Force Reserve Command reporting to CSAF", quote := "commander of the Air Force Reserve Command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10174», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10174», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assign CONUS Air Force Reserve forces to Reserve Command", exc := ["assigned to unified combatant command for special operations"], quote := "shall assign to the Air Force Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10174», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assign Air Force Reserve Command forces to combatant commands", exc := ["otherwise directed by Secretary of Defense"], quote := "shall assign to the combatant commands all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s102», "a", some 0⟩, rules := [{ kind := .effect, who := "covered defense law amendment", what := "amends corresponding table of sections, contents, or similar tabular entries", exc := ["b/1", "b/2"], quote := "that amendment also shall have the effect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s102», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "amendment", what := "subsection (a) does not apply when tabular entry is expressly amended", quote := "expressly amends a table of sections," }] },
      { loc := ⟨UsLaw.Usc.T10.«s102», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "amendment", what := "subsection (a) does not apply when amendment expressly exempts itself", quote := "expressly exempts itself from the operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s102», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered defense law", what := "title 10", quote := "this title;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s102», "c/2", some 6⟩, rules := [{ kind := .definition, who := "covered defense law", what := "titles 32 and 37", quote := "titles 32 and 37;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s102», "c/3", some 7⟩, rules := [{ kind := .definition, who := "covered defense law", what := "any national defense authorization Act authorizing DoD funds for fiscal year", quote := "any national defense authorization Act that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s102», "c/4", some 8⟩, rules := [{ kind := .definition, who := "covered defense law", what := "any other law textually designated as covered defense law", quote := "any other law designated in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10201», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Manpower and Reserve Affairs", what := "responsible for overall supervision of reserve affairs in DOD", quote := "official in the Department of Defense with" }] }],
    worded := [none] }

noncomputable def c_s10202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10202», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "prescribe regulations for reserve components under Secretary's jurisdiction", quote := "shall prescribe such regulations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10202», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prescribe reserve regulations for Coast Guard with Navy concurrence", exc := ["Coast Guard operating as service in Navy"], quote := "shall prescribe such regulations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10202», "c", some 2⟩, rules := [{ kind := .duty, who := "military departments and Homeland Security", what := "make reserve component regulations uniform so far as practicable", quote := "So far as practicable, regulations for all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10203», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "designate general officer responsible for reserve affairs to CSTA", quote := "may designate a general officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10203», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "designate flag/general officers responsible for reserve affairs", quote := "may designate a flag officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10203», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "designate general officer responsible for reserve affairs to CSAF", quote := "may designate a general officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10203», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "designate Coast Guard flag officer responsible for reserve affairs", quote := "may designate a flag officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10203», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not affect statutory functions of designated Reserve Chiefs", quote := "This section does not affect the functions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain adequate and current personnel records of reserve members", refs := [⟨UsLaw.Usc.T10.«s10204», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s10204», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s10204», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s10204», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s10204», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s10204», "a/6", some 6⟩], quote := "shall maintain adequate and current personnel records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "maintain record of members participating in paid training annually", quote := "maintain a record of the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10205 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10205»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10205», "a", some 0⟩, rules := [{ kind := .duty, who := "Ready Reserve member", what := "notify Secretary of changes in address, status, or condition", quote := "Each member of the Ready Reserve shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10205», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations administering section", quote := "administered under regulations prescribed by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10206 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10206»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member of the Selected Reserve", what := "have annual medical and dental assessment", exc := ["on active duty"], quote := "have a comprehensive medical readiness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of the Selected Reserve", what := "submit annual medical and dental readiness documentation", exc := ["on active duty"], quote := "execute and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "b", some 3⟩, rules := [{ kind := .duty, who := "member of IRR or inactive National Guard", what := "be examined for physical fitness as necessary", refs := [⟨UsLaw.Usc.T10.«s10206», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s10206», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s10206», "b/3", some 6⟩], quote := "examined for physical fitness as necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "c", some 7⟩, rules := [{ kind := .duty, who := "Reserve", what := "submit annual certificate of physical condition", exc := ["on active duty"], quote := "execute and submit annually to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "d", some 8⟩, rules := [{ kind := .procedure, who := "armed forces", what := "consider assigned duty kind in determining physical qualifications", quote := "considered in determining physical qualifications for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10207 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10207»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10207», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain mobilization forces and use vacated Federal facilities", when := "reserve components ordered to active duty", quote := "shall continue to maintain mobilization forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10207», "b", some 1⟩, rules := [{ kind := .definition, who := "partial mobilization", what := "mobilization under law for limited expansion of forces", quote := "“partial mobilization” means the mobilization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10208 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10208»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10208», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct at least one major mobilization exercise annually", quote := "conduct at least one major mobilization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10208», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain plan to periodically test US-based units", quote := "maintain a plan to test periodically" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10208», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Selective Service processes and submit report", when := "every five years", quote := "include the processes of the Selective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10208», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10208», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of national mobilization concepts", quote := "shall include a review of national" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10208», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include simulation of armed forces mobilization", quote := "shall include a simulation of a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s10209 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10209»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10209», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "administer laws discriminating among or between Regulars and Reserves", refs := [⟨UsLaw.Usc.T10.«s10209», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s10209», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s10209», "3", some 2⟩], quote := "administered without discrimination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10209», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10209», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10209», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10210 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10210»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10210», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require complete and current dissemination of reserve information", quote := "require the complete and current dissemination" }] }],
    worded := [none] }

noncomputable def c_s10211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10211», "", none⟩, rules := [{ kind := .duty, who := "armed force", what := "have reserve officers on active duty at headquarters", quote := "each armed force shall have officers" }] }],
    worded := [none] }

noncomputable def c_s10212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10212», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept gratuitous consultation services of reserve officer", exc := ["officer of Army or Air National Guard"], quote := "accept the gratuitous services of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10212», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "accept gratuitous services for enrollment, organization, and training", exc := ["officer of Army or Air National Guard"], quote := "in the furtherance of the enrollment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10212», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "accept gratuitous services in consultation on armed forces", exc := ["officer of Army or Air National Guard"], quote := "in consultation upon matters relating to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10213», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "be a member of more than one reserve component", exc := ["otherwise provided in title 10"], quote := "no person may be a member" }] }],
    worded := [none] }

noncomputable def c_s10214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10214», "", none⟩, rules := [{ kind := .effect, who := "specified statutory references", what := "apply to performing National Guard officer instead of adjutant general", cond := ["state law designates other officer normally"], quote := "shall be applied to that officer" }] }],
    worded := [none] }

noncomputable def c_s10215 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10215»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Army National Guard US officers", what := "order Army National Guard members to active duty training", exc := ["on active duty"], quote := "may order members of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Army National Guard US officers", what := "order Air National Guard members to active duty training", cond := ["approved by Secretary of the Air Force"], exc := ["on active duty"], quote := "may order members of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Air National Guard US officers", what := "order Air National Guard members to active duty training", exc := ["on active duty"], quote := "may order members of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Air National Guard US officers", what := "order Army National Guard members to active duty training", cond := ["approved by Secretary of the Army"], exc := ["on active duty"], quote := "may order members of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "b/1", some 8⟩, rules := [{ kind := .power, who := "Army or Air National Guard US officers", what := "enlist, reenlist, or extend enlistments as Reserves", exc := ["on active duty"], quote := "may enlist, reenlist, or extend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "b/2", some 9⟩, rules := [{ kind := .power, who := "Army or Air National Guard US officers", what := "promote or discharge enlisted Reserves", exc := ["on active duty"], quote := "may promote or discharge persons enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Air Force", what := "prescribe regulations to carry out section", quote := "carried out under regulations prescribed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10216 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10216»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/1", some 1⟩, rules := [{ kind := .definition, who := "military technician (dual status)", what := "Federal civilian employee meeting specified dual-status criteria", refs := [⟨UsLaw.Usc.T10.«s10216», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s10216», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s10216», "a/1/C", some 4⟩], quote := "a military technician (dual status) is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "authorize and account for technicians as separate category", quote := "authorized and accounted for as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3", some 6⟩, rules := [{ kind := .permission, who := "military technician (dual status)", what := "perform specified additional duties if primary duties unaffected", refs := [⟨UsLaw.Usc.T10.«s10216», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s10216», "a/3/B", some 8⟩, ⟨UsLaw.Usc.T10.«s10216», "a/3/C", some 13⟩], quote := "may perform the following additional duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/B/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/B/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give priority to supporting technician authorizations in designated units", refs := [⟨UsLaw.Usc.T10.«s10216», "b/1/A", some 20⟩, ⟨UsLaw.Usc.T10.«s10216», "b/1/B", some 21⟩, ⟨UsLaw.Usc.T10.«s10216», "b/1/C", some 22⟩], quote := "give priority to supporting authorizations for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek 90 percent programmed manning level for high-priority units", amt := ">= 90%", quote := "seek to achieve a programmed manning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/3", some 24⟩, rules := [{ kind := .exemption, who := "military technician (dual status) authorizations and personnel", what := "exempt from general civilian reductions and reducible only via force structure", quote := "shall be exempt from any requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include technician end strength data in budget documents", refs := [⟨UsLaw.Usc.T10.«s10216», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T10.«s10216», "c/1/B", some 28⟩, ⟨UsLaw.Usc.T10.«s10216», "c/1/C", some 29⟩, ⟨UsLaw.Usc.T10.«s10216», "c/1/D", some 30⟩], quote := "include as part of the budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit justification to defense committees for requested end strength reductions", cond := ["budget requests end strength below minimum"], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "delineate force structure reductions forming basis for requested reduction", quote := "delineate the specific force structure reductions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d/1", some 35⟩, rules := [{ kind := .duty, who := "military technician (dual status)", what := "maintain membership in unit employed by or supported", exc := ["specifically exempted by law"], when := "hired after December 1, 1995", refs := [⟨UsLaw.Usc.T10.«s10216», "d/1/A", some 36⟩, ⟨UsLaw.Usc.T10.«s10216», "d/1/B", some 37⟩], quote := "required as a condition of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d/2", some 38⟩, rules := [{ kind := .exemption, who := "military technician (dual status) employed by Army Reserve", what := "exempt from unit membership requirement outside troop program units", refs := [⟨UsLaw.Usc.T10.«s10216», "d/1", some 35⟩], quote := "does not apply to a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d/3", some 39⟩, rules := [{ kind := .exemption, who := "military technician (dual status) employed by Air Force Reserve", what := "exempt from unit membership requirement outside unit program", amt := "<= 50 technicians", refs := [⟨UsLaw.Usc.T10.«s10216», "d/1", some 35⟩], quote := "does not apply to a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "e/1", some 41⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds for technicians losing Selected Reserve membership", exc := ["e/2"], when := "hired after February 10, 1996", quote := "Funds appropriated for the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "e/2", some 42⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay compensation up to 12 months after loss of membership", cond := ["loss not due to military standards failure"], amt := "<= 12 months", refs := [⟨UsLaw.Usc.T10.«s10216», "e/1", some 41⟩], quote := "pay compensation described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "f", some 43⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Air Force", what := "allow military technicians to serve beyond mandatory removal date", quote := "allow, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g/1", some 45⟩, rules := [{ kind := .permission, who := "military technician (dual status)", what := "be retained as non-dual status technician upon combat disability", cond := ["retained technician performs functions and remains qualified"], refs := [⟨UsLaw.Usc.T10.«s10216», "g/1/A", some 46⟩, ⟨UsLaw.Usc.T10.«s10216», "g/1/B", some 47⟩], quote := "may be retained as a non-dual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g/1/A", some 46⟩, rules := [{ kind := .permission, who := "military technician (dual status)", what := "be retained as non-dual status technician", cond := ["disability does not prevent performance", "person not disqualified from position"], refs := [⟨UsLaw.Usc.T10.«s10216», "g/1/B", some 47⟩], quote := "the combat-related disability does not prevent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "remove retained technician within 30 days after eligibility and 60", when := "eligible for unreduced annuity and age 60", amt := "<= 30 days", quote := "removed not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g/3", some 49⟩, rules := [{ kind := .exemption, who := "persons retained under subsection (g)", what := "do not count against statutory non-dual status technician limitations", quote := "do not count against the limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s10217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10217», "a", some 0⟩, rules := [{ kind := .definition, who := "non-dual status technician", what := "civilian DOD employee in technician position under specified authorities", refs := [⟨UsLaw.Usc.T10.«s10217», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s10217», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s10217», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s10217», "b", some 4⟩], quote := "non-dual status technician is a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Army Reserve and Air Force Reserve", what := "exceed 595 Army and 90 Air Force non-dual technicians", amt := "<= 595 Army, <= 90 Air Force", quote := "may not exceed 595 and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "National Guard", what := "exceed 1,950 non-dual status technicians", amt := "<= 1950 technicians", quote := "may not exceed 1,950" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "temporary non-dual status technician", what := "excluded from permanent numerical limitations under paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T10.«s10217», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s10217», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s10217», "c/2", some 12⟩], quote := "shall not be considered a non-dual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Air Force", what := "employ temporary replacement for mobilized dual status technician", amt := "<= 2 years", quote := "employ, for a period not to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Air Force", what := "limit temporary employment duration to shorter of mobilization or 2 years", amt := "<= 2 years", refs := [⟨UsLaw.Usc.T10.«s10217», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s10217», "d/2/B", some 18⟩], quote := "may not exceed the shorter of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army and Secretary of the Air Force", what := "hire person under subsection (d) after January 6, 2013", when := "after January 6, 2013", quote := "No person may be hired under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "e/1", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "hire or rehire non-dual status technician after September 30, 2017", when := "after September 30, 2017", quote := "No individual may be newly hired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convert all non-dual status technicians to regular civilian positions", when := "by October 1, 2017", quote := "convert all non-dual status technicians to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "fill converted position with incumbent employee noncompetitively", when := "incumbent in place on October 1, 2017", quote := "fill that position, as converted, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "fill positions required under paragraph (1) with non-technician civilians", refs := [⟨UsLaw.Usc.T10.«s10217», "e/1", some 21⟩], quote := "shall be an individual employed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10218 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10218»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/1", some 1⟩, rules := [{ kind := .effect, who := "military technician (dual status)", what := "is subject to paragraph (2) or (3)", cond := ["loses dual status after October 5, 1999"], refs := [⟨UsLaw.Usc.T10.«s10218», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s10218», "a/3", some 3⟩], quote := "is subject to paragraph (2) or (3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/2", some 2⟩, rules := [{ kind := .duty, who := "military technician (dual status)", what := "be separated not later than 30 days after loss", cond := ["eligible for unreduced annuity", "age 60 or older"], refs := [⟨UsLaw.Usc.T10.«s10218», "a/1", some 1⟩], quote := "shall be separated not later than 30" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/A/i", some 5⟩, rules := [{ kind := .right, who := "military technician (dual status)", what := "be offered opportunity to reapply and be appointed", cond := ["not eligible for unreduced annuity or under 60"], refs := [⟨UsLaw.Usc.T10.«s10218», "a/1", some 1⟩], quote := "reapply for, and if qualified may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/A/ii", some 6⟩, rules := [{ kind := .right, who := "military technician (dual status)", what := "be offered opportunity to apply for civil service position", cond := ["not eligible for unreduced annuity or under 60"], refs := [⟨UsLaw.Usc.T10.«s10218», "a/1", some 1⟩], quote := "apply for a civil service position that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/B/i", some 8⟩, rules := [{ kind := .prohibition, who := "non-dual status technician", what := "apply for any voluntary personnel action", cond := ["continues employment as non-dual status technician"], when := "after October 5, 2000", quote := "shall not be permitted, after October 5," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/B/ii/I", some 10⟩, rules := [{ kind := .duty, who := "non-dual status technician", what := "be separated or retired within 30 days", cond := ["continues employment as non-dual status", "first hired on or before February 10, 1996"], when := "becoming eligible for annuity and age 60", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/B/ii/II", some 11⟩, rules := [{ kind := .duty, who := "non-dual status technician", what := "be separated or retired not later than one year", cond := ["continues employment as non-dual status", "first hired after February 10, 1996"], when := "after date dual status is lost", quote := "not later than one year after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/4/A", some 13⟩, rules := [{ kind := .definition, who := "lose dual status", what := "being separated from the Selected Reserve", scope := "a", quote := "being separated from the Selected Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/4/B", some 14⟩, rules := [{ kind := .definition, who := "lose dual status", what := "ceasing to hold specified military grade", scope := "a", quote := "ceasing to hold the military grade specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/1", some 16⟩, rules := [{ kind := .duty, who := "non-dual status technician", what := "be separated not later than April 5, 2000", cond := ["employed on October 5, 1999", "eligible for unreduced annuity and age 60"], quote := "shall be separated not later than April" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/A/i", some 19⟩, rules := [{ kind := .right, who := "non-dual status technician", what := "be offered opportunity to reapply and be appointed", cond := ["employed on October 5, 1999", "not eligible for unreduced annuity or under 60"], quote := "reapply for, and if qualified be appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/A/ii", some 20⟩, rules := [{ kind := .right, who := "non-dual status technician", what := "be offered opportunity to apply for civil service position", cond := ["employed on October 5, 1999", "not eligible for unreduced annuity or under 60"], quote := "apply for a civil service position that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/B/i", some 22⟩, rules := [{ kind := .prohibition, who := "non-dual status technician", what := "apply for any voluntary personnel action", cond := ["continues employment as non-dual status technician"], when := "after October 5, 2000", quote := "shall not be permitted, after October 5," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/B/ii/I", some 24⟩, rules := [{ kind := .duty, who := "non-dual status technician", what := "be separated or retired within 30 days", cond := ["hired on or before February 10, 1996", "non-dual status on October 5, 1999"], when := "becoming eligible for annuity and age 60", quote := "not later than 30 days after becoming" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/B/ii/II", some 25⟩, rules := [{ kind := .duty, who := "non-dual status technician", what := "be separated or retired within one year after loss", cond := ["hired after February 10, 1996", "non-dual status on October 5, 1999"], quote := "not later than one year after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/3", some 26⟩, rules := [{ kind := .effect, who := "non-dual status technician", what := "be in separate competitive category for reduction-in-force", cond := ["ineligible, decides not, or not appointed by April 5, 2000"], quote := "shall for reduction-in-force purposes be in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "c", some 27⟩, rules := [{ kind := .definition, who := "eligible for an unreduced annuity", what := "eligible for 5 U.S.C. annuity not reduced for age or service", refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩], quote := "eligible for an annuity under section 8336," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "d/1", some 29⟩, rules := [{ kind := .definition, who := "voluntary personnel action", what := "hiring, entry, appointment, reassignment, promotion, transfer to required dual-status position", scope := "d", quote := "hiring, entry, appointment, reassignment, promotion, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "d/2", some 30⟩, rules := [{ kind := .definition, who := "voluntary personnel action", what := "promotion to higher grade in required dual-status position", scope := "d", quote := "Promotion to a higher grade if the technician" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10219 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10219»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10219», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and carry out suicide prevention and resilience program", quote := "Secretary of Defense shall establish and carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide members of National Guard and Reserves suicide prevention training", quote := "Secretary shall provide members of the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include warning signs and effective strategies in training", quote := "describing the warning signs for suicide and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include military culture risk and protective factors in training", quote := "examining the influence of military culture on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include interactive scenarios and role plays in training", quote := "engaging in interactive case scenarios and role" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide training in responses promoting individual and community healing", quote := "Secretary shall provide the families and communities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include enhancing collaboration among community members and providers", quote := "enhancing collaboration among community members and local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include communicating best practices for preventing suicide", quote := "communicating best practices for preventing suicide, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "c/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include addressing suicide impact on military and community", quote := "addressing the impact of suicide on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "c/4", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include managing resources to assist providers helping families", quote := "managing resources to assist key community and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "d", some 10⟩, rules := [{ kind := .effect, who := "suicide prevention program", what := "include assistance with training to local communities of servicemembers", quote := "program shall include the provision of assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect and analyze lessons learned and suggestions from organizations", quote := "Secretary shall collect and analyze “lessons learned”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "f/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "share reserve component contact information with requesting adjutant general", refs := [⟨UsLaw.Usc.T10.«s10219», "f/2", some 14⟩], quote := "Secretary may share with the adjutant general" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "f/2/A", some 15⟩, rules := [{ kind := .definition, who := "members described in paragraph (2)", what := "members of the Individual Ready Reserve", scope := "f/1", quote := "members of the Individual Ready Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "f/2/B", some 16⟩, rules := [{ kind := .definition, who := "members described in paragraph (2)", what := "reserve component individual mobilization augmentees", scope := "f/1", quote := "members of a reserve component who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "g", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate program every third year beginning in 2022", refs := [⟨UsLaw.Usc.T10.«s10219», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s10219», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s10219», "d", some 10⟩, ⟨UsLaw.Usc.T10.«s10219», "e", some 11⟩, ⟨UsLaw.Usc.T10.«s10219», "g/1", some 18⟩, ⟨UsLaw.Usc.T10.«s10219», "g/2", some 19⟩], quote := "Secretary shall evaluate the program every third" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "g/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1030 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1030»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize appropriate Secretary to pay health profession referral bonus", refs := [⟨UsLaw.Usc.T10.«s1030», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s1030», "h", some 20⟩], quote := "may authorize the appropriate Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "regular component member", what := "eligible for referral bonus", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩], quote := "A member of the armed forces in a regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "reserve component member", what := "eligible for referral bonus", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩], quote := "A member of the armed forces in a reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "retired member", what := "eligible for referral bonus", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩], quote := "A member of the armed forces in a retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/2/D", some 6⟩, rules := [{ kind := .right, who := "civilian employee", what := "eligible for referral bonus", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩], quote := "A civilian employee of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "b/1", some 8⟩, rules := [{ kind := .definition, who := "referral", what := "contact with recruiter by individual on behalf of person", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "when the individual concerned contacts a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "b/2", some 9⟩, rules := [{ kind := .definition, who := "referral", what := "contact with recruiter by person informing of individual's role", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "when a person interested in taking" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "appropriate Secretary", what := "pay referral bonus for immediate family member", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "may not be paid a bonus under subsection (a) for the referral of an immediate family" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "appropriate Secretary", what := "pay referral bonus to members in recruiting or conflict roles", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "may not be paid a bonus under subsection (a)." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "appropriate Secretary", what := "pay referral bonus to JROTC instructors or administrators", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "may not be paid a bonus under subsection (a)." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "d", some 14⟩, rules := [{ kind := .effect, who := "referral bonus", what := "amount may not exceed $2,000", amt := "<= $2000", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1030», "e", some 15⟩], quote := "may not exceed $2,000." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "e/1", some 16⟩, rules := [{ kind := .effect, who := "referral bonus installment", what := "not more than $1,000 paid upon service agreement", amt := "<= $1000", refs := [⟨UsLaw.Usc.T10.«s1030», "d", some 14⟩], quote := "Not more than $1,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "e/2", some 17⟩, rules := [{ kind := .effect, who := "referral bonus installment", what := "not more than $1,000 paid upon initial officer training", amt := "<= $1000", refs := [⟨UsLaw.Usc.T10.«s1030», "d", some 14⟩], quote := "Not more than $1,000 shall be paid upon the completion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "f", some 18⟩, rules := [{ kind := .effect, who := "referral bonus", what := "is not a bounty for purposes of cited section", quote := "is not a bounty for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "g", some 19⟩, rules := [{ kind := .right, who := "retired member", what := "receive referral bonus in addition to retired compensation", refs := [⟨UsLaw.Usc.T10.«s1030», "a/2/C", some 5⟩], quote := "is in addition to any compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "h/1", some 21⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of the Army regarding Army matters", quote := "the Secretary of the Army, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "h/2", some 22⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Navy regarding Navy, Marine Corps, Coast Guard", quote := "the Secretary of the Navy, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "h/3", some 23⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Air Force regarding Air and Space Forces", quote := "the Secretary of the Air Force, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "h/4", some 24⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Defense regarding Department of Defense personnel", quote := "the Secretary of Defense, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "i", some 25⟩, rules := [{ kind := .prohibition, who := "appropriate Secretary", what := "pay bonus for referral occurring after December 31, 2011", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "may not be paid under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s10301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Reserve Forces Policy Board", what := "board in the Office of the Secretary of Defense", quote := "there is in the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "serve as independent adviser to Secretary of Defense on reserves", quote := "Board shall serve as an independent adviser" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "consists of 20 members appointed or designated under subsections", refs := [⟨UsLaw.Usc.T10.«s10301», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s10301», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s10301», "c/3", some 7⟩, ⟨UsLaw.Usc.T10.«s10301», "c/4", some 10⟩, ⟨UsLaw.Usc.T10.«s10301», "c/5", some 13⟩, ⟨UsLaw.Usc.T10.«s10301», "c/6", some 14⟩, ⟨UsLaw.Usc.T10.«s10301», "c/7", some 20⟩, ⟨UsLaw.Usc.T10.«s10301», "c/8", some 24⟩], quote := "Board consists of 20 members, appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint civilian chair having national security and reserve policy knowledge", quote := "civilian appointed by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Army National Guard member or retired reserve member", quote := "one of whom shall be a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate member or retired member of Army Reserve", quote := "one of whom shall be a member or retired member of the Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate active or retired officer of Navy Reserve", quote := "one of whom shall be an active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate active or retired officer of Marine Corps Reserve", quote := "one of whom shall be an active or retired officer of the Marine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/4/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Air National Guard member or retired reserve member", quote := "one of whom shall be a member of the Air National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/4/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate member or retired member of Air Force Reserve", quote := "one of whom shall be a member or retired member of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "designate Coast Guard active or retired reserve officer or enlisted", quote := "One active or retired reserve officer or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate qualified citizen not employed in government", quote := "An individual not employed in any Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate qualified citizen employed by Federal or State", quote := "An individual employed by a Federal or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate qualified regular or active reserve officer", refs := [⟨UsLaw.Usc.T10.«s10301», "c/6/C/i", some 18⟩, ⟨UsLaw.Usc.T10.«s10301», "c/6/C/ii", some 19⟩], quote := "An officer of a regular component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/7", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate nonvoting general or flag reserve officer recommended by chair", refs := [⟨UsLaw.Usc.T10.«s10301», "c/7/A", some 21⟩, ⟨UsLaw.Usc.T10.«s10301», "c/7/B", some 22⟩, ⟨UsLaw.Usc.T10.«s10301», "c/7/C", some 23⟩], quote := "A reserve officer of the Army, Navy," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/7/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/7/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/7/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/8", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate nonvoting senior enlisted reserve member as enlisted adviser", quote := "senior enlisted member of a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "d", some 25⟩, rules := [{ kind := .power, who := "Board", what := "act on matters referred by chair, member, or Secretary", quote := "Board may act on those matters referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "e", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "be supported by full-time colonel or captain staff liaisons", quote := "Board shall be supported by a staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "f", some 27⟩, rules := [{ kind := .effect, who := "sections 10302 through 10305", what := "are not affected and members may serve on Board", refs := [⟨UsLaw.Usc.T10.«s10302», "", none⟩, ⟨UsLaw.Usc.T10.«s10303», "", none⟩, ⟨UsLaw.Usc.T10.«s10304», "", none⟩, ⟨UsLaw.Usc.T10.«s10305», "", none⟩], quote := "section does not affect the committees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Army Reserve Forces Policy Committee", what := "committee in the Office of the Secretary of the Army", quote := "there is in the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Regular Army members on General Staff", quote := "five members of the Regular Army on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Army National Guard of United States members", quote := "five members of the Army National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Army Reserve members", quote := "five members of the Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "c", some 5⟩, rules := [{ kind := .duty, who := "members of the Committee", what := "select Chairman from among reserve component members on Committee", quote := "members of the Committee shall select the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "d", some 6⟩, rules := [{ kind := .procedure, who := "Committee", what := "act by majority for joint matters or by subcommittee alone", refs := [⟨UsLaw.Usc.T10.«s10302», "e", some 7⟩, ⟨UsLaw.Usc.T10.«s10302», "f", some 8⟩], quote := "majority of the members of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "e", some 7⟩, rules := [{ kind := .effect, who := "Subcommittee on Army National Guard Policy", what := "consists of Committee members other than Army Reserve members", quote := "Subcommittee on Army National Guard Policy consists" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "f", some 8⟩, rules := [{ kind := .effect, who := "Subcommittee on Army Reserve Policy", what := "consists of Committee members other than Army National Guard members", quote := "Subcommittee on Army Reserve Policy consists of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "g", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine membership for 3-year minimum and ensure continuity", quote := "Membership on the Committee is determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "h", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "place not less than 10 reserve officers on Army Staff", amt := ">= 10 officers", quote := "shall be not less than 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10303», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "convene Navy Reserve Policy Board at least annually at seat", quote := "Navy Reserve Policy Board shall be convened" }] }],
    worded := [none] }

noncomputable def c_s10304 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10304»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10304», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "convene Marine Corps Reserve Policy Board annually at seat", quote := "Marine Corps Reserve Policy Board shall be" }] }],
    worded := [none] }

noncomputable def c_s10305 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10305»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10305», "a", some 0⟩, rules := [{ kind := .establishment, who := "Air Reserve Forces Policy Committee", what := "committee in Office of Secretary of the Air Force", quote := "there is in the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Regular Air Force members on Air Staff", quote := "five members of the Regular Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Air National Guard of United States members", quote := "five members of the Air National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Air Force Reserve members", quote := "five members of the Air Force Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "Committee", what := "has four specified nonvoting Chief Master Sergeants", quote := "committee shall have four nonvoting members, who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/2/B", some 8⟩, rules := [{ kind := .permission, who := "nonvoting member", what := "designate grade E-8 or E-9 member to attend meeting", cond := ["cannot attend meeting of committee"], quote := "nonvoting member who cannot attend a meeting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "c", some 9⟩, rules := [{ kind := .duty, who := "members of the Committee", what := "select Chairman from among reserve component members on Committee", quote := "members of the Committee shall select the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "d", some 10⟩, rules := [{ kind := .procedure, who := "Committee", what := "act by majority for joint matters or by subcommittee alone", refs := [⟨UsLaw.Usc.T10.«s10305», "e", some 11⟩, ⟨UsLaw.Usc.T10.«s10305», "f", some 12⟩], quote := "majority of the members of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "e", some 11⟩, rules := [{ kind := .effect, who := "Subcommittee on Air National Guard Policy", what := "consists of Committee members other than Air Force Reserve members", quote := "Subcommittee on Air National Guard Policy consists" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "f", some 12⟩, rules := [{ kind := .effect, who := "Subcommittee on Air Force Reserve Policy", what := "consists of Committee members other than Air National Guard members", quote := "Subcommittee on Air Force Reserve Policy consists of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine membership for 3-year minimum and ensure continuity", quote := "Membership on the Air Staff Committee is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "place not less than 10 reserve officers on Air Staff", amt := ">= 10 officers", quote := "shall be not less than 10" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1031 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1031»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1031», "", none⟩, rules := [{ kind := .power, who := "President, Vice-President, Secretary, commissioned officer, designee", what := "administer oath for enlistment or appointment in armed forces", refs := [⟨UsLaw.Usc.T10.«s1031», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1031», "2", some 1⟩], quote := "may administer any oath" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1031», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1031», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1032 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1032»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1032», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations for disability or death compensation for dependents", refs := [⟨UsLaw.Usc.T10.«s1032», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1032», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1032», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1032», "d/2", some 7⟩], quote := "The President shall prescribe regulations under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay compensation if death or disability caused by hostile action", refs := [⟨UsLaw.Usc.T10.«s1032», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1032», "a/2", some 2⟩], quote := "was caused by hostile action; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay compensation if caused by relationship to member", refs := [⟨UsLaw.Usc.T10.«s1032», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1032», "a/1", some 1⟩], quote := "was a result of the relationship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "b", some 3⟩, rules := [{ kind := .effect, who := "compensation", what := "reduced by other US funded payments, not below zero", refs := [⟨UsLaw.Usc.T10.«s1032», "a", some 0⟩], quote := "Any compensation otherwise payable to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "c", some 4⟩, rules := [{ kind := .effect, who := "President's determination", what := "conclusive and not subject to judicial review", refs := [⟨UsLaw.Usc.T10.«s1032», "a", some 0⟩], quote := "is conclusive and is not subject" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "d/1", some 6⟩, rules := [{ kind := .definition, who := "dependent", what := "meaning given in cited reference", quote := "“dependent” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in section 101 of cited title", quote := "“Secretary concerned” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1033»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1033», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize member to manage designated entity without compensation", refs := [⟨UsLaw.Usc.T10.«s1033», "b", some 1⟩], quote := "may authorize a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "semiannually designate entities for member management authorization", refs := [⟨UsLaw.Usc.T10.«s1033», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1033», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1033», "b/3", some 8⟩], quote := "shall designate those entities for which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Army Emergency Relief", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "Army Emergency Relief." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Air Force Aid Society, Inc.", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "Air Force Aid Society, Inc." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Navy-Marine Corps Relief Society", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "Navy-Marine Corps Relief Society." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/2/D", some 7⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Coast Guard Mutual Assistance", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "Coast Guard Mutual Assistance." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3/A", some 9⟩, rules := [{ kind := .definition, who := "designated entity", what := "non-profit entity regulating service academy athletic programs", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "An entity that regulates and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3/B", some 10⟩, rules := [{ kind := .definition, who := "designated entity", what := "non-profit entity regulating international athletic competitions", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "An entity that regulates international" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3/C", some 11⟩, rules := [{ kind := .definition, who := "designated entity", what := "non-profit entity accrediting military service academies or schools", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "An entity that accredits service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3/D", some 12⟩, rules := [{ kind := .definition, who := "designated entity", what := "non-profit entity regulating military health care performance", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "regulates the performance, standards, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3/E", some 13⟩, rules := [{ kind := .definition, who := "designated entity", what := "non-profit entity promoting host nation understanding and relations", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "promotes understanding and tolerance between" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "publish designated entities and authorized persons in Federal Register", refs := [⟨UsLaw.Usc.T10.«s1033», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1033», "b", some 1⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1034 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1034»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1034», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "restrict member communicating with Member of Congress or Inspector General", quote := "No person may restrict" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "communication that is unlawful", what := "paragraph (1) restriction", refs := [⟨UsLaw.Usc.T10.«s1034», "a/1", some 1⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to Congress or IG", refs := [⟨UsLaw.Usc.T10.«s1034», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to Member of Congress", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to Inspector General", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "j", some 86⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/iii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to DoD audit organization", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/iv", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to chain of command", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/v", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to court-martial", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/vi", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to designated person", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/C", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for testifying or assisting proceeding", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A/i", some 16⟩, rules := [{ kind := .definition, who := "personnel action prohibited by this subsection", what := "includes threat to take any unfavorable action", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "The threat to take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A/ii", some 17⟩, rules := [{ kind := .definition, who := "personnel action prohibited by this subsection", what := "includes withholding or threat to withhold favorable action", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "The withholding, or threat" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A/iii", some 18⟩, rules := [{ kind := .definition, who := "personnel action prohibited by this subsection", what := "includes significant change in duties not commensurate with grade", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "The making of, or threat" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A/iv", some 19⟩, rules := [{ kind := .definition, who := "personnel action prohibited by this subsection", what := "includes superior's failure to respond to known subordinate retaliation", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "The failure of a superior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A/v", some 20⟩, rules := [{ kind := .definition, who := "personnel action prohibited by this subsection", what := "includes conducting a retaliatory investigation of member", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "The conducting of a retaliatory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/B", some 21⟩, rules := [{ kind := .definition, who := "retaliatory investigation", what := "investigation initiated primarily to punish, harass, or ostracize member", quote := "the term “retaliatory investigation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/C", some 22⟩, rules := [{ kind := .right, who := "commander", what := "consult on collateral misconduct; consultation constitutes affirmative defense", quote := "Nothing in this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Inspector General", what := "take required action upon allegation of prohibited personnel action", refs := [⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "c/4", some 36⟩], quote := "the Inspector General shall take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/2/A", some 26⟩, rules := [{ kind := .definition, who := "communication described in this paragraph", what := "complaint or disclosure of violation of law or regulation", quote := "A violation of law or regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/2/B", some 27⟩, rules := [{ kind := .definition, who := "communication described in this paragraph", what := "complaint or disclosure of gross mismanagement, waste, abuse, or danger", quote := "Gross mismanagement, a gross waste" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/2/C", some 28⟩, rules := [{ kind := .definition, who := "communication described in this paragraph", what := "complaint or disclosure of threat to kill, injure, or damage", quote := "A threat by another member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/A", some 30⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because made to participant in covered activity", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "shall not be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/B", some 31⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because revealing previously disclosed information", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "revealed information that had previously" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/C", some 32⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because of member's motive", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "member’s motive for making" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/D", some 33⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because not made in writing", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "communication was not made in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/E", some 34⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because made while off duty", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "made while the member was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/F", some 35⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because made during normal course of duties", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "made during the normal course" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/A", some 37⟩, rules := [{ kind := .duty, who := "Inspector General", what := "expeditiously determine whether sufficient evidence warrants investigation", refs := [⟨UsLaw.Usc.T10.«s1034», "c/1", some 24⟩, ⟨UsLaw.Usc.T10.«s1034», "h", some 84⟩], quote := "shall expeditiously determine, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/B", some 38⟩, rules := [{ kind := .duty, who := "Inspector General within a military department", what := "promptly notify DoD IG of received allegation", refs := [⟨UsLaw.Usc.T10.«s1034», "h", some 84⟩], quote := "that Inspector General shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/C", some 39⟩, rules := [{ kind := .duty, who := "Inspector General within a military department", what := "forward matter to DoD IG if evidence insufficient for investigation", cond := ["determination under subparagraph (A) is not sufficient"], refs := [⟨UsLaw.Usc.T10.«s1034», "c/4/A", some 37⟩], quote := "that Inspector General shall forward" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/D", some 40⟩, rules := [{ kind := .duty, who := "Inspector General", what := "expeditiously investigate allegation upon determining investigation warranted; DoD IG may delegate", refs := [⟨UsLaw.Usc.T10.«s1034», "c/1", some 24⟩], quote := "shall expeditiously investigate the allegation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/E", some 41⟩, rules := [{ kind := .duty, who := "Inspector General", what := "notify Secretary concerned of immediate hardship from likely prohibited action", refs := [⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1034», "c/4/D", some 40⟩], quote := "the Inspector General shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/F", some 42⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "determine or approve DoD investigation results", refs := [⟨UsLaw.Usc.T10.«s1034», "c/4/D", some 40⟩], quote := "the results of the investigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/5", some 43⟩, rules := [{ kind := .exemption, who := "Inspector General", what := "determination or investigation not required if allegation submitted over one year", refs := [⟨UsLaw.Usc.T10.«s1034», "c/4/A", some 37⟩, ⟨UsLaw.Usc.T10.«s1034», "c/4/D", some 40⟩], quote := "Neither an initial determination under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/6", some 44⟩, rules := [{ kind := .duty, who := "Inspector General of DoD or DHS", what := "ensure investigating IG meets chain-of-command separation criteria", refs := [⟨UsLaw.Usc.T10.«s1034», "c/6/A", some 45⟩, ⟨UsLaw.Usc.T10.«s1034», "c/6/B", some 46⟩], quote := "shall ensure that the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/6/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/6/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "d", some 47⟩, rules := [{ kind := .duty, who := "Inspector General", what := "separately investigate underlying wrongdoing if uninvestigated, biased, or inadequate", refs := [⟨UsLaw.Usc.T10.«s1034», "c", some 23⟩, ⟨UsLaw.Usc.T10.«s1034», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T10.«s1034», "c/2/B", some 27⟩, ⟨UsLaw.Usc.T10.«s1034», "c/2/C", some 28⟩], quote := "shall conduct a separate investigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit report to Secretaries and transmit copy to member within 30 days", when := "within 30 days after completion or approval", refs := [⟨UsLaw.Usc.T10.«s1034», "c", some 23⟩, ⟨UsLaw.Usc.T10.«s1034», "d", some 47⟩, ⟨UsLaw.Usc.T10.«s1034», "c/4/E", some 41⟩, ⟨UsLaw.Usc.T10.«s1034», "c/4/F", some 42⟩], quote := "the Inspector General conducting the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/2", some 50⟩, rules := [{ kind := .duty, who := "Inspector General", what := "ensure maximum disclosure in copy to member, excluding interview summaries/documents", exc := ["member requests items"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the Inspector General shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/A", some 52⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit notice on investigation progress every 180 days", when := "within 180 days then every 180 days", refs := [⟨UsLaw.Usc.T10.«s1034», "c/4", some 36⟩, ⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩, ⟨UsLaw.Usc.T10.«s1034», "e/3/B", some 56⟩], quote := "shall submit a notice on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/A/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/B", some 56⟩, rules := [{ kind := .procedure, who := "notice on an investigation", what := "describe current progress and estimate time remaining until report transmission", refs := [⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩, ⟨UsLaw.Usc.T10.«s1034», "e/3/A", some 52⟩], quote := "Each notice on an investigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/4", some 59⟩, rules := [{ kind := .procedure, who := "report on the results of the investigation", what := "contain thorough review, acquired documents, interview summaries, and optional recommendation", quote := "The report on the results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine corrective or disciplinary action within 30 days of report", when := "within 30 days after report", refs := [⟨UsLaw.Usc.T10.«s1034», "e", some 48⟩], quote := "shall determine whether corrective or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/2/A", some 63⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "order action to correct record of prohibited personnel action", cond := ["Inspector General determines prohibited action occurred"], refs := [⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩], quote := "order such action as is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/2/B", some 64⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit report to IG on corrective actions taken for semiannual report", cond := ["Inspector General determines prohibited action occurred"], quote := "submit to the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/3", some 65⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice of non-action and refer report to correction board", cond := ["corrective or disciplinary action not appropriate"], when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s1034», "f/1", some 61⟩, ⟨UsLaw.Usc.T10.«s1034», "g", some 68⟩], quote := "not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/3/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/3/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/1", some 69⟩, rules := [{ kind := .power, who := "board for the correction of military records", what := "review matter in resolving application alleging prohibited personnel action", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩], quote := "on the request of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/2", some 70⟩, rules := [{ kind := .procedure, who := "board for the correction of military records", what := "review IG report, may gather evidence, hold hearings, receive arguments", refs := [⟨UsLaw.Usc.T10.«s1034», "g/1", some 69⟩, ⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩], quote := "In resolving an application described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/2/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/2/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/2/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/2/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3/A", some 76⟩, rules := [{ kind := .right, who := "member or former member", what := "receive judge advocate representation at administrative hearing under specified conditions", refs := [⟨UsLaw.Usc.T10.«s1034», "g/1", some 69⟩, ⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩, ⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "may be provided with representation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3/A/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3/A/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3/A/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3/B", some 80⟩, rules := [{ kind := .right, who := "member or former member", what := "examine witnesses, serve interrogatories, and request production of investigatory record", refs := [⟨UsLaw.Usc.T10.«s1034», "g/1", some 69⟩, ⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩], quote := "may examine witnesses through deposition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/4", some 81⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue final decision on application within 180 days", when := "within 180 days after application filed", refs := [⟨UsLaw.Usc.T10.«s1034», "g/1", some 69⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "The Secretary concerned shall issue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/5", some 82⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "order action necessary to correct record of prohibited personnel action", refs := [⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "The Secretary concerned shall order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/6", some 83⟩, rules := [{ kind := .permission, who := "board for the correction of military records", what := "recommend appropriate disciplinary action against individual committing prohibited action", cond := ["board determines prohibited action occurred"], refs := [⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩], quote := "the Board may recommend to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "h", some 84⟩, rules := [{ kind := .right, who := "member or former member", what := "submit matter to Secretary of Defense within 90 days for decision", refs := [⟨UsLaw.Usc.T10.«s1034», "f", some 60⟩, ⟨UsLaw.Usc.T10.«s1034», "c/1", some 24⟩], quote := "may submit the matter to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "i", some 85⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/1", some 87⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "includes any Delegate or Resident Commissioner to Congress", quote := "The term “Member of Congress”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/2/A", some 89⟩, rules := [{ kind := .definition, who := "Inspector General", what := "includes Inspector General of the Department of Defense", quote := "The Inspector General of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/2/B", some 90⟩, rules := [{ kind := .definition, who := "Inspector General", what := "includes IG of DHS for Coast Guard not in Navy", quote := "The Inspector General of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/2/C", some 91⟩, rules := [{ kind := .definition, who := "Inspector General", what := "includes officer or DoD employee assigned or detailed as Inspector General", quote := "Any officer of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/3", some 92⟩, rules := [{ kind := .definition, who := "unlawful discrimination", what := "discrimination on basis of race, color, religion, sex, or national origin", quote := "The term “unlawful discrimination” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s1035 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1035»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1035», "a", some 0⟩, rules := [{ kind := .right, who := "member of the armed forces on permanent foreign duty", what := "deposit unallotted pay and allowances of $5 or more in Treasury", amt := ">= $5", scope := "outside the United States", quote := "may deposit during that tour" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "b", some 1⟩, rules := [{ kind := .effect, who := "amount deposited", what := "accrues interest up to 10 percent on up to $10,000", exc := ["missing status during designated conflicts"], amt := "<= 10 percent a year; max $10,000", quote := "Interest at a rate prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretaries concerned", what := "pay deposits or interest to member while on foreign duty", exc := ["provided in joint regulations"], scope := "outside the United States", quote := "payments of deposits, and interest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "d", some 3⟩, rules := [{ kind := .exemption, who := "amount deposited", what := "exempt from liability for debts and court-martial forfeiture", quote := "is exempt from liability for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "change allotments and authorize withdrawal of deposits for missing member", refs := [⟨UsLaw.Usc.T10.«s1035», "g/1", some 7⟩], quote := "may in the interest of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize member on temporary contingency duty outside US to deposit pay", scope := "outside of the United States", refs := [⟨UsLaw.Usc.T10.«s1035», "a", some 0⟩], quote := "may authorize a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "g/1", some 7⟩, rules := [{ kind := .definition, who := "missing status", what := "has meaning given in section 551 of title 37", refs := [⟨UsLaw.Usc.T37.«s551», "2", some 6⟩], quote := "The term “missing status” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Vietnam conflict", what := "period beginning February 28, 1961, and ending May 7, 1975", when := "February 28, 1961 to May 7, 1975", quote := "The term “Vietnam conflict” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Persian Gulf conflict", what := "period beginning January 16, 1991, and ending date prescribed by law", when := "beginning January 16, 1991", quote := "The term “Persian Gulf conflict” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1037 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1037»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1037», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "employ counsel and pay expenses for representation before foreign tribunals", scope := "outside the United States", quote := "may employ counsel, and pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1037», "b", some 1⟩, rules := [{ kind := .right, who := "person on whose behalf payment is made", what := "not liable to reimburse US for foreign counsel payment", exc := ["responsible for forfeiture of bail"], refs := [⟨UsLaw.Usc.T10.«s1037», "a", some 0⟩], quote := "is not liable to reimburse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1037», "c", some 2⟩, rules := [{ kind := .appropriation, who := "military department concerned or Department of Homeland Security", what := "pay appropriations may be used to carry out this section", quote := "Appropriations available to the military" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1038 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1038»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1038», "", none⟩, rules := [{ kind := .effect, who := "female member of the armed forces", what := "active service in WAAC credited for active service years", cond := ["performed active service after September 29, 1943"], exc := ["right to promotion"], when := "May 13, 1942 to September 30, 1943", quote := "there shall be credited for" }] }],
    worded := [none] }

noncomputable def c_s1039 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1039»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1039», "", none⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "minority service creditable for retirement, retainer pay, and service years", quote := "any service which would be" }] }],
    worded := [none] }

noncomputable def c_s1040 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1040»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States", what := "authorize dependent transportation to nearest appropriate medical facility", cond := ["dependent accompanies active duty member", "member on duty over 30 days", "member outside US, Alaska, Hawaii", "medical care not available locally"], exc := ["prohibited under subsection b"], refs := [⟨UsLaw.Usc.T10.«s1040», "b", some 10⟩], quote := "transportation of the dependents at the expense" },
        { kind := .permission, who := "United States", what := "transport dependent to member's duty station or other appropriate place", when := "on recovery or removal determination", quote := "dependent may be transported at the expense" },
        { kind := .permission, who := "United States", what := "furnish travel and transportation allowances to necessary attendants", cond := ["dependent is unable to travel unattended"], quote := "allowances may be furnished to necessary attendants" },
        { kind := .duty, who := "United States", what := "furnish travel and transportation allowances specified in regulations", quote := "shall be furnished such travel and transportation" },
        { kind := .permission, who := "United States", what := "reimburse necessary local travel in vicinity of medical facility", quote := "may include reimbursement for necessary local travel" },
        { kind := .permission, who := "United States", what := "pay authorized transportation and travel expenses in advance", quote := "expenses authorized by this section may be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "required medical attention of a dependent", what := "obstetrical anesthesia services for childbirth equivalent to MTF in US", exc := ["subparagraph E applies"], refs := [⟨UsLaw.Usc.T10.«s1040», "a/2/E", some 7⟩], quote := "required medical attention of a dependent includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize transportation to continental US and treatment at nearest MTF", cond := ["dependent at remote location outside CONUS", "dependent elects subparagraph A services", "air transport needed under paragraph 1"], refs := [⟨UsLaw.Usc.T10.«s1040», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1040», "a/1", some 1⟩], quote := "Secretary may authorize the dependent to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "dependent provided transportation under paragraph 2", what := "subject to second through sixth sentences of paragraph 1", refs := [⟨UsLaw.Usc.T10.«s1040», "a/1", some 1⟩], quote := "shall apply to a dependent provided transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "total cost incurred by the United States", what := "must not exceed cost under paragraph 1 without this paragraph", refs := [⟨UsLaw.Usc.T10.«s1040», "a/1", some 1⟩], quote := "may not exceed the cost the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/E/i", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide transportation to dependent under this paragraph", cond := ["dependent would otherwise receive obstetrical anesthesia at MTF", "facility competency depends on providing services to dependent"], refs := [⟨UsLaw.Usc.T10.«s1040», "a/2/E/ii", some 9⟩], quote := "Secretary may not provide transportation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/E/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "b", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize travel expenses for non-indicated elective surgery", quote := "This section does not authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "c", some 11⟩, rules := [{ kind := .definition, who := "dependent", what := "meaning given that term in referenced section", quote := "the term “dependent” has the" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1041 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1041»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1041», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "give person or surviving spouse replacement certificate of discharge", cond := ["satisfactory proof of loss or destruction without procurement"], quote := "Secretary concerned may give that person" },
        { kind := .prohibition, who := "person", what := "accept replacement certificate as claim voucher or evidence", quote := "may not be accepted as a voucher" }] }],
    worded := [none] }

noncomputable def c_s1042 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1042»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1042», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1042», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge fee for copy of certificate showing service | to: person discharged or released honorably or under honorable conditions", quote := "may not be charged to—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1042», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge fee for copy of certificate showing service | to: next of kin of person discharged honorably", quote := "next of kin of the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1042», "3", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge fee for copy of certificate showing service | to: legal representative of person discharged honorably", quote := "legal representative of the person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1043 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1043»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1043», "", none⟩, rules := [{ kind := .effect, who := "active commissioned service in NOAA or PHS", what := "credited as active commissioned service in armed forces", quote := "shall be credited as active commissioned service" }] }],
    worded := [none] }

noncomputable def c_s1044 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to active duty members", quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to retired or retainer pay recipients", quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to active or retired PHS/NOAA officers", quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to certain released reserve component members | for: not less than twice length of active duty", quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to dependents of covered members", refs := [⟨UsLaw.Usc.T10.«s1044», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1044», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1044», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1044», "a/4", some 4⟩], quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to eligible surviving dependents", refs := [⟨UsLaw.Usc.T10.«s1044», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1044», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1044», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1044», "a/4", some 4⟩], quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to eligible Federal civilian employees", cond := ["non-military legal assistance not reasonably available"], quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "b", some 8⟩, rules := [{ kind := .duty, who := "Judge Advocate General and Staff Judge Advocate", what := "establish and supervise legal assistance programs", quote := "responsible for the establishment and supervision of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide legal counsel to represent person in legal proceedings", cond := ["member or former member can afford fees without undue hardship"], refs := [⟨UsLaw.Usc.T10.«s1044», "a", some 0⟩], quote := "does not authorize legal counsel to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "d/1", some 11⟩, rules := [{ kind := .power, who := "authorized judge advocate or civilian attorney", what := "provide military legal assistance in any jurisdiction", quote := "authorized to provide that assistance in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "provide military legal assistance", exc := ["bar member of Federal court or highest State court"], quote := "Military legal assistance may be provided only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "d/3/A", some 14⟩, rules := [{ kind := .definition, who := "military legal assistance", what := "legal assistance provided under this section", quote := "term “military legal assistance” includes—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "d/3/B", some 15⟩, rules := [{ kind := .definition, who := "military legal assistance", what := "legal assistance contemplated by specified sections", refs := [⟨UsLaw.Usc.T10.«s1044a», "", none⟩, ⟨UsLaw.Usc.T10.«s1044b», "", none⟩, ⟨UsLaw.Usc.T10.«s1044c», "", none⟩, ⟨UsLaw.Usc.T10.«s1044d», "", none⟩, ⟨UsLaw.Usc.T10.«s1044e», "", none⟩, ⟨UsLaw.Usc.T10.«s1565b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2894», "b/4", some 5⟩], quote := "legal assistance contemplated by sections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "define “dependent” for purposes of this section", quote := "Secretary concerned shall define “dependent” for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1044a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "a", some 0⟩, rules := [{ kind := .effect, who := "persons named in subsection (b)", what := "have general powers of notary public and consul of United States", refs := [⟨UsLaw.Usc.T10.«s1044a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1044a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1044a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1044a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1044a», "a/4", some 4⟩], quote := "have the general powers of a notary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "pay or receive fee for authorized notarial act", quote := "No fee may be paid to or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "d", some 13⟩, rules := [{ kind := .effect, who := "signature and title of person acting as notary", what := "prima facie evidence of genuineness, title, and authority", quote := "is prima facie evidence that the signature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1044b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "military power of attorney", what := "exempt from State law requirements of form, substance, formality, recording", quote := "is exempt from any requirement of form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "military power of attorney", what := "given same legal effect as power prepared under State law", quote := "shall be given the same legal effect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "b", some 3⟩, rules := [{ kind := .definition, who := "military power of attorney", what := "power of attorney notarized under section 1044a or other law", refs := [⟨UsLaw.Usc.T10.«s1044a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require each military power of attorney to include subsection (a) statement", refs := [⟨UsLaw.Usc.T10.«s1044b», "a", some 0⟩], quote := "each military power of attorney shall contain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "c/2", some 6⟩, rules := [{ kind := .effect, who := "military power of attorney", what := "subsection (a) applies even if statement omitted", refs := [⟨UsLaw.Usc.T10.«s1044b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044b», "c/1", some 5⟩], quote := "shall not be construed to make inapplicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "d", some 7⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, and US possessions", quote := "term “State” includes the District of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1044c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "advance medical directive of eligible person", what := "exempt from State law requirements of form, substance, formality, recording", quote := "is exempt from any requirement of form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advance medical directive of eligible person", what := "given same legal effect as advance directive under State law", quote := "shall be given the same legal effect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "b/1", some 4⟩, rules := [{ kind := .definition, who := "advance medical directive", what := "written declaration directing life-prolonging procedures for terminal condition or vegetative state", quote := "advance medical directive is any written declaration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "b/2", some 5⟩, rules := [{ kind := .definition, who := "advance medical directive", what := "written declaration authorizing healthcare decisionmaker when declarant incapable", quote := "authorizes another person to make health care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require advance directive by legal assistance attorney to include subsection (a) statement", refs := [⟨UsLaw.Usc.T10.«s1044c», "a", some 0⟩], quote := "shall contain a statement that sets forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "c/2", some 8⟩, rules := [{ kind := .effect, who := "advance medical directive", what := "subsection (a) applies even if statement omitted", refs := [⟨UsLaw.Usc.T10.«s1044c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044c», "c/1", some 7⟩], quote := "shall not be construed to make inapplicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "d", some 9⟩, rules := [{ kind := .effect, who := "advance medical directive", what := "not enforceable in State not recognizing advance medical directives", refs := [⟨UsLaw.Usc.T10.«s1044c», "a", some 0⟩], quote := "does not make an advance medical directive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "e/1", some 11⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, and US possessions", quote := "term “State” includes the District of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "e/2", some 12⟩, rules := [{ kind := .definition, who := "person eligible for legal assistance", what := "person eligible for legal assistance under referenced section", quote := "person who is eligible for legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "e/3", some 13⟩, rules := [{ kind := .definition, who := "legal assistance", what := "legal services authorized under referenced section", quote := "legal services authorized under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1044d : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "military testamentary instrument", what := "exempt from State requirements of form, formality, or recording before probate", quote := "is exempt from any requirement of form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "military testamentary instrument", what := "has same legal effect as testamentary instrument under State law", quote := "has the same legal effect as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "b", some 3⟩, rules := [{ kind := .definition, who := "military testamentary instrument", what := "instrument prepared with testamentary intent meeting subsection (c), disposing property on death", refs := [⟨UsLaw.Usc.T10.«s1044d», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s1044d», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1044d», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1044d», "b/3", some 6⟩], quote := "military testamentary instrument is an instrument" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c", some 7⟩, rules := [{ kind := .effect, who := "instrument", what := "valid as military testamentary instrument only if meeting paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T10.«s1044d», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1044d», "c/2", some 9⟩, ⟨UsLaw.Usc.T10.«s1044d», "c/3", some 15⟩, ⟨UsLaw.Usc.T10.«s1044d», "c/4", some 16⟩], quote := "valid as a military testamentary instrument" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/1", some 18⟩, rules := [{ kind := .effect, who := "signature, status, and title on qualifying instrument", what := "prima facie evidence of genuineness, status, and regulatory compliance", refs := [⟨UsLaw.Usc.T10.«s1044d», "d/2", some 22⟩, ⟨UsLaw.Usc.T10.«s1044d», "f", some 29⟩], quote := "is prima facie evidence of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "require military testamentary instruments to contain subsection (a) statement", refs := [⟨UsLaw.Usc.T10.«s1044d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044d», "f", some 29⟩], quote := "each military testamentary instrument shall contain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "e/2", some 28⟩, rules := [{ kind := .effect, who := "military testamentary instrument", what := "subsection (a) applies even if statement omitted", refs := [⟨UsLaw.Usc.T10.«s1044d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044d», "e/1", some 27⟩], quote := "shall not be construed to make inapplicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "f", some 29⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe jointly regulations for purposes of this section", quote := "Regulations for the purposes of this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g/1", some 31⟩, rules := [{ kind := .definition, who := "person eligible for military legal assistance", what := "person eligible for legal assistance under referenced section", quote := "person who is eligible for legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g/2", some 32⟩, rules := [{ kind := .definition, who := "military legal assistance counsel", what := "judge advocate or civilian attorney legal assistance officer", refs := [⟨UsLaw.Usc.T10.«s1044d», "g/2/A", some 33⟩, ⟨UsLaw.Usc.T10.«s1044d», "g/2/B", some 34⟩], quote := "term “military legal assistance counsel” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g/3", some 35⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Northern Mariana Islands, and US possessions", quote := "term “State” includes the District of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1044e : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate Special Victims' Counsel for victims of sex-related offenses", refs := [⟨UsLaw.Usc.T10.«s1044e», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1044e», "h", some 65⟩], quote := "The Secretary concerned shall designate legal counsel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "individual described in this paragraph", what := "individual eligible for military legal assistance", quote := "An individual eligible for military legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "individual described in this paragraph", what := "reserve component member victim during qualifying service or with military nexus", refs := [⟨UsLaw.Usc.T10.«s1044e», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/iii", some 7⟩], quote := "An individual who is—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/iii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/iii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/C", some 10⟩, rules := [{ kind := .definition, who := "individual described in this paragraph", what := "DoD civilian employee victim where Secretary waives military assistance condition", quote := "A civilian employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/1", some 12⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation on potential criminal liability and defense services", quote := "Legal consultation regarding potential criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/2", some 13⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation regarding Victim Witness Assistance Program", refs := [⟨UsLaw.Usc.T10.«s1044e», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/2/C", some 16⟩], quote := "Legal consultation regarding the Victim Witness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/3", some 17⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation regarding responsibilities and support of advocates", quote := "Legal consultation regarding the responsibilities and support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/4", some 18⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation regarding potential civil litigation against other parties", quote := "Legal consultation regarding the potential for civil" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/5", some 19⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation regarding military justice system", refs := [⟨UsLaw.Usc.T10.«s1044e», "b/5/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/5/B", some 21⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/5/C", some 22⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/5/D", some 23⟩], quote := "Legal consultation regarding the military justice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/5/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/5/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/6", some 24⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "represent victim at proceedings concerning reporting, investigation, and prosecution", quote := "Representing the victim at any proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/7", some 25⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation regarding eligibility for counseling and medical services", quote := "Legal consultation regarding eligibility and requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/8", some 26⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation and assistance regarding civil, criminal, and benefit matters", refs := [⟨UsLaw.Usc.T10.«s1044e», "b/8/A", some 27⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/8/B", some 28⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/8/C", some 29⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/8/D", some 30⟩], quote := "Legal consultation and assistance—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/8/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/8/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/8/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/8/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/9", some 31⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation and assistance regarding complaints, information requests, and Congress", refs := [⟨UsLaw.Usc.T10.«s1044e», "b/9/A", some 32⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/9/B", some 33⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/9/C", some 34⟩], quote := "Legal consultation and assistance in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/9/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/9/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/9/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/10", some 35⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation and assistance regarding incidents of retaliation", refs := [⟨UsLaw.Usc.T10.«s1044e», "b/10/A", some 36⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/10/B", some 37⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/10/C", some 38⟩], quote := "Legal consultation and assistance in connection with an incident of retaliation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/10/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/10/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/10/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/11", some 39⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize additional legal assistance types in regulations", refs := [⟨UsLaw.Usc.T10.«s1044e», "i", some 68⟩], quote := "Such other legal assistance as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "c", some 40⟩, rules := [{ kind := .effect, who := "relationship between counsel and victim", what := "relationship shall be between attorney and client", quote := "The relationship between a Special Victims’ Counsel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/1", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not designate Special Victims' Counsel unless qualified and certified", refs := [⟨UsLaw.Usc.T10.«s1044e», "d/1/A", some 43⟩, ⟨UsLaw.Usc.T10.«s1044e», "d/1/B", some 44⟩], quote := "An individual may not be designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/2/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy standardizing training time period for Special Victims' Counsel", quote := "develop a policy to standardize the time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/2/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish baseline training requirements for Special Victims' Counsel", quote := "establish the baseline training requirements for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "establish and supervise individuals designated as Special Victims' Counsel", refs := [⟨UsLaw.Usc.T10.«s1044e», "i", some 68⟩], quote := "the Judge Advocate General (as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct periodic evaluation of Special Victims' Counsel programs", quote := "shall conduct a periodic evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish guiding principles, performance measures, and evaluation processes", refs := [⟨UsLaw.Usc.T10.«s1044e», "e/3/A", some 52⟩, ⟨UsLaw.Usc.T10.«s1044e», "e/3/B", some 55⟩, ⟨UsLaw.Usc.T10.«s1044e», "e/3/C", some 56⟩], quote := "The Secretary of Defense, in collaboration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f/1", some 58⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "offer Special Victims' Counsel option upon report or request", refs := [⟨UsLaw.Usc.T10.«s1044e», "a/2", some 2⟩], quote := "shall be offered the option of receiving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f/2", some 59⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice of Special Victims' Counsel before interview or statement request", exc := ["exigent circumstances prescribed by regulation"], refs := [⟨UsLaw.Usc.T10.«s1044e», "a/2", some 2⟩], quote := "notice of the availability of a Special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f/3", some 60⟩, rules := [{ kind := .right, who := "individual described in subsection (a)(2)", what := "receive counsel assistance regardless of report type and decline assistance", refs := [⟨UsLaw.Usc.T10.«s1044e», "a/2", some 2⟩], quote := "The assistance of a Special Victims’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f/4/A", some 62⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make Special Victims' Counsel available at installation within 72 hours", exc := ["exigent circumstances under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s1044e», "f/4/B", some 63⟩], quote := "a Special Victims’ Counsel shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f/4/B", some 63⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make Special Victims' Counsel available as soon as practical", cond := ["exigent circumstances prevent availability within 72 hours"], refs := [⟨UsLaw.Usc.T10.«s1044e», "f/4/A", some 62⟩], quote := "the Secretary concerned shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "g", some 64⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure caseload of Special Victims' Counsel averages at most 25 cases", when := "after December 20, 2023", amt := "<= 25 cases", quote := "each Secretary concerned shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "h", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "h/1", some 66⟩, rules := [{ kind := .definition, who := "alleged sex-related offense", what := "allegation of violation of article 120, 120b, 120c, or 130", quote := "a violation of section 920, 920b," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "h/2", some 67⟩, rules := [{ kind := .definition, who := "alleged sex-related offense", what := "attempt to commit offense specified in paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1044e», "h/1", some 66⟩], quote := "an attempt to commit an offense specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "i", some 68⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "The Secretary of Defense and the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1044f : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require dedicated supervisory office within each military service", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044f», "c/1", some 13⟩], quote := "provide for the establishment of a dedicated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require appointment of lead special trial counsel", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044f», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1044f», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1044f», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s1044f», "c/2", some 14⟩], quote := "provide for the appointment of one lead" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure office personnel are independent of chains of command and influence", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044f», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1044f», "a/3/B", some 8⟩], quote := "ensure that within each office created" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide that special trial counsel be well-trained, experienced, and competent", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩], quote := "provide that special trial counsel shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide commanders opportunity for nonbinding input to special trial counsel", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩], quote := "provide that commanders of the victim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure lack of policy uniformity does not render policies unconstitutional", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩], quote := "The Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish single dedicated office for Department of the Air Force", refs := [⟨UsLaw.Usc.T10.«s1044f», "a/1", some 1⟩], quote := "provide for the establishment of a single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint one lead special trial counsel for Department of Air Force", refs := [⟨UsLaw.Usc.T10.«s1044f», "a/2", some 2⟩], quote := "provide for the appointment of one lead special trial counsel who shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "d", some 15⟩, rules := [{ kind := .definition, who := "military service", what := "Army, Navy, Air Force, Marine Corps, and Space Force", quote := "the term “military service” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1045 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1045»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1045», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enter agreement within 120 days and withhold and disburse taxes", refs := [⟨UsLaw.Usc.T10.«s1045», "e/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1045», "e/2", some 9⟩], quote := "The Secretary concerned shall enter into an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "b", some 1⟩, rules := [{ kind := .right, who := "member or former member", what := "change designated State or revoke withholding request effective on statutory date", quote := "A member or former member may request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member or former member", what := "may have at most one request active and two per year", amt := "<= 1 active, <= 2 per year", quote := "A member or former member may have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "not consenting to more burdensome statutes or penalties", quote := "This section does not give the consent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not accept pay from State for withholding services", quote := "The Secretary concerned may not accept pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "repay amount erroneously withheld and paid", quote := "Any amount erroneously withheld from retired or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "e/1", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", quote := "The term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "e/2", some 9⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "includes HHS Secretary for USPHS and Commerce Secretary for NOAA", quote := "The term “Secretary concerned” includes the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1046 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1046»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1046», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "establish temporary foster care program outside United States for service children", quote := "The Secretary concerned may establish a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1046», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay overseas foster care program expenses from available appropriated funds", refs := [⟨UsLaw.Usc.T10.«s1046», "a", some 0⟩], quote := "the expenses related to providing foster care" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1047 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1047»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1047», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "furnish civilian clothing and luggage or reimburse member up to $250", cond := ["member is medically evacuated or in authorized travel status"], amt := "<= $250", refs := [⟨UsLaw.Usc.T10.«s1047», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1047», "a/2", some 2⟩], quote := "The Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "furnish civilian clothing at cost up to $40 to enlisted member", cond := ["discharged for misconduct, sentenced, alien enemy, or early discharge"], amt := "<= $40", refs := [⟨UsLaw.Usc.T10.«s1047», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1047», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1047», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s1047», "b/4", some 7⟩], quote := "The Secretary of the military department concerned may furnish civilian clothing, at a cost of not more than $40" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1048 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1048»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1048», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay gratuity up to $25 to person discharged for fraudulent enlistment", amt := "<= $25", quote := "The Secretary concerned may pay a gratuity" }] }],
    worded := [none] }

noncomputable def c_s1049 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1049»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1049», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1049», "1", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "provide subsistence to enlisted members while sick in hospitals", quote := "Enlisted members while sick in hospitals." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1049», "2", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "provide subsistence to enlistment applicants and selective service registrants", quote := "Applicants for enlistment and selective service registrants" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1049», "3", some 2⟩, rules := [{ kind := .permission, who := "United States", what := "provide subsistence to prisoners", quote := "Prisoners." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1049», "4", some 3⟩, rules := [{ kind := .permission, who := "United States", what := "provide subsistence to civilian employees as authorized by law", quote := "Civilian employees, as authorized by law." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1049», "5", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "provide subsistence to supernumeraries when necessitated by emergent military circumstances", quote := "Supernumeraries, when necessitated by emergent military" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10501», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Guard Bureau", what := "joint activity of Department of Defense", quote := "There is in the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10501», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Guard Bureau", what := "channel of communications between military departments and States", quote := "National Guard Bureau is the channel of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Chief of National Guard Bureau with Senate advice and consent", refs := [⟨UsLaw.Usc.T10.«s10502», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s10502», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s10502», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s10502», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s10502», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s10502», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s10502», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s10502», "a/8", some 8⟩], quote := "Chief of the National Guard Bureau is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Chief of the National Guard Bureau", what := "serves at President's pleasure for four-year term and may be reappointed", quote := "serves at the pleasure of the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "Chief of the National Guard Bureau", what := "exempt from mandatory removal from active list for service or grade", exc := ["provided in 10 U.S.C. 14512"], quote := "Chief of the National Guard Bureau may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Chief of the National Guard Bureau", what := "principal advisor to Secretary of Defense on non-federalized Guard forces", quote := "principal advisor to the Secretary of Defense," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Chief of the National Guard Bureau", what := "principal adviser to Army and Air Force Secretaries and Chiefs", quote := "principal adviser to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "d", some 15⟩, rules := [{ kind := .effect, who := "Chief of the National Guard Bureau", what := "member of Joint Chiefs of Staff addressing non-Federalized Guard forces", quote := "As a member of the Joint Chiefs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "e/1", some 17⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chief of National Guard Bureau to serve as general", quote := "Chief of the National Guard Bureau shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Chief position excluded from general and flag officer limitations", quote := "Secretary of Defense shall designate, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Vice Chief of the National Guard Bureau", what := "act as Chief during vacancy, absence, or disability", quote := "Vice Chief of the National Guard Bureau" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "f/2", some 21⟩, rules := [{ kind := .duty, who := "senior officer on duty with Bureau", what := "perform duties of Chief during vacancy, absence, or disability of both", quote := "senior officer of the Army National Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10503 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10503»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10503», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe a charter for National Guard Bureau", refs := [⟨UsLaw.Usc.T10.«s10503», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s10503», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s10503», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s10503», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s10503», "5", some 4⟩, ⟨UsLaw.Usc.T10.«s10503», "6", some 5⟩, ⟨UsLaw.Usc.T10.«s10503», "7", some 6⟩, ⟨UsLaw.Usc.T10.«s10503», "8", some 7⟩, ⟨UsLaw.Usc.T10.«s10503», "9", some 8⟩, ⟨UsLaw.Usc.T10.«s10503», "10", some 9⟩, ⟨UsLaw.Usc.T10.«s10503», "11", some 10⟩, ⟨UsLaw.Usc.T10.«s10503», "12", some 11⟩, ⟨UsLaw.Usc.T10.«s10503», "13/A", some 13⟩, ⟨UsLaw.Usc.T10.«s10503», "14", some 18⟩], quote := "shall develop and prescribe a charter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "1", some 0⟩, rules := [{ kind := .other, who := "charter", what := "reflect allocating unit structure, strength authorizations, and resources", quote := "Allocating unit structure, strength authorizations, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "2", some 1⟩, rules := [{ kind := .other, who := "charter", what := "reflect National Guard Bureau role supporting Secretaries", quote := "The role of the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "3", some 2⟩, rules := [{ kind := .other, who := "charter", what := "reflect prescribing training discipline, requirements, and fund allocation", quote := "Prescribing the training discipline and training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "4", some 3⟩, rules := [{ kind := .other, who := "charter", what := "reflect ensuring Guard units and members trained", quote := "Ensuring that units and members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "5", some 4⟩, rules := [{ kind := .other, who := "charter", what := "reflect monitoring and assisting States with Guard units", quote := "Monitoring and assisting the States in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "6", some 5⟩, rules := [{ kind := .other, who := "charter", what := "reflect planning and administering budget for National Guard", quote := "Planning and administering the budget for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "7", some 6⟩, rules := [{ kind := .other, who := "charter", what := "reflect supervising acquisition, supply, accountability of Federal property", quote := "Supervising the acquisition and supply of," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "8", some 7⟩, rules := [{ kind := .other, who := "charter", what := "reflect granting and withdrawing Federal recognition", quote := "Granting and withdrawing, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "9", some 8⟩, rules := [{ kind := .other, who := "charter", what := "reflect establishing policies and programs for technicians", quote := "Establishing policies and programs for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "10", some 9⟩, rules := [{ kind := .other, who := "charter", what := "reflect supervising and administering Active Guard and Reserve", quote := "Supervising and administering the Active Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "11", some 10⟩, rules := [{ kind := .other, who := "charter", what := "reflect issuing directives, regulations, publications consistent with policies", quote := "Issuing directives, regulations, and publications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "12", some 11⟩, rules := [{ kind := .other, who := "charter", what := "reflect facilitating and supporting training to meet State requirements", quote := "Facilitating and supporting the training of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "13/A", some 13⟩, rules := [{ kind := .other, who := "charter", what := "reflect assisting Secretary of Defense coordinating Guard resources", refs := [⟨UsLaw.Usc.T10.«s10503», "13/B", some 14⟩], quote := "Assisting the Secretary of Defense in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "13/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "13/B/i", some 15⟩, rules := [{ kind := .definition, who := "entities listed in this subparagraph", what := "other Federal agencies", refs := [⟨UsLaw.Usc.T10.«s10503», "13/A", some 13⟩], quote := "Other Federal agencies." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "13/B/ii", some 16⟩, rules := [{ kind := .definition, who := "entities listed in this subparagraph", what := "The Adjutants General of the States", refs := [⟨UsLaw.Usc.T10.«s10503», "13/A", some 13⟩], quote := "The Adjutants General of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "13/B/iii", some 17⟩, rules := [{ kind := .definition, who := "entities listed in this subparagraph", what := "combatant command whose area includes United States", refs := [⟨UsLaw.Usc.T10.«s10503», "13/A", some 13⟩], quote := "The combatant command the geographic area" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "14", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe other functions in charter", quote := "Such other functions as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10504 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10504»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "submit annual report on state of Guard", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Chief of National Guard Bureau", what := "submit annual report in classified and unclassified versions", quote := "may be submitted in classified and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit annual Guard report to Congress", quote := "shall transmit the annual report of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "submit report on non-Federalized Guard requirements", when := "not later than January 31 of 2018 through 2020", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s10504», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s10504», "c/3", some 17⟩], quote := "shall submit to the recipients described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/1/A", some 6⟩, rules := [{ kind := .other, who := "non-Federalized Guard requirements", what := "supporting civilian authorities for disasters during covered period", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "to support civilian authorities in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/1/B", some 7⟩, rules := [{ kind := .other, who := "non-Federalized Guard requirements", what := "carrying out disaster activities during covered period", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "to carry out prevention, protection, mitigation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "consult with State chief executives and officials", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "consult with the chief executive of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "collect and validate State requirement information", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "collect and validate information from each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/C/i", some 12⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "set forth requirements for emergency support functions", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "each of the emergency support functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "set forth requirements for FEMA regions", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "each of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "assess core civilian disaster capability gaps", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "assess core civilian capability gaps relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/E", some 15⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "take into account threat and hazard assessments", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "take into account threat and hazard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/F", some 16⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "assess State budgets supporting Guard requirements", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "assess the budgets of each State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/A", some 18⟩, rules := [{ kind := .other, who := "report recipient", what := "congressional defense, House Homeland, Senate Homeland committees", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The congressional defense committees, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/B", some 19⟩, rules := [{ kind := .other, who := "report recipient", what := "Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Secretary of Defense." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/C", some 20⟩, rules := [{ kind := .other, who := "report recipient", what := "Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/D", some 21⟩, rules := [{ kind := .other, who := "report recipient", what := "Council of Governors", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Council of Governors." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/E", some 22⟩, rules := [{ kind := .other, who := "report recipient", what := "Secretary of the Army", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Secretary of the Army." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/F", some 23⟩, rules := [{ kind := .other, who := "report recipient", what := "Secretary of the Air Force", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Secretary of the Air Force." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/G", some 24⟩, rules := [{ kind := .other, who := "report recipient", what := "Commander of US Northern Command", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Commander of the United States Northern" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/H", some 25⟩, rules := [{ kind := .other, who := "report recipient", what := "Commander of US Indo-Pacific Command", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Commander of the United States Indo-Pacific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/I", some 26⟩, rules := [{ kind := .other, who := "report recipient", what := "Commander of US Cyber Command", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Commander of the United States Cyber" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/4", some 27⟩, rules := [{ kind := .definition, who := "covered period", what := "fiscal year beginning after report submission date", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "“covered period” means the fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Vice Chief of National Guard Bureau", what := "office established to be appointed by President", refs := [⟨UsLaw.Usc.T10.«s10505», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s10505», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s10505», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s10505», "a/1/D", some 5⟩], quote := "There is a Vice Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Vice Chief nominee", what := "recommended by respective Governor or commanding general", refs := [⟨UsLaw.Usc.T10.«s10505», "a/1", some 1⟩], quote := "are recommended for such appointment by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Vice Chief nominee", what := "recommended by service Secretary and Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s10505», "a/1", some 1⟩], quote := "are recommended by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "Vice Chief nominee", what := "determined by Chairman to have joint duty experience", refs := [⟨UsLaw.Usc.T10.«s10505», "a/1", some 1⟩], quote := "are determined by the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/1/D", some 5⟩, rules := [{ kind := .other, who := "Vice Chief nominee", what := "having at least 10 years active commissioned service", refs := [⟨UsLaw.Usc.T10.«s10505», "a/1", some 1⟩], quote := "have had at least 10 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Chief and Vice Chief of National Guard Bureau", what := "must not both be from same armed force", quote := "may not both be members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "Vice Chief of National Guard Bureau", what := "serves four-year term unless removed for cause", exc := ["a/3/B"], quote := "serves for a term of four" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/3/B", some 9⟩, rules := [{ kind := .effect, who := "Vice Chief term", what := "ends upon appointing Chief of same armed force", quote := "term of the Vice Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive a/2 and a/3 restrictions for transition", when := "not more than 90 days", refs := [⟨UsLaw.Usc.T10.«s10505», "a/2", some 6⟩, ⟨UsLaw.Usc.T10.«s10505», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s10505», "a/3/B", some 9⟩], quote := "may waive the restrictions in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "b", some 11⟩, rules := [{ kind := .duty, who := "Vice Chief of National Guard Bureau", what := "perform duties prescribed by Chief of Bureau", quote := "performs such duties as may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Vice Chief of National Guard Bureau", what := "appointed to serve in grade of general", quote := "appointed to serve in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Vice Chief position as excluded flag position", quote := "shall designate, pursuant to subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10506 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10506»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "select two Guard officers for Director and Deputy", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/A", some 6⟩], quote := "two officers selected by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "select two Guard officers for Director and Deputy", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/A", some 6⟩], quote := "two officers selected by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Directors and Deputy Directors", what := "assist Chief of Bureau for respective branches", quote := "shall assist the Chief of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director Army and Director Air National Guard", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/B", some 7⟩], quote := "shall appoint the Director, Army National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not recommend Director nominee without department recommendation and joint experience", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/B/i", some 8⟩, ⟨UsLaw.Usc.T10.«s10506», "a/3/B/ii", some 9⟩], quote := "may not recommend an officer to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/B/i", some 8⟩, rules := [{ kind := .other, who := "Director nominee", what := "recommended by Secretary of military department concerned", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/B", some 7⟩], quote := "is recommended by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/B/ii", some 9⟩, rules := [{ kind := .other, who := "Director nominee", what := "determined to have significant joint duty experience", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/B", some 7⟩], quote := "determined by the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/C", some 10⟩, rules := [{ kind := .effect, who := "Director on active duty", what := "counted under general and flag officer grade limitations", refs := [⟨UsLaw.Usc.T10.«s525», "", none⟩, ⟨UsLaw.Usc.T10.«s526», "", none⟩], quote := "shall be counted for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/D", some 11⟩, rules := [{ kind := .effect, who := "Director", what := "four-year term with one reappointment permitted", quote := "are appointed for a period of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "b", some 12⟩, rules := [{ kind := .establishment, who := "National Guard Bureau", what := "legal counsel, comptroller, and inspector general established", quote := "There are in the National Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10507 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10507»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10507», "", none⟩, rules := [{ kind := .power, who := "President", what := "assign regular or reserve officers to Bureau duty", quote := "President may assign to duty in" }] }],
    worded := [none] }

noncomputable def c_s10508 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10508»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations determining National Guard Bureau manpower", quote := "determined in accordance with regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief of National Guard Bureau", what := "program, appoint, employ, and assign personnel", quote := "may program for, appoint, employ," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief of National Guard Bureau", what := "designate adjutants general to administer Guard employees", quote := "may designate the adjutants general referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3", some 4⟩, rules := [{ kind := .duty, who := "adjutant general of jurisdiction", what := "accomplish personnel actions and employment conditions", refs := [⟨UsLaw.Usc.T10.«s10508», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s10508», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T10.«s10508», "b/3/C", some 7⟩, ⟨UsLaw.Usc.T10.«s10508», "b/3/D", some 8⟩, ⟨UsLaw.Usc.T10.«s10508», "b/3/E", some 9⟩], quote := "all personnel actions or conditions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "adjutant general and National Guard", what := "considered agency head, employing agency, and sole defendant", quote := "shall be considered the head of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "National Guard of jurisdiction", what := "defend administrative actions and implement final orders", quote := "shall defend any administrative complaint, grievance," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "sole defendant or respondent in court actions", quote := "United States shall be the sole" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "defend United States in specified court actions", refs := [⟨UsLaw.Usc.T10.«s10508», "b/3/C", some 7⟩], quote := "shall defend the United States in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3/E", some 9⟩, rules := [{ kind := .effect, who := "settlement, judgment, or costs", what := "paid from appropriated funds of jurisdiction Guard", refs := [⟨UsLaw.Usc.T10.«s10508», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s10508», "b/3/C", some 7⟩], quote := "paid from appropriated funds allocated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1052 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1052»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1052», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program reimbursing members for qualifying adoption expenses", refs := [⟨UsLaw.Usc.T10.«s1052», "g/1", some 9⟩], quote := "The Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "b", some 1⟩, rules := [{ kind := .definition, who := "Adoptions Covered", what := "includes adoption by single person, infant, intercountry, or special needs", quote := "An adoption for which expenses may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "pay adoption benefits only after adoption is final", quote := "Benefits paid under this section in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not pay benefit for expense paid under another program", quote := "A benefit may not be paid under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "e/1", some 5⟩, rules := [{ kind := .effect, who := "adoption reimbursement limitation", what := "at most $2,000 paid per child adopted", amt := "<= $2,000", quote := "Not more than $2,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "e/2", some 6⟩, rules := [{ kind := .effect, who := "adoption reimbursement limitation", what := "at most $5,000 paid to member or spouses per calendar year", amt := "<= $5,000", quote := "Not more than $5,000 may be paid under this section to a member of the armed forces, or to two such members who are spouses of each other, for adoptions by such member (or members) in any calendar year." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "The Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/1", some 9⟩, rules := [{ kind := .definition, who := "qualifying adoption expenses", what := "reasonable direct expenses for adoption arranged by qualified source", refs := [⟨UsLaw.Usc.T10.«s1052», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1052», "g/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1052», "g/2", some 12⟩, ⟨UsLaw.Usc.T10.«s1052», "g/3", some 17⟩], quote := "The term “qualifying adoption expenses” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/2", some 12⟩, rules := [{ kind := .definition, who := "reasonable and necessary expenses", what := "includes agency fees, placement fees, legal fees, and medical expenses", refs := [⟨UsLaw.Usc.T10.«s1052», "g/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s1052», "g/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s1052», "g/2/C", some 15⟩, ⟨UsLaw.Usc.T10.«s1052», "g/2/D", some 16⟩], quote := "The term “reasonable and necessary expenses” includes—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3", some 17⟩, rules := [{ kind := .definition, who := "qualified adoption agency", what := "State agency, nonprofit agency, court-supervised source, or foreign agency", refs := [⟨UsLaw.Usc.T10.«s1052», "g/3/A", some 18⟩, ⟨UsLaw.Usc.T10.«s1052», "g/3/B", some 19⟩, ⟨UsLaw.Usc.T10.«s1052», "g/3/C", some 20⟩, ⟨UsLaw.Usc.T10.«s1052», "g/3/D", some 21⟩], quote := "The term “qualified adoption agency” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/D/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/D/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1053 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1053»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1053», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reimburse automatic pay deposit participant for covered late-deposit charge", refs := [⟨UsLaw.Usc.T10.«s1053», "a/2", some 2⟩], quote := "may be reimbursed by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered late-deposit charge", what := "institution charge resulting from Government direct deposit error", quote := "A covered late-deposit charge for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "pay reimbursements from appropriations available for pay and allowances", quote := "Reimbursements under this section shall be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "prescribe regulations carrying out section and reimbursement manner", quote := "The Secretaries concerned shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "d/1", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "chartered bank, savings and loan, similar institution, or credit union", quote := "The term “financial institution” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "d/2", some 7⟩, rules := [{ kind := .definition, who := "pay", what := "includes retired pay and allowances", quote := "The term “pay” includes (A) retired" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1054 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1054»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1054», "a", some 0⟩, rules := [{ kind := .effect, who := "remedy against the United States", what := "exclusive of any other civil action against covered legal personnel", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "is exclusive of any other civil action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "defend civil action or proceeding brought against covered person", refs := [⟨UsLaw.Usc.T10.«s1054», "a", some 0⟩], quote := "Attorney General shall defend any civil action" },
        { kind := .duty, who := "person against whom action is brought", what := "deliver all process served to immediate superior or designee", when := "within time determined by Attorney General", quote := "shall deliver, within such time after date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person against whom action is brought", what := "furnish copies of pleading and process to US attorney", quote := "to the United States attorney for the district" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person against whom action is brought", what := "furnish copies of pleading and process to Attorney General", quote := "to the Attorney General; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person against whom action is brought", what := "furnish copies of pleading and process to head of agency concerned", quote := "to the head of the agency concerned." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "remove state court civil action to federal district court", cond := ["Attorney General certifies person acted within scope of duties"], when := "before trial", refs := [⟨UsLaw.Usc.T10.«s1054», "a", some 0⟩], quote := "shall be removed without bond at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "c/2", some 7⟩, rules := [{ kind := .effect, who := "civil action removed to federal court", what := "deemed a tort action brought against United States", quote := "shall be deemed a tort action brought" },
        { kind := .duty, who := "United States district court", what := "remand case to State court", cond := ["court determines FTCA remedy is not available against United States"], when := "before trial on merits", refs := [⟨UsLaw.Usc.T10.«s1054», "a", some 0⟩], quote := "the case shall be remanded to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "d", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle any claim asserted in civil action", quote := "Attorney General may compromise or settle any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "e", some 9⟩, rules := [{ kind := .exemption, who := "cause of action in legal assistance", what := "exempt from referenced provisions of law", quote := "provisions of section 2680(h) of title 28 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "f", some 10⟩, rules := [{ kind := .power, who := "head of the agency concerned", what := "hold harmless or provide liability insurance for covered person", cond := ["person assigned abroad or remedies against US likely precluded"], refs := [⟨UsLaw.Usc.T10.«s1054», "a", some 0⟩], quote := "may hold harmless or provide liability insurance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "g", some 11⟩, rules := [{ kind := .definition, who := "head of the agency concerned", what := "Secretary of Defense, military department Secretary, or Coast Guard Secretary", quote := "“head of the agency concerned” means the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10541 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10541»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual reserve equipment report to Congress", when := "not later than March 15", refs := [⟨UsLaw.Usc.T10.«s10541», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s10541», "c", some 26⟩, ⟨UsLaw.Usc.T10.«s10541», "d", some 27⟩], quote := "shall submit to the Congress each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/1", some 2⟩, rules := [{ kind := .other, who := "annual report item", what := "recommendations on equipment type and quantity needed", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "Recommendations as to the type and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/2", some 3⟩, rules := [{ kind := .other, who := "annual report item", what := "statement of physically available equipment quantity and age", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "A statement of the quantity and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/3", some 4⟩, rules := [{ kind := .other, who := "annual report item", what := "statement of expected equipment procurement and transfers", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "A statement of the quantity and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/4", some 5⟩, rules := [{ kind := .other, who := "annual report item", what := "statement of expected equipment retirements and replacement plans", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "A statement of the quantity of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5/A", some 7⟩, rules := [{ kind := .other, who := "equipment listing", what := "full war-time requirement over 30-day mobilization periods", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩], quote := "the full war-time requirement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5/B", some 8⟩, rules := [{ kind := .other, who := "equipment listing", what := "number of each required item in inventory", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩], quote := "the number of each such item" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5/C", some 9⟩, rules := [{ kind := .other, who := "equipment listing", what := "separate listing of deployable but less desired items", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩], quote := "a separate listing of each such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5/D", some 10⟩, rules := [{ kind := .other, who := "equipment listing", what := "number of items projected at third succeeding fiscal year", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩], quote := "projected to be in the inventory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5/E", some 11⟩, rules := [{ kind := .other, who := "equipment listing", what := "number of nondeployable substitute items in inventory", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩], quote := "number of nondeployable items in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/6", some 12⟩, rules := [{ kind := .other, who := "annual report item", what := "narrative plan to fill wartime reserve equipment requirements", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "A narrative explanation of the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/7", some 13⟩, rules := [{ kind := .other, who := "annual report item", what := "actual quantity procured or transferred versus past projections", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/3", some 4⟩], quote := "the quantity of such equipment actually" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/8", some 14⟩, rules := [{ kind := .other, who := "annual report item", what := "statement of Army reserve-active equipment compatibility", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "A statement of the current status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/9", some 15⟩, rules := [{ kind := .other, who := "annual report item", what := "assessment of Guard disaster response equipment", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/9/A", some 16⟩, ⟨UsLaw.Usc.T10.«s10541», "b/9/B", some 17⟩, ⟨UsLaw.Usc.T10.«s10541», "b/9/C", some 18⟩], quote := "An assessment of the extent to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/9/A", some 16⟩, rules := [{ kind := .other, who := "Guard disaster equipment assessment", what := "identify equipment shortfalls affecting disaster response abilities", refs := [⟨UsLaw.Usc.T10.«s10541», "b/9", some 15⟩], quote := "identify any shortfall in equipment provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/9/B", some 17⟩, rules := [{ kind := .other, who := "Guard disaster equipment assessment", what := "evaluate shortfall effect on disaster response capacity", refs := [⟨UsLaw.Usc.T10.«s10541», "b/9", some 15⟩], quote := "evaluate the effect of any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/9/C", some 18⟩, rules := [{ kind := .other, who := "Guard disaster equipment assessment", what := "identify requirements and strategies to reduce shortfalls", refs := [⟨UsLaw.Usc.T10.«s10541», "b/9", some 15⟩], quote := "identify the requirements and investment strategies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩, rules := [{ kind := .other, who := "annual report item", what := "joint active-reserve Army equipment parity assessment", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/A", some 20⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/B", some 21⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/C", some 22⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/D", some 23⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/E", some 24⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/F", some 25⟩], quote := "A joint assessment by the Chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/A", some 20⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "AH-64 Attack Helicopters", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "AH–64 Attack Helicopters;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/B", some 21⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "UH-60 Black Hawk Utility Helicopters", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "UH–60 Black Hawk Utility Helicopters;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/C", some 22⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "Abrams Main Battle Tanks", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "Abrams Main Battle Tanks;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/D", some 23⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "Bradley Infantry Fighting Vehicles", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "Bradley Infantry Fighting Vehicles;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/E", some 24⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "Stryker Combat Vehicles", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "Stryker Combat Vehicles; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/F", some 25⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "other high priority equipment items", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "any other items of equipment identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "c", some 26⟩, rules := [{ kind := .procedure, who := "annual report", what := "match Five Year Defense Program Procurement Annex format", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "expressed in the same format and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d/1", some 28⟩, rules := [{ kind := .other, who := "Guard equipment report item", what := "statement on accuracy of projections and variance explanation", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5/D", some 10⟩], quote := "A statement of the accuracy of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "certify inventory of undelivered funded procurement items", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "d/2/A", some 30⟩, ⟨UsLaw.Usc.T10.«s10541», "d/2/B", some 31⟩, ⟨UsLaw.Usc.T10.«s10541», "d/2/C", some 32⟩], quote := "A certification from the Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d/2/A", some 30⟩, rules := [{ kind := .other, who := "certified inventory item", what := "funds were appropriated for item", refs := [⟨UsLaw.Usc.T10.«s10541», "d/2", some 29⟩], quote := "for which funds were appropriated;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d/2/B", some 31⟩, rules := [{ kind := .other, who := "certified inventory item", what := "item was due to be procured during year", refs := [⟨UsLaw.Usc.T10.«s10541», "d/2", some 29⟩], quote := "which was due to be procured" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d/2/C", some 32⟩, rules := [{ kind := .other, who := "certified inventory item", what := "item not received by close of fiscal year", refs := [⟨UsLaw.Usc.T10.«s10541», "d/2", some 29⟩], quote := "which has not been received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s10543 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10543»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10543», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify reserve equipment and construction funding in FYDP", quote := "shall specify in each future-years defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify equipment procurement requested amounts in FYDP annexes", quote := "procurement of each item of equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify military construction amounts and locations in annexes", quote := "each military construction project to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on shortfall equipment and construction projects", cond := ["aggregate of b/1 and b/2 is under 90% of average authorized amount"], refs := [⟨UsLaw.Usc.T10.«s10543», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s10543», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s10543», "c/2", some 6⟩, ⟨UsLaw.Usc.T10.«s10543», "c/3", some 9⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c/2", some 6⟩, rules := [{ kind := .definition, who := "average authorized amount", what := "average of reserve procurement and construction authorizations", refs := [⟨UsLaw.Usc.T10.«s10543», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s10543», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s10543», "c/2/B", some 8⟩], quote := "“average authorized amount”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c/2/A", some 7⟩, rules := [{ kind := .other, who := "average component", what := "aggregate authorized for preceding fiscal year", refs := [⟨UsLaw.Usc.T10.«s10543», "c/2", some 6⟩], quote := "aggregate of the amounts authorized to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c/2/B", some 8⟩, rules := [{ kind := .other, who := "average component", what := "aggregate authorized for second preceding fiscal year", refs := [⟨UsLaw.Usc.T10.«s10543», "c/2", some 6⟩], quote := "aggregate of the amounts authorized to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit shortfall report to Congress", when := "not later than 90 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s10543», "c/1", some 5⟩], quote := "submitted not later than 90 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1055 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1055»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1055», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out program indemnifying landlord leasing to servicemember", quote := "Secretary of Defense may carry out a" },
        { kind := .duty, who := "landlord", what := "waive security deposit requirement otherwise required of member", cond := ["Secretary enters into indemnification agreement"], quote := "landlord shall be required to waive any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "enter into agreement with landlord waiving security deposit", scope := "to extent funds provided in advance", refs := [⟨UsLaw.Usc.T10.«s1055», "a", some 0⟩], quote := "may enter into an agreement with any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "agreement term", what := "remain in effect during lease term and lease renewal periods", quote := "term of the agreement shall remain in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "pay a security deposit", quote := "member shall not pay a security deposit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "compensate landlord for lease breach and rental unit damage", exc := ["limited by subparagraphs (D) and (E)"], refs := [⟨UsLaw.Usc.T10.«s1055», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s1055», "b/1/E", some 7⟩], quote := "Secretary (except as provided in subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "total liability of Secretary", what := "limited to amount landlord would have required as security deposit", refs := [⟨UsLaw.Usc.T10.«s1055», "b/1/C", some 5⟩], quote := "total liability of the Secretary for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/E", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "compensate landlord before landlord exhausts available remedies against member", refs := [⟨UsLaw.Usc.T10.«s1055», "b/1/C", some 5⟩], quote := "Secretary may not compensate the landlord for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "Secretary of a military department", what := "subrogated to landlord rights upon compensating landlord", refs := [⟨UsLaw.Usc.T10.«s1055», "b/1/C", some 5⟩], quote := "Secretary shall be subrogated to the rights" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "exercise authority under regulations prescribed by Secretary of Defense", quote := "authority of the Secretary of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "issue special order authorizing pay withholding equal to compensation paid", refs := [⟨UsLaw.Usc.T10.«s1055», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1055», "b/1/C", some 5⟩], quote := "may issue a special order under section 1007 of title 37" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide member notice and opportunity for hearing and record inspection", when := "before issuing special order authorizing withholding", refs := [⟨UsLaw.Usc.T10.«s1055», "c/1", some 11⟩], quote := "Secretary concerned shall provide the member with" },
        { kind := .power, who := "Secretary concerned", what := "prescribe regulations carrying out paragraph", refs := [⟨UsLaw.Usc.T10.«s1055», "c/1", some 11⟩], quote := "Secretary concerned shall prescribe regulations, subject" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "d", some 13⟩, rules := [{ kind := .definition, who := "landlord", what := "person who leases a rental unit to armed forces member", quote := "“landlord” means a person who leases" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1056 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1056»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1056», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out relocation assistance program for members and families", quote := "Secretary of Defense shall carry out a" },
        { kind := .duty, who := "Secretary of Defense", what := "make every effort to stabilize and lengthen tours of duty", quote := "Secretary of Defense shall make every effort" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide relocation assistance to members ordered to permanent station change", refs := [⟨UsLaw.Usc.T10.«s1056», "c", some 22⟩], quote := "Secretary of each military department, under regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide destination area information and preparation", when := "before permanent station change takes effect", quote := "Provision of destination area information and preparation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide counseling on financial, housing, stress, and property shipment", quote := "Provision of counseling about financial management, home" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide settling-in services", quote := "Provision of settling-in services, with emphasis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide home finding services", quote := "Provision of home finding services, with emphasis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide educational planning and support for children with disabilities", quote := "Educational planning and support services for dependent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide information on authorized family assistance programs", quote := "information on family assistance programs authorized under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide guidance on available housing assistance", quote := "guidance on available housing assistance, including on-base" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide guidance on mental health and well-being support services", quote := "mental health and well-being support services, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/iv", some 13⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide educational resources for dependent children", quote := "educational resources for dependent children, including school" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/v", some 14⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide information on available legal and financial counseling programs", quote := "information on available legal and financial counseling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/vi", some 15⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide information on any other relocation assistance programs", quote := "any other assistance programs that support members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure required relocation assistance is provided", when := "not later than 45 days before change takes effect", refs := [⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩], quote := "ensure that relocation assistance required to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/4/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "incorporate required information into accessible materials and briefings", refs := [⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩], quote := "incorporate the information required to be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/4/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure accessible materials and briefings provided at installations and online", quote := "ensure that the program under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/4/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "develop communication strategy to increase awareness of relocation programs", quote := "develop a communication strategy, including digital outreach" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/4/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "assess satisfaction of members with provided information", refs := [⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩], quote := "assess the satisfaction of members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish military relocation assistance programs", refs := [⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩], quote := "Secretary shall provide for the establishment of" },
        { kind := .duty, who := "Secretary of Defense", what := "establish program in geographic area with at least 500 members", amt := ">= 500 members", quote := "Secretary shall establish such a program in" },
        { kind := .right, who := "member of the armed forces", what := "access relocation program if not stationed in geographic area with program", quote := "member who is not stationed within a" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure program staff are trained in relocation assistance", quote := "Secretary shall ensure that persons on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure information managed through interactive computerized information system", quote := "Secretary shall ensure that information available through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "c/3", some 25⟩, rules := [{ kind := .duty, who := "military relocation assistance program", what := "assist installation personnel offices using computerized information for reenlistment decisions", quote := "Duties of each military relocation assistance program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish position of Director of Military Relocation Assistance Programs", quote := "Secretary of Defense shall establish the position" },
        { kind := .duty, who := "Director of Military Relocation Assistance Programs", what := "oversee development and implementation of relocation programs", quote := "Director shall oversee development and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "e", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "administer section under prescribed regulations", quote := "section shall be administered under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "f", some 28⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "exempt from section", quote := "This section does not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1056a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1056a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out reintegration activities for recovered DoD personnel", quote := "Reintegration activities for recovered persons who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out post-isolation support for other recovered persons", quote := "Post-isolation support activities for or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide food, clothing, medical support, and essential sundry items", refs := [⟨UsLaw.Usc.T10.«s1056a», "a", some 0⟩], quote := "provision of food, clothing, necessary medical support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide travel and transportation allowances for up to three individuals", amt := "<= 3 individuals", refs := [⟨UsLaw.Usc.T10.«s1056a», "a", some 0⟩], quote := "travel and transportation allowances for not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b/1/C", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide transportation or reimbursement for recovered person attending beneficial events", refs := [⟨UsLaw.Usc.T10.«s1056a», "a", some 0⟩], quote := "Transportation or reimbursement for transportation in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b/2", some 8⟩, rules := [{ kind := .effect, who := "medical support", what := "limited to not more than 20 days for non-armed forces personnel", amt := "<= 20 days", refs := [⟨UsLaw.Usc.T10.«s1056a», "b/1/A", some 5⟩], quote := "provided under paragraph (1)(A) to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/1/A", some 11⟩, rules := [{ kind := .definition, who := "post-isolation support", what := "debriefing of recovered person following separation", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "debriefing of the recovered person following a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/1/B", some 12⟩, rules := [{ kind := .definition, who := "post-isolation support", what := "activities promoting physical and mental health following separation", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "activities to promote or support the physical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/1/C", some 13⟩, rules := [{ kind := .definition, who := "post-isolation support", what := "activities facilitating return to military or civilian life", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "other activities to facilitate return of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩, rules := [{ kind := .definition, who := "recovered person", what := "individual returned alive from separation involving hostile detention or captivity", quote := "“recovered person” means an individual who is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/3/A", some 16⟩, rules := [{ kind := .definition, who := "reintegration", what := "debriefing of recovered person following separation", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "debriefing of the recovered person following a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/3/B", some 17⟩, rules := [{ kind := .definition, who := "reintegration", what := "activities promoting physical and mental health following separation", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "activities to promote or support for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/3/C", some 18⟩, rules := [{ kind := .definition, who := "reintegration", what := "activities facilitating return to military duty or DoD employment", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "other activities to facilitate return of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1057 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1057»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1057», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "approve State application to use department or armed forces insignia", quote := "Secretary concerned may approve an application by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1057», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations regarding display of insignia on State license plates", refs := [⟨UsLaw.Usc.T10.«s1057», "a", some 0⟩], quote := "Secretary concerned may prescribe any regulations necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1057», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Northern Mariana Islands, Guam, Virgin Islands, American Samoa", quote := "“State” includes the District of Columbia" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1058 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1058»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1058», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1058», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure military law enforcement take immediate measures against violence", cond := ["domestic violence with physical injury or dangerous instrument"], refs := [⟨UsLaw.Usc.T10.«s1058», "c", some 4⟩], quote := "take immediate measures to reduce the potential" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1058», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure report provided to commander and family advocacy representative", when := "within 24 hours of incident", refs := [⟨UsLaw.Usc.T10.«s1058», "c", some 4⟩], quote := "within 24 hours of the incident" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1058», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure multidisciplinary family advocacy committee meets to make recommendations", when := "whenever report is provided to commander", refs := [⟨UsLaw.Usc.T10.«s1058», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1058», "c", some 4⟩], quote := "ensure that, whenever a report is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1058», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe definition of domestic violence and other necessary regulations", quote := "shall prescribe by regulation the definition of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1058», "d", some 5⟩, rules := [{ kind := .definition, who := "military law enforcement official", what := "person authorized under regulations to apprehend persons subject to UCMJ", quote := "“military law enforcement official” means a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1059 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1059»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1059», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish program paying monthly transitional compensation to dependents", quote := "may each establish a program to pay" },
        { kind := .effect, who := "transitional compensation program", what := "apply to each member described in subsection (b) under Secretary jurisdiction", cond := ["program established"], refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "program shall apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to active-duty member separated by court-martial sentence for dependent-abuse offense", cond := ["active duty for more than 30 days", "convicted of dependent-abuse offense"], refs := [⟨UsLaw.Usc.T10.«s1059», "c", some 9⟩], quote := "being separated from active duty pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "apply to active-duty member forfeiting pay and allowances by court-martial sentence", cond := ["active duty for more than 30 days", "convicted of dependent-abuse offense"], refs := [⟨UsLaw.Usc.T10.«s1059», "c", some 9⟩], quote := "forfeiting all pay and allowances pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "apply to active-duty member administratively separated for dependent-abuse offense", cond := ["active duty for more than 30 days"], quote := "administratively separated, voluntarily or involuntarily" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "apply to member convicted of dependent-abuse offense in federal or state court", cond := ["active duty for more than 30 days", "separated from active duty for other offense"], refs := [⟨UsLaw.Usc.T10.«s1059», "b/3/B", some 8⟩], quote := "convicted of a dependent-abuse offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "member of armed forces", what := "covered by section", cond := ["separated by court-martial or administratively for other offense"], refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "separated from active duty pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "c", some 9⟩, rules := [{ kind := .definition, who := "dependent-abuse offense", what := "conduct by active-duty member involving dependent abuse and criminal offense", cond := ["active duty for more than 30 days"], refs := [⟨UsLaw.Usc.T10.«s1059», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s1059», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩], quote := "dependent-abuse offense is conduct by an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation to spouse or former spouse, with dependent child amount", cond := ["member was married at commission of offense"], refs := [⟨UsLaw.Usc.T10.«s1059», "f/2", some 30⟩], quote := "such compensation shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation to each dependent child not residing with spouse", cond := ["spouse eligible", "child does not reside in household"], refs := [⟨UsLaw.Usc.T10.«s1059», "g", some 33⟩], quote := "compensation under this section shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation to dependent children", cond := ["no spouse or former spouse eligible"], refs := [⟨UsLaw.Usc.T10.«s1059», "d/1", some 13⟩, ⟨UsLaw.Usc.T10.«s1059», "g", some 33⟩], quote := "such compensation shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine individual dependent child status as of conviction or separation action date", refs := [⟨UsLaw.Usc.T10.«s1059», "b/2", some 5⟩], quote := "status as a “dependent child” shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/1/A/i", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "commence transitional compensation as of date court-martial sentence is adjudged", cond := ["sentence includes dismissal, dishonorable/bad conduct discharge, or total forfeiture"], refs := [⟨UsLaw.Usc.T10.«s1059», "b/3/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/1/A/ii", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "commence transitional compensation as of entry of judgment under article 60c", cond := ["pretrial agreement provides disapproval/suspension", "sentence includes unsuspended discharge/forfeiture"], refs := [⟨UsLaw.Usc.T10.«s1059», "b/3/B", some 8⟩], quote := "as of the date of entry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/1/B", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "commence transitional compensation as of date commander initiates administrative separation action", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "shall commence as of the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay transitional compensation for 12 to 36 months under established policies", amt := "12 months to 36 months", quote := "shall be paid for a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/3/A", some 25⟩, rules := [{ kind := .effect, who := "transitional compensation", what := "cease if court-martial conviction or discharge/forfeiture punishment is disapproved", quote := "payment of transitional compensation that has commenced" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/3/B", some 26⟩, rules := [{ kind := .effect, who := "transitional compensation", what := "cease if proposed administrative separation is disapproved by competent authority", quote := "payment of transitional compensation in such case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/3/C", some 27⟩, rules := [{ kind := .effect, who := "cessation of payments", what := "take effect first day of month following written notice from Secretary", refs := [⟨UsLaw.Usc.T10.«s1059», "e/3/A", some 25⟩, ⟨UsLaw.Usc.T10.«s1059», "e/3/B", some 26⟩], quote := "Cessation of payments under subparagraph (A)" },
        { kind := .prohibition, who := "Secretary concerned", what := "require recipient to repay transitional compensation received before effective date", exc := ["necessary to recoup erroneous payment"], refs := [⟨UsLaw.Usc.T10.«s1059», "e/3/A", some 25⟩, ⟨UsLaw.Usc.T10.«s1059», "e/3/B", some 26⟩], quote := "recipient may not be required to repay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "f/1", some 29⟩, rules := [{ kind := .effect, who := "transitional compensation rate", what := "equal rate in effect for dependency and indemnity compensation", scope := "payment to spouse or former spouse", quote := "shall be at the rate in effect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "f/2", some 30⟩, rules := [{ kind := .effect, who := "transitional compensation amount", what := "increase for each dependent child residing with spouse or former spouse", refs := [⟨UsLaw.Usc.T10.«s1059», "d", some 12⟩], quote := "amount of such compensation paid for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "f/3", some 31⟩, rules := [{ kind := .effect, who := "transitional compensation", what := "be paid in equal shares under dependency and indemnity compensation rates", cond := ["paid to child or children under subsection (d)(2) or (d)(3)"], refs := [⟨UsLaw.Usc.T10.«s1059», "d/2", some 14⟩, ⟨UsLaw.Usc.T10.«s1059», "d/3", some 15⟩], quote := "such compensation shall be paid in equal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "f/4", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "cover any period before birth of child in payment to child", quote := "Payment to a child under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate transitional compensation to former spouse upon remarriage", when := "date of remarriage", quote := "Secretary shall terminate payment of such compensation" },
        { kind := .prohibition, who := "Secretary", what := "renew transitional compensation to former spouse upon termination of subsequent marriage", quote := "Secretary may not renew payment of compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate compensation when former member begins residing in household of recipient", when := "former member begins residing in household", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "Secretary shall terminate payment of such compensation" },
        { kind := .prohibition, who := "Secretary", what := "recoup compensation paid after separation before former member resides in household", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "Compensation paid for a period after the" },
        { kind := .prohibition, who := "Secretary", what := "resume payments if former member subsequently ceases residing in household", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "Secretary may not resume such payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "g/3", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay compensation to spouse or former spouse who actively participated in offense", cond := ["victim was dependent child"], refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩], quote := "Secretary concerned may not pay compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "h", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay transitional compensation for period where pay forfeiture order is suspended/continued", refs := [⟨UsLaw.Usc.T10.«s1059», "h/1", some 38⟩, ⟨UsLaw.Usc.T10.«s1059», "h/2", some 39⟩], quote := "payment of transitional compensation shall not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "h/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "h/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "i", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make payments to spouse or former spouse under both this section and [ref]", quote := "Secretary concerned may not make payments" },
        { kind := .duty, who := "spouse or former spouse", what := "elect which payments to receive between this section and [ref]", cond := ["court order provides payments and Secretary offers transitional compensation"], quote := "spouse or former spouse shall elect which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "j", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "j/1", some 42⟩, rules := [{ kind := .right, who := "dependent or former dependent", what := "use commissary and exchange stores while receiving transitional compensation", quote := "shall, while receiving payments in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "j/2", some 43⟩, rules := [{ kind := .effect, who := "store use eligibility", what := "be determined under other provision of law if also eligible thereunder", refs := [⟨UsLaw.Usc.T10.«s1059», "j/1", some 42⟩], quote := "eligibility or entitlement of that dependent or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "k", some 44⟩, rules := [{ kind := .right, who := "dependent or former dependent", what := "lodging expenses for period not longer than 30 days while receiving compensation", amt := "not longer than 30 days", quote := "entitled to lodging expenses for a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/1", some 46⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize eligibility for benefits to dependents of members separated otherwise", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩], quote := "may authorize eligibility for benefits under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make adjustments to commencement, duration, and other provisions for exceptional eligibility", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1059», "e", some 17⟩, ⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩], quote := "Secretary shall make such adjustments to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/3/A", some 49⟩, rules := [{ kind := .effect, who := "member", what := "be considered separated on date commander initiates administrative separation", refs := [⟨UsLaw.Usc.T10.«s1059», "l/1", some 46⟩], quote := "member shall be considered separated from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/3/B", some 50⟩, rules := [{ kind := .effect, who := "member", what := "be considered separated on date court-martial sentence is adjudged", cond := ["sentence includes dismissal, dishonorable/bad conduct discharge, or total forfeiture"], refs := [⟨UsLaw.Usc.T10.«s1059», "l/1", some 46⟩], quote := "date the court-martial sentence is adjudged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/3/C", some 51⟩, rules := [{ kind := .effect, who := "member", what := "be considered separated on date member's term of service expires", refs := [⟨UsLaw.Usc.T10.«s1059», "l/1", some 46⟩], quote := "date the member’s term of service expires" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/4", some 52⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delegate exceptional eligibility authority to first general/flag officer or civilian equivalent", refs := [⟨UsLaw.Usc.T10.«s1059», "l/1", some 46⟩], quote := "may delegate the authority under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "m/1", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out section for respective armed forces", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "m/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "include criminal offenses or categories considered dependent-abuse offenses in regulations", refs := [⟨UsLaw.Usc.T10.«s1059», "m/1", some 54⟩], quote := "Regulations prescribed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "n", some 56⟩, rules := [{ kind := .definition, who := "dependent child", what := "unmarried child, adopted child, or stepchild meeting age or incapacity requirements", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1059», "n/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1059», "n/2", some 58⟩, ⟨UsLaw.Usc.T10.«s1059», "n/3", some 59⟩], quote := "term “dependent child”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "n/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "n/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "n/3", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s1060 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1060»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1060», "a", some 0⟩, rules := [{ kind := .permission, who := "retired member of uniformed services", what := "accept employment, office, or position in military of newly democratic nation", cond := ["approved under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s1060», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1060», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1060», "b", some 3⟩], quote := "Congress consents to a retired member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "b", some 3⟩, rules := [{ kind := .effect, who := "consent in subsection (a)", what := "apply only if Secretary concerned and Secretary of State jointly approve", refs := [⟨UsLaw.Usc.T10.«s1060», "a", some 0⟩], quote := "consent provided in subsection (a) for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned and Secretary of State", what := "jointly determine whether nation is newly democratic nation", quote := "Secretary concerned and the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "e", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "terminate retired/retainer pay or benefits due to consented foreign employment", refs := [⟨UsLaw.Usc.T10.«s1060», "a", some 0⟩], quote := "may not be terminated by reason of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "f", some 7⟩, rules := [{ kind := .definition, who := "retired member", what := "member or former member of uniformed services entitled to retired or retainer pay", quote := "term “retired member” means a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "g", some 8⟩, rules := [{ kind := .other, who := "Congress", what := "cross-reference provision of law consenting to foreign civil employment", quote := "For a provision of law providing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1060a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1060a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program providing supplemental foods and nutrition education outside United States", quote := "Secretary of Defense shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use available Department of Defense funds to carry out program", refs := [⟨UsLaw.Usc.T10.«s1060a», "a", some 0⟩], quote := "Secretary of Defense shall use funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer supplemental food program under Department of Agriculture criteria", refs := [⟨UsLaw.Usc.T10.«s1060a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1060a», "c/1/B", some 5⟩], quote := "Secretary of Defense shall administer the program" },
        { kind := .effect, who := "certified person", what := "be considered eligible for duration of WIC certification period", refs := [⟨UsLaw.Usc.T10.«s1060a», "a", some 0⟩], quote := "person already certified for participation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use criteria including nutritional risk and exclude housing allowance for family eligibility", refs := [⟨UsLaw.Usc.T10.«s1060a», "c/1/A", some 4⟩], quote := "Secretary of Defense shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "c/2", some 6⟩, rules := [{ kind := .effect, who := "program benefits", what := "be similar to State and local agency benefits, particularly nutrition education", quote := "program benefits provided under the program shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide technical assistance to Secretary of Defense upon request", refs := [⟨UsLaw.Usc.T10.«s1060a», "a", some 0⟩], quote := "Secretary of Agriculture shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize departures from Agriculture supplemental food standards when local conditions require", quote := "Secretary of Defense may authorize departures from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into exclusive brand rebate contract with food producer", refs := [⟨UsLaw.Usc.T10.«s1060a», "e/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s1060a», "e/1/B", some 12⟩], quote := "Secretary of Defense may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use competitive procedures under chapter 137 to enter into rebate contracts", quote := "Secretary of Defense shall use competitive procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter into or extend rebate contract beyond three-year period", amt := "3 years", quote := "may not exceed three years" },
        { kind := .permission, who := "contractor", what := "submit offer and be awarded contract for successive year", quote := "Nothing in this paragraph prohibits a contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/4", some 15⟩, rules := [{ kind := .effect, who := "rebated amounts", what := "be credited to program appropriation and merged with other sums", refs := [⟨UsLaw.Usc.T10.«s1060a», "e/1", some 10⟩], quote := "Amounts rebated under a contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to administer supplemental food program", quote := "Secretary of Defense shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/1", some 18⟩, rules := [{ kind := .definition, who := "eligible civilian", what := "dependent or employee of military department or contractor residing abroad", refs := [⟨UsLaw.Usc.T10.«s1060a», "g/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s1060a», "g/1/B", some 20⟩, ⟨UsLaw.Usc.T10.«s1060a», "g/1/C", some 21⟩], quote := "term “eligible civilian” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/2", some 22⟩, rules := [{ kind := .definition, who := "national of the United States", what := "citizen or person owing permanent allegiance to United States", refs := [⟨UsLaw.Usc.T10.«s1060a», "g/2/A", some 23⟩, ⟨UsLaw.Usc.T10.«s1060a», "g/2/B", some 24⟩], quote := "term “national of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/3", some 25⟩, rules := [{ kind := .definition, who := "dependent", what := "meaning given in cited provisions of section 1072", quote := "term “dependent” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/4", some 26⟩, rules := [{ kind := .definition, who := "nutrition education and supplemental foods", what := "meanings given in section 17(b) Child Nutrition Act of 1966", quote := "terms “nutrition education” and “supplemental foods”" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1060b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1060b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue permanent ID card to retiree dependent who attained 75 years", refs := [⟨UsLaw.Usc.T10.«s1060b», "a/2", some 4⟩], quote := "Secretary concerned shall issue a permanent ID" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue permanent ID card to retiree dependent who is permanently disabled", quote := "retiree dependent who is permanently disabled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue permanent ID card upon expiration of earlier card or upon request", refs := [⟨UsLaw.Usc.T10.«s1060b», "a/1/A", some 2⟩], quote := "permanent ID card shall be issued to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "b/1", some 6⟩, rules := [{ kind := .definition, who := "military ID card", what := "card or identification demonstrating eligibility for Department of Defense benefit", quote := "term “military ID card” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "b/2", some 7⟩, rules := [{ kind := .definition, who := "retiree dependent", what := "dependent or survivor of retired uniformed services member eligible for DOD benefits", quote := "term “retiree dependent” means a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1060c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1060c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "a", some 0⟩, rules := [{ kind := .permission, who := "a veterinary professional", what := "provide veterinary services", cond := ["within scope of authorized duties"], refs := [⟨UsLaw.Usc.T10.«s1060c», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "b", some 1⟩, rules := [{ kind := .definition, who := "a veterinary professional", what := "individual meeting subparagraphs (1), (2), and (3)", refs := [⟨UsLaw.Usc.T10.«s1060c», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1060c», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1060c», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1060c», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1061 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1061»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1061», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations allowing covered dependents commissary and exchange", refs := [⟨UsLaw.Usc.T10.«s1061», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1061», "b", some 1⟩, rules := [{ kind := .definition, who := "covered dependent", what := "dependent of uniformed service member who died", refs := [⟨UsLaw.Usc.T10.«s1061», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1061», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1061», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1061», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1062 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1062»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1062», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations providing specified former spouses commissary use", refs := [⟨UsLaw.Usc.T10.«s1062», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1062», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations providing surviving spouses commissary use", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1062», "c", some 2⟩, rules := [{ kind := .definition, who := "MWR retail facilities", what := "meaning given that term in ref", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1063 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1063»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1063», "a", some 0⟩, rules := [{ kind := .right, who := "member of Selected Reserve", what := "use commissary stores and MWR retail facilities", cond := ["in good standing"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "b", some 1⟩, rules := [{ kind := .permission, who := "member of Ready Reserve", what := "use commissary stores and MWR retail facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "c", some 2⟩, rules := [{ kind := .right, who := "reserve component retiree under age 60", what := "use commissary stores and MWR retail facilities", cond := ["would be eligible for retired pay"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "d", some 3⟩, rules := [{ kind := .right, who := "member of Space Force", what := "use commissary stores and MWR retail facilities", cond := ["space force active status not sustained duty"], refs := [⟨UsLaw.Usc.T10.«s1063», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "e/1", some 5⟩, rules := [{ kind := .right, who := "dependent of member under (a), (b), (d)", what := "use commissary stores and MWR retail facilities", refs := [⟨UsLaw.Usc.T10.«s1063», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1063», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1063», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "e/2", some 6⟩, rules := [{ kind := .right, who := "dependent of member under (c)", what := "use commissary stores and MWR retail facilities", refs := [⟨UsLaw.Usc.T10.«s1063», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "f", some 7⟩, rules := [{ kind := .definition, who := "MWR retail facilities", what := "exchange stores and other DOD revenue-generating facilities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1064 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1064»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1064», "a", some 0⟩, rules := [{ kind := .right, who := "National Guard member in disaster or emergency", what := "use commissary stores and MWR retail facilities", when := "during period of such duty", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1064», "b", some 1⟩, rules := [{ kind := .right, who := "dependent of National Guard member", what := "use commissary stores and MWR retail facilities", when := "during same period as member", refs := [⟨UsLaw.Usc.T10.«s1064», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1064», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1064», "c/1", some 3⟩, rules := [{ kind := .definition, who := "federally declared disaster", what := "disaster with Presidential major disaster declaration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1064», "c/2", some 4⟩, rules := [{ kind := .definition, who := "MWR retail facilities", what := "meaning given that term in section 1063(e)", refs := [⟨UsLaw.Usc.T10.«s1063», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1064», "c/3", some 5⟩, rules := [{ kind := .definition, who := "national emergency", what := "national emergency declared by President or Congress", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1065 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1065»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1065», "a", some 0⟩, rules := [{ kind := .right, who := "veteran awarded Purple Heart", what := "use commissary stores and MWR facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "b", some 1⟩, rules := [{ kind := .right, who := "veteran Medal of Honor recipient", what := "use commissary stores and MWR facilities", refs := [⟨UsLaw.Usc.T10.«s1065», "h/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "c", some 2⟩, rules := [{ kind := .right, who := "veteran former prisoner of war", what := "use commissary stores and MWR facilities", refs := [⟨UsLaw.Usc.T10.«s1065», "h/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "d", some 3⟩, rules := [{ kind := .right, who := "veteran with service-connected disability", what := "use commissary stores and MWR facilities", refs := [⟨UsLaw.Usc.T10.«s1065», "h/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "e", some 4⟩, rules := [{ kind := .right, who := "caregiver or family caregiver", what := "use commissary stores and MWR facilities", refs := [⟨UsLaw.Usc.T10.«s1065», "h/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "f", some 5⟩, rules := [{ kind := .permission, who := "Foreign Service officer on home leave", what := "use military lodging", refs := [⟨UsLaw.Usc.T10.«s1065», "h/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s1065», "h/5", some 18⟩, ⟨UsLaw.Usc.T10.«s1065», "h/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations imposing user fee on eligible individuals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set user fee rate to offset Treasury expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit collected user fees into Treasury General Fund", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "g/4", some 10⟩, rules := [{ kind := .effect, who := "user fee", what := "fee is in addition to uniform surcharge", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/1/A", some 13⟩, rules := [{ kind := .definition, who := "MWR facilities", what := "includes MWR retail facilities under section 1063(e)", refs := [⟨UsLaw.Usc.T10.«s1063», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/1/B", some 14⟩, rules := [{ kind := .definition, who := "MWR facilities", what := "includes specified military lodging", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/2", some 15⟩, rules := [{ kind := .definition, who := "Medal of Honor recipient", what := "meaning given that term in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/3", some 16⟩, rules := [{ kind := .definition, who := "veteran, former prisoner of war, service-connected", what := "meanings given those terms in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/4", some 17⟩, rules := [{ kind := .definition, who := "caregiver and family caregiver", what := "meanings given those terms in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/5", some 18⟩, rules := [{ kind := .definition, who := "Foreign Service officer", what := "meaning given that term in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/6", some 19⟩, rules := [{ kind := .definition, who := "mandatory home leave", what := "leave under Foreign Service Act of 1980", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1066 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1066»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1066», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "a/1", some 1⟩, rules := [{ kind := .permission, who := "protective services civilian employee", what := "purchase food and hygiene items at installation facilities", refs := [⟨UsLaw.Usc.T10.«s1066», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "a/2", some 2⟩, rules := [{ kind := .permission, who := "civil service mariner of Military Sealift Command", what := "use commissary stores and MWR retail facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations imposing user fee on eligible individuals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set user fee rate to offset Treasury expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit collected user fees into Treasury General Fund", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "b/4", some 7⟩, rules := [{ kind := .effect, who := "user fee", what := "fee is in addition to uniform surcharge", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/1", some 9⟩, rules := [{ kind := .definition, who := "MWR retail facility", what := "meaning given that term in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2", some 10⟩, rules := [{ kind := .definition, who := "protective services civilian employee", what := "position in specified General Schedule series", refs := [⟨UsLaw.Usc.T10.«s1066», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s1066», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s1066», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T10.«s1066», "c/2/D", some 14⟩, ⟨UsLaw.Usc.T10.«s1066», "c/2/E", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2/E", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1071 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1071»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1071», "", none⟩, rules := [{ kind := .purpose, who := "chapter", what := "create and maintain high morale through medical care", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1072 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1072»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1072», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "1", some 0⟩, rules := [{ kind := .definition, who := "uniformed services", what := "armed forces, NOAA Commissioned Corps, and PHS", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2", some 1⟩, rules := [{ kind := .definition, who := "dependent", what := "spouse, unremarried widow, widower, child, parent, or former spouse", refs := [⟨UsLaw.Usc.T10.«s1072», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1072», "2/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1072», "2/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1072», "2/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1072», "2/E", some 9⟩, ⟨UsLaw.Usc.T10.«s1072», "2/F", some 10⟩, ⟨UsLaw.Usc.T10.«s1072», "2/G", some 11⟩, ⟨UsLaw.Usc.T10.«s1072», "2/H", some 12⟩, ⟨UsLaw.Usc.T10.«s1072», "2/I", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/D/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/ii/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "3", some 22⟩, rules := [{ kind := .definition, who := "administering Secretaries", what := "Secretaries of executive departments specified in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "4", some 23⟩, rules := [{ kind := .definition, who := "Civilian Health and Medical Program of the Uniformed Services", what := "program authorized under sections 1079 and 1086", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "5", some 24⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "beneficiary under this chapter other than specified beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6", some 25⟩, rules := [{ kind := .definition, who := "child", what := "legitimate, adopted, stepchild, or placed for adoption", refs := [⟨UsLaw.Usc.T10.«s1072», "6/A", some 26⟩, ⟨UsLaw.Usc.T10.«s1072», "6/B", some 27⟩, ⟨UsLaw.Usc.T10.«s1072», "6/C", some 28⟩, ⟨UsLaw.Usc.T10.«s1072», "6/D", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/D/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/D/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "7", some 32⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "medical and dental care programs including specified options", refs := [⟨UsLaw.Usc.T10.«s1072», "7/A", some 33⟩, ⟨UsLaw.Usc.T10.«s1072», "7/B", some 34⟩, ⟨UsLaw.Usc.T10.«s1072», "7/C", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "7/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "7/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "7/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "8", some 36⟩, rules := [{ kind := .definition, who := "custodial care", what := "treatment or services rendered safely by non-medically skilled", refs := [⟨UsLaw.Usc.T10.«s1072», "8/A", some 37⟩, ⟨UsLaw.Usc.T10.«s1072», "8/B", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "8/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "8/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "9", some 39⟩, rules := [{ kind := .definition, who := "domiciliary care", what := "care provided in institution or homelike environment", refs := [⟨UsLaw.Usc.T10.«s1072», "9/A", some 40⟩, ⟨UsLaw.Usc.T10.«s1072», "9/B", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "9/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "9/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "10", some 42⟩, rules := [{ kind := .definition, who := "health care", what := "includes mental health care", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "11", some 43⟩, rules := [{ kind := .definition, who := "TRICARE Extra", what := "preferred-provider option made available prior to January 1, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "12", some 44⟩, rules := [{ kind := .definition, who := "TRICARE Select", what := "self-managed preferred-provider network option established by ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "13", some 45⟩, rules := [{ kind := .definition, who := "TRICARE for Life", what := "Medicare wraparound coverage option under ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "14", some 46⟩, rules := [{ kind := .definition, who := "TRICARE Prime", what := "managed care option of TRICARE program", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "15", some 47⟩, rules := [{ kind := .definition, who := "TRICARE Standard", what := "TRICARE program covering health benefits contracted under sections 1079/1086", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1073 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1073»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1073», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "administer chapter for designated services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer TRICARE program and make program decisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide stable program of benefits throughout fiscal year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1073a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1073a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1073a», "a", some 0⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "award health care contracts to best value offerors", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "consider specified factors in determining best value", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "accord greater weight to technical factors than cost", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073a», "c", some 4⟩, rules := [{ kind := .effect, who := "best value contracting authority", what := "authority applies to contracts in excess of $5,000,000", amt := "> $5,000,000", refs := [⟨UsLaw.Usc.T10.«s1073a», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1073b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1073b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue annual report on recording health assessment data", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish data on patient safety and care quality", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish update to data not less than quarterly", when := "quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not include risk management data in publication or update", refs := [⟨UsLaw.Usc.T10.«s1073b», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1073b», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure data is accessible through primary Internet websites", refs := [⟨UsLaw.Usc.T10.«s1073b», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1073b», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s10001, c_s1001, c_s101, c_s10101, c_s10102, c_s10102a, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s10110, c_s10111, c_s10112, c_s10113, c_s10114, c_s10141, c_s10142, c_s10143, c_s10144, c_s10145, c_s10146, c_s10147, c_s10148, c_s10149, c_s10150, c_s10151, c_s10152, c_s10153, c_s10154, c_s10171, c_s10172, c_s10173, c_s10174, c_s102, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s10207, c_s10208, c_s10209, c_s10210, c_s10211, c_s10212, c_s10213, c_s10214, c_s10215, c_s10216, c_s10217, c_s10218, c_s10219, c_s1030, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s1031, c_s1032, c_s1033, c_s1034, c_s1035, c_s1037, c_s1038, c_s1039, c_s1040, c_s1041, c_s1042, c_s1043, c_s1044, c_s1044a, c_s1044b, c_s1044c, c_s1044d, c_s1044e, c_s1044f, c_s1045, c_s1046, c_s1047, c_s1048, c_s1049, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10506, c_s10507, c_s10508, c_s1052, c_s1053, c_s1054, c_s10541, c_s10543, c_s1055, c_s1056, c_s1056a, c_s1057, c_s1058, c_s1059, c_s1060, c_s1060a, c_s1060b, c_s1060c, c_s1061, c_s1062, c_s1063, c_s1064, c_s1065, c_s1066, c_s1071, c_s1072, c_s1073, c_s1073a, c_s1073b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10001, c_s1001, c_s101, c_s10101, c_s10102, c_s10102a, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s10110, c_s10111, c_s10112, c_s10113, c_s10114, c_s10141, c_s10142, c_s10143, c_s10144, c_s10145, c_s10146, c_s10147, c_s10148, c_s10149, c_s10150, c_s10151, c_s10152, c_s10153, c_s10154, c_s10171, c_s10172, c_s10173, c_s10174, c_s102, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s10207, c_s10208, c_s10209, c_s10210, c_s10211, c_s10212].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10213, c_s10214, c_s10215, c_s10216, c_s10217, c_s10218, c_s10219, c_s1030, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s1031, c_s1032, c_s1033, c_s1034].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1035, c_s1037, c_s1038, c_s1039, c_s1040, c_s1041, c_s1042, c_s1043, c_s1044, c_s1044a, c_s1044b, c_s1044c, c_s1044d, c_s1044e, c_s1044f, c_s1045, c_s1046, c_s1047, c_s1048, c_s1049, c_s10501, c_s10502, c_s10503, c_s10504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10505, c_s10506, c_s10507, c_s10508, c_s1052, c_s1053, c_s1054, c_s10541, c_s10543, c_s1055, c_s1056, c_s1056a, c_s1057, c_s1058, c_s1059, c_s1060, c_s1060a, c_s1060b, c_s1060c, c_s1061].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1062, c_s1063, c_s1064, c_s1065, c_s1066, c_s1071, c_s1072, c_s1073, c_s1073a, c_s1073b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N0
