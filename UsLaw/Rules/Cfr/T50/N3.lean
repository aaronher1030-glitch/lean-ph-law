import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S3
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T50.N3
open UsLaw

noncomputable def c_s18_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.101», "", none⟩, rules := [{ kind := .effect, who := "incidental take regulations", what := "apply to specified coastal waters of three facilities", scope := "Resurrection Bay, Sitka Channel, Womens Bay", quote := "specified geographic region for the incidental take" }] }],
    worded := [none] }

noncomputable def c_s18_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.102», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "effective from March 27, 2026 through March 27, 2031", when := "March 27, 2026 through March 27, 2031", quote := "effective from March 27, 2026 through" }] }],
    worded := [none] }

noncomputable def c_s18_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for LOA to FWS MMM", when := "at least 30 days prior to activity", quote := "submit the request for an LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed operational plan in LOA request", refs := [⟨UsLaw.Cfr.T50.«s18.107», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.108», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.109», "", none⟩], quote := "An operational plan that describes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include digital geospatial file of project footprint", quote := "A digital geospatial file" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include site-specific monitoring and mitigation plan", quote := "A site-specific marine mammal monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of communication with subsistence communities", quote := "Documentation of the applicant's communication" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.103», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "inquire if activity interferes with sea otter subsistence", quote := "specifically inquire of relevant communities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.103», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of community concerns and applicant responses", quote := "Documentation must include a summary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.103», "b/4/iii", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "plan of cooperation not required", cond := ["no concerns raised during community consultation"], quote := "A plan of cooperation (POC) may not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.103», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan of cooperation to mitigate conflicts", cond := ["required"], quote := "A POC, if required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_104 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.104», "a", some 0⟩, rules := [{ kind := .duty, who := "FWS", what := "evaluate LOA request for consistency with rulemaking findings", quote := "FWS will evaluate each request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FWS", what := "determine whether requested activity exceeds analyzed activity level", quote := "determine whether the level of activity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.104», "a/2", some 2⟩, rules := [{ kind := .power, who := "FWS", what := "evaluate impacts, grant authorization, add conditions, or deny LOA", cond := ["level of activity is greater"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T50.«s18.102», "", none⟩], quote := "may grant the requested authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.104», "b", some 3⟩, rules := [{ kind := .power, who := "FWS", what := "make decisions concerning withdrawal or suspension of LOA", refs := [⟨UsLaw.Cfr.T50.«s18.27», "f/5", some 28⟩, ⟨UsLaw.Cfr.T50.«s18.27», "f/6", some 29⟩], quote := "decisions concerning withdrawal or suspension" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_105 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for and obtain LOA to take marine mammals", refs := [⟨UsLaw.Cfr.T50.«s18.27», "f", some 23⟩, ⟨UsLaw.Cfr.T50.«s18.103», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.104», "", none⟩], quote := "apply for and obtain an LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.105», "b", some 1⟩, rules := [{ kind := .permission, who := "LOA holder", what := "incidentally harass sea otters during specified activities", scope := "Seward, Sitka, and Kodiak ITR region", refs := [⟨UsLaw.Cfr.T50.«s18.100», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.101», "", none⟩], quote := "allows for the nonlethal, incidental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FWS", what := "set forth permissible methods of incidental take in LOA", quote := "Permissible methods of incidental take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FWS", what := "set forth means of effecting least practicable adverse impact", quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FWS", what := "set forth requirements for monitoring and reporting in LOA", quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.105», "d", some 6⟩, rules := [{ kind := .effect, who := "allowable take", what := "limited to Level B and Level A harassment", quote := "limited to take by Level B" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.105», "e", some 7⟩, rules := [{ kind := .duty, who := "FWS", what := "identify terms and conditions for each activity and location", quote := "identify terms and conditions for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_106 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take sea otters intentionally, lethally, or in noncompliance", refs := [⟨UsLaw.Cfr.T50.«s18.11», "", none⟩], quote := "prohibited taking includes the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LOA holder", what := "cease or reduce activities immediately to maintain safety", cond := ["specified activities cause unauthorized take"], quote := "Cease activities immediately" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LOA holder", what := "report unauthorized take details within 24 hours", cond := ["specified activities cause unauthorized take"], when := "within 24 hours", quote := "Report the details of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LOA holder", what := "provide media, location, and documentation of unauthorized take", cond := ["specified activities cause unauthorized take"], quote := "Provide photographs, video, location information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "LOA holder", what := "suspend activities until FWS reviews and approves resumption", cond := ["specified activities cause unauthorized take"], quote := "Suspend further activities until the FWS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_107 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "implement policies to avoid interactions and minimize adverse impacts", quote := "Implement policies and procedures to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "develop avoidance and minimization policies with FWS", quote := "Develop avoidance and minimization policies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "cooperate with FWS and agencies to monitor and mitigate impacts", quote := "Cooperate with the FWS's MMM" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "allow FWS personnel to board vessels and visit worksites", cond := ["safe to do so"], quote := "Allow FWS personnel or the FWS's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "designate trained and qualified protected species observers", quote := "Designate trained and qualified protected species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain approved mitigation and monitoring plan on file and onsite", quote := "Have an approved mitigation and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of plan of operation in mitigation plan", quote := "The type of activity and where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include personnel training policies, procedures, and materials", quote := "Personnel training policies, procedures, and materials;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include site-specific interaction risk evaluation and mitigation measures", quote := "Site-specific sea otter interaction risk" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include sea otter avoidance and encounter procedures", quote := "Sea otter avoidance and encounter procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include sea otter observation and reporting procedures", quote := "Sea otter observation and reporting procedures." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "b/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "use equipment generating lowest practicable in-water noise levels", quote := "Construction activities must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "shut down in-water activities when sea otter enters shutdown zone", quote := "in-water activities must be shut down" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "enforce specified acoustic shutdown zones during Seward in-water activities", amt := "85 m, 30 m", scope := "Seward", quote := "acoustic shutdown zone of 85 meters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "enforce 20-meter physical interaction shutdown zone", amt := "at least 20 m", scope := "Sitka and Kodiak", quote := "shutdown zone of at least 20 m" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "b/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver soft-start strikes if impact driver idled over 30 minutes", exc := ["unsafe working conditions occur"], quote := "soft-starts occur (e.g., equipment failure)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "b/4", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "implement soft-start procedure for vibratory pile driving", cond := ["practicable and idled over 30 minutes"], exc := ["unsafe working conditions occur"], quote := "soft-start procedure for vibratory pile-driving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "b/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct in-water activity in daylight and stop if visibility lost", quote := "In-water activity must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "b/6", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct shoreline work during lower tidal dewatered conditions", quote := "work along the shoreline must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "b/7", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "use containment methods to isolate high-turbidity areas", cond := ["practicable or required by law"], quote := "use containment methods (e.g., silt" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "c/1", some 23⟩, rules := [{ kind := .duty, who := "vessel operators", what := "maintain distances from sea otters and reduce speed", exc := ["otherwise needed for safety"], amt := "500 m, 100 m", quote := "Vessels must maintain a minimum distance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "vessel operators", what := "separate groups, encircle, or impede sea otter movement", quote := "Vessels must not be operated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "c/3", some 25⟩, rules := [{ kind := .duty, who := "vessel operators", what := "adjust speed when weather requires", quote := "vessels must adjust speed accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "c/4", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vessel operators written guidance for avoiding collisions", refs := [⟨UsLaw.Cfr.T50.«s18.107», "c/1", some 23⟩, ⟨UsLaw.Cfr.T50.«s18.107», "c/2", some 24⟩, ⟨UsLaw.Cfr.T50.«s18.107», "c/3", some 25⟩, ⟨UsLaw.Cfr.T50.«s18.107», "c/4", some 26⟩], quote := "Vessel operators must be provided written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "d", some 27⟩, rules := [{ kind := .duty, who := "LOA holder", what := "conduct activities to minimize impacts on subsistence uses", quote := "conduct their activities in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "d/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "consult affected communities and address concerns via POC", when := "prior to receipt of LOA", refs := [⟨UsLaw.Cfr.T50.«s18.103», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.107», "d/2", some 29⟩], quote := "consult with potentially affected communities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "d/2", some 29⟩, rules := [{ kind := .duty, who := "LOA holder", what := "modify POC if directed by FWS", quote := "required to modify their POC" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "LOA holder", what := "describe consultation procedures and conflict mitigation in POC", quote := "The POC must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.107», "d/2/ii", some 31⟩, rules := [{ kind := .power, who := "FWS", what := "review and reject POCs lacking adequate subsistence safeguards", quote := "FWS will reject POCs if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s18_108 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "work with PSOs and recognize PSO stop-work authority", exc := ["doing so poses significant safety risk"], quote := "recognize the authority of PSOs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "b", some 1⟩, rules := [{ kind := .duty, who := "PSOs", what := "monitor, identify, record, and implement sea otter mitigation", quote := "Duties of PSOs include watching" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "c", some 2⟩, rules := [{ kind := .duty, who := "operators", what := "provide sufficient PSOs meeting monitoring and watch-duration criteria", amt := "max 4 consecutive hours, 12 hours/day", quote := "sufficient number of PSOs will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "d", some 3⟩, rules := [{ kind := .duty, who := "PSOs", what := "complete monitoring training course prior to starting work", quote := "complete a training course designed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "e", some 4⟩, rules := [{ kind := .duty, who := "operators", what := "provide PSOs with specified optics, instruments, and field materials", quote := "PSOs will be provided with reticule" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "f", some 5⟩, rules := [{ kind := .duty, who := "PSOs", what := "monitor pre-clearance zone for 30 minutes before in-water activities", quote := "monitor a pre-clearance zone for 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "g/1", some 7⟩, rules := [{ kind := .duty, who := "PSOs", what := "record all data onto field form or database", quote := "data will be recorded onto" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "g/2", some 8⟩, rules := [{ kind := .duty, who := "PSOs", what := "record GPS, environmental, and observation data at specified intervals", quote := "recorded at the beginning and end" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "g/3", some 9⟩, rules := [{ kind := .duty, who := "PSOs", what := "record specified details for sea otter observations", quote := "Observation records of sea otters will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "g/4", some 10⟩, rules := [{ kind := .duty, who := "PSOs", what := "record behaviors, project noise, positions, and mitigation reactions", quote := "Observation records will also include" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "g/5", some 11⟩, rules := [{ kind := .duty, who := "PSOs", what := "record initial distance, encounter duration, and last distance", quote := "record the distance from the sound" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "g/6", some 12⟩, rules := [{ kind := .duty, who := "PSOs", what := "note instances of sea otters lingering near or following vessels", quote := "note any instances of sea otters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.108», "g/7", some 13⟩, rules := [{ kind := .duty, who := "PSOs", what := "monitor shutdown zone for 30 minutes following in-water activities", quote := "Monitoring of the shutdown zone must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_109 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "notify FWS at least 48 hours prior to activities", when := "at least 48 hours prior", quote := "notify the FWS at least 48" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "b", some 1⟩, rules := [{ kind := .duty, who := "operators", what := "submit monthly reports summarizing observations and mitigation to FWS", quote := "Monthly reports will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "c", some 2⟩, rules := [{ kind := .duty, who := "operators", what := "submit final report to FWS within 90 days post-expiration", when := "within 90 days after expiration", refs := [⟨UsLaw.Cfr.T50.«s18.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s18.109», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s18.109», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s18.109», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s18.109», "c/5", some 7⟩], quote := "final report will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "d", some 8⟩, rules := [{ kind := .duty, who := "operators", what := "submit all reports by email to specified address", quote := "reports must be submitted by email" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "e", some 9⟩, rules := [{ kind := .duty, who := "operators", what := "report non-project-associated injured or dead sea otters within 24 hours", when := "within 24 hours of discovery", quote := "reported to the FWS within 24" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.109», "f", some 10⟩, rules := [{ kind := .duty, who := "operators", what := "notify FWS upon project completion or end of season", quote := "notify the FWS upon project completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person, vessel, or conveyance subject to US jurisdiction", what := "take any marine mammal on high seas", exc := ["provided in subpart C, D, or H, or part 403"], scope := "high seas", quote := "take any marine mammal on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person, vessel, or conveyance", what := "take any marine mammal in US waters or lands", exc := ["provided in subpart C, D, or H, or part 403"], scope := "US waters or lands", quote := "take any marine mammal in waters" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.110», "", none⟩, rules := [{ kind := .prohibition, who := "federal agencies", what := "conduct or sponsor information collection without valid OMB number", quote := "Federal agencies may not conduct" }] }],
    worded := [none] }

noncomputable def c_s18_119 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.119», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to incidental take of polar bears and walruses", refs := [⟨UsLaw.Cfr.T50.«s18.122», "", none⟩], quote := "applies to the incidental, but not" }] }],
    worded := [none] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import any marine mammal or product into the United States", exc := ["provided in subparts C and D"], scope := "United States", quote := "import any marine mammal or marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "import any marine mammal taken in violation of Act", scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s18.12», "b", some 1⟩], quote := "Taken in violation of the Act" },
        { kind := .prohibition, who := "any person", what := "import any marine mammal taken abroad in violation of foreign laws", scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s18.12», "b", some 1⟩], quote := "Taken in another country in violation" },
        { kind := .prohibition, who := "any person", what := "import product made from unlawfully taken marine mammal or illegal abroad", scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s18.12», "b", some 1⟩], quote := "Any marine mammal product if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.12», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "import marine mammal pregnant at time of taking", exc := ["exception in subpart C or §§ 18.31, 18.32"], scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s18.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.32», "", none⟩], quote := "pregnant at the time of taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.12», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "import marine mammal nursing or under 8 months at taking", exc := ["exception in subpart C or §§ 18.31, 18.32"], scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s18.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.32», "", none⟩], quote := "nursing at the time of taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.12», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "import specimen of endangered or threatened marine mammal species", exc := ["exception in subpart C or §§ 18.31, 18.32"], scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s18.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.32», "", none⟩], quote := "Specimen of an endangered or threatened" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.12», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "import specimen taken from depleted marine mammal species or stock", exc := ["exception in subpart C or §§ 18.31, 18.32"], scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s18.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.32», "", none⟩], quote := "Specimen taken from a depleted species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.12», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "import marine mammal taken in an inhumane manner", exc := ["exception in subpart C or §§ 18.31, 18.32"], scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s18.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.32», "", none⟩], quote := "Marine mammal taken in an inhumane" },
        { kind := .prohibition, who := "any person", what := "import fish caught in manner proscribed by Secretary of Commerce", scope := "United States", quote := "import into the United States any fish" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_120 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.120», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to specified geographic region of Beaufort Sea waters", quote := "applies to the specified geographic region" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.120», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "offshore boundary extends 80.5 km offshore; onshore extends 40.2 km", amt := "80.5 km, 40.2 km", quote := "offshore boundary of the Beaufort Sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "Arctic National Wildlife Refuge lands and waters excluded", quote := "Refuge are not included in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_121 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.121», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "effective from October 19, 2026, through October 19, 2031", when := "October 19, 2026, through October 19, 2031", quote := "effective from October 19, 2026" }] }],
    worded := [none] }

noncomputable def c_s18_122 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a U.S. citizen and specified entity", refs := [⟨UsLaw.Cfr.T50.«s18.27», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s18.122», "b", some 4⟩], quote := "An applicant must be a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit LOA request to MMM Office", when := "at least 90 days before activity", quote := "Request for LOAs must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit LOA request with required information", refs := [⟨UsLaw.Cfr.T50.«s18.126», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.127», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.128», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.122», "d/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s18.122», "d/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s18.122», "d/3", some 9⟩, ⟨UsLaw.Cfr.T50.«s18.122», "d/4", some 10⟩], quote := "request for an LOA must comply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "d/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "document subsistence communication and inquire on availability", scope := "in a POC", quote := "applicants must provide documentation of communication" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.122», "d/4/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize community concerns and applicant responses", scope := "in POC documentation", quote := "Documentation must include a summary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_123 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.123», "", none⟩, rules := [{ kind := .procedure, who := "FWS", what := "evaluate LOA request and decide approval", quote := "We will evaluate each request for" }] }],
    worded := [none] }

noncomputable def c_s18_124 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.124», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain LOA to incidentally take marine mammals", refs := [⟨UsLaw.Cfr.T50.«s18.27», "f", some 23⟩, ⟨UsLaw.Cfr.T50.«s18.122», "", none⟩], quote := "applicant must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.124», "b", some 1⟩, rules := [{ kind := .permission, who := "LOA holder", what := "incidentally take walruses or polar bears", refs := [⟨UsLaw.Cfr.T50.«s18.119», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.120», "", none⟩], quote := "allows for the incidental take, as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.124», "c", some 2⟩, rules := [{ kind := .duty, who := "FWS", what := "specify take methods, mitigation, monitoring, reporting", quote := "Each LOA will set forth" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.124», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.124», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.124», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_125 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct unpermitted incidental take or intentional take", quote := "Any incidental take that fails to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LOA holder", what := "cease activities and report incident to MMM", cond := ["activities cause unauthorized take"], when := "within 48 hours", quote := "Cease activities immediately (or reduce activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LOA holder", what := "suspend further activities until FWS approval", cond := ["activities cause unauthorized take"], quote := "Suspend further activities until the FWS" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_126 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "a", some 0⟩, rules := [{ kind := .duty, who := "LOA holder", what := "conduct activities minimizing adverse impacts on mammals", quote := "implement policies and procedures to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LOA holder", what := "cooperate with FWS and participate in monitoring", quote := "Cooperate with the FWS's MMM Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LOA holder", what := "designate trained personnel for monitoring and reporting", quote := "Designate trained and qualified personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LOA holder", what := "maintain approved plan and provide bear training", quote := "Have an approved walrus and polar" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "b/1", some 11⟩, rules := [{ kind := .duty, who := "LOA holder", what := "conduct AIR surveys for polar bear dens", when := "November to April", scope := "denning habitat within 1.6 km", quote := "conduct surveys for occupied polar bear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "b/1/i", some 12⟩, rules := [{ kind := .procedure, who := "LOA holder", what := "conduct required AIR surveys within specified windows", quote := "the first survey must occur between" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "LOA holder", what := "conduct AIR surveys during darkness and report", when := "within 48 hours of flight", quote := "AIR surveys will be conducted during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "LOA holder", what := "have experienced scientist aboard and provide video", quote := "A scientist experienced in interpreting AIR" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "LOA holder", what := "report observed or suspected dens to FWS", when := "prior to initiation of activities", quote := "All observed or suspected polar bear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "b/2", some 16⟩, rules := [{ kind := .duty, who := "LOA holder", what := "observe 1.6-km mitigation zone around dens", when := "November to April", quote := "observe a 1.6-km (1-mi) operational mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "b/3", some 17⟩, rules := [{ kind := .duty, who := "LOA holder", what := "use USGS den habitat map to survey", refs := [⟨UsLaw.Cfr.T50.«s18.126», "b/1", some 11⟩], quote := "operators must use the map of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "b/4", some 18⟩, rules := [{ kind := .duty, who := "LOA holder", what := "restrict activity timing around known suspected dens", quote := "Restrict the timing of the activity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "b/5", some 19⟩, rules := [{ kind := .duty, who := "LOA holder", what := "halt activities impeding bears path to sea", cond := ["female and cubs observed"], when := "February to April", quote := "immediately halt or delay any activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "c/1", some 21⟩, rules := [{ kind := .duty, who := "LOA holder", what := "staff vessels with dedicated observers", quote := "Operational and support vessels must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "c/2", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain maximum distance from walrus bear concentrations", exc := ["an emergency"], amt := "805 meters", quote := "vessels must maintain the maximum distance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "c/3", some 23⟩, rules := [{ kind := .duty, who := "vessel operator", what := "avoid harassment and maintain exclusion zone", exc := ["weather conditions require"], amt := "805 meters", quote := "Vessel operators must take every precaution" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "c/4", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "avoid areas of active subsistence hunting", quote := "All vessels must avoid areas of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "c/5", some 25⟩, rules := [{ kind := .power, who := "FWS", what := "require marine mammal monitors on vessels", quote := "we may require trained marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "d/1", some 27⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "fly at maximum practicable distance from concentrations", quote := "conduct their activities at the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "maintain minimum altitude of 457 meters", amt := "457 meters", quote := "Aircraft operations within the project area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "maintain distance and altitude from dens animals", exc := ["emergency", "weather", "operational necessity"], amt := "457 meters", quote := "Under no circumstances, other than an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "plan routes minimizing conflict with hunting", quote := "Operators must plan all aircraft routes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "d/2", some 31⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obey landing take-off restrictions near mammals", amt := "805 meters", quote := "Aircraft will not land within 805" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "e", some 32⟩, rules := [{ kind := .duty, who := "LOA holder", what := "conduct activities minimizing impact on subsistence use", quote := "conduct their activities in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "e/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "consult affected communities and user organizations", when := "prior to receipt of LOA", quote := "applicants must consult with potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "e/2", some 34⟩, rules := [{ kind := .duty, who := "LOA holder", what := "modify POC as directed by FWS", quote := "required to modify their POC as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "e/2/i", some 35⟩, rules := [{ kind := .duty, who := "LOA holder", what := "include hunter consultation and avoidance measures", scope := "in POC", quote := "The POC must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.126», "e/2/ii", some 36⟩, rules := [{ kind := .power, who := "FWS", what := "reject or require modification of POCs", quote := "FWS will reject or require modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s18_127 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.127», "", none⟩, rules := [{ kind := .duty, who := "LOA holder", what := "implement monitoring plan and provide approved observers", quote := "develop and implement a site-specific, FWS-approved" }] }],
    worded := [none] }

noncomputable def c_s18_128 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "", none⟩, rules := [{ kind := .duty, who := "LOA holder", what := "report monitoring and mitigation results by email", quote := "report the results of monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "LOA holder", what := "notify FWS prior to activity onset", when := "at least 48 hours prior", quote := "Notify the FWS at least 48" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "LOA holder", what := "provide weekly progress reports of changes", quote := "Provide the FWS weekly progress reports" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "LOA holder", what := "notify FWS after ending activities", when := "within 48 hours", quote := "Notify the FWS within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "LOA holder", what := "report walrus observations weekly", when := "weekly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/i", some 19⟩, rules := [{ kind := .duty, who := "LOA holder", what := "report polar bear observations and dens", when := "within 48 hours", quote := "report, within 48 hours, all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/xi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/xii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "a/3/xiii", some 31⟩, rules := [{ kind := .duty, who := "LOA holder", what := "report LOA incidents during any activity", when := "within 48 hours", quote := "report, as soon as possible, but" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "b/1", some 33⟩, rules := [{ kind := .duty, who := "LOA holder", what := "report detailed incident information and actions taken", scope := "LOA incident reports", quote := "Reports must include all information specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "b/2", some 34⟩, rules := [{ kind := .duty, who := "LOA holder", what := "report injured dead or distressed bears walruses", when := "within 48 hours of discovery", quote := "must also be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "c", some 35⟩, rules := [{ kind := .duty, who := "LOA holder", what := "submit final monitoring report to FWS", when := "within 90 days after LOA", quote := "results of monitoring and mitigation efforts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "c/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "c/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "c/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "c/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.128», "c/7", some 42⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s18_129 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.129», "", none⟩, rules := [{ kind := .effect, who := "person", what := "need not respond without valid control number", quote := "a person is not required to" }] }],
    worded := [none] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use US place connected with prohibited taking or unlawful importation", exc := ["provided in the Act or regulations"], scope := "United States", quote := "use any port, harbor, or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess marine mammal or product taken in violation of rules", exc := ["provided in the Act or regulations"], quote := "possess any marine mammal, or product" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport, purchase, sell, or offer marine mammal or product", exc := ["provided in the Act or regulations"], quote := "transport, purchase, sell, or offer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person subject to US jurisdiction", what := "use commercial fishing method contravening Commerce Secretary regulations", exc := ["provided in the Act or regulations"], quote := "use in a commercial fishery, any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "affiant", what := "submit affidavit with specified details to establish pre-Act taking status", when := "prior to or at importation", refs := [⟨UsLaw.Cfr.T50.«s18.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s18.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s18.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s18.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s18.14», "a/5", some 5⟩], quote := "submitting to the Director prior to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "b", some 6⟩, rules := [{ kind := .procedure, who := "affiant", what := "attach records of taking/processing or foreign government statement to affidavit", refs := [⟨UsLaw.Cfr.T50.«s18.14», "b/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s18.14», "b/2", some 8⟩], quote := "Either one of two exhibits shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "c", some 9⟩, rules := [{ kind := .power, who := "Service agents or Customs officers", what := "refuse to clear marine mammals or products until status demonstrated", refs := [⟨UsLaw.Cfr.T50.«s14.53», "", none⟩], quote := "refuse to clear marine mammals or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.14», "d", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not apply to imports intended under § 18.21, 18.31, or 18.32", refs := [⟨UsLaw.Cfr.T50.«s18.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.32», "", none⟩], quote := "has no application to any marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_142 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.142», "", none⟩, rules := [{ kind := .effect, who := "USCG", what := "subpart covers nonlethal incidental take of otters", scope := "Gulf of Alaska", refs := [⟨UsLaw.Cfr.T50.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.27», "c", some 2⟩], quote := "Regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s18_143 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.143», "a", some 0⟩, rules := [{ kind := .effect, who := "specified geographic region", what := "encompasses areas within 2 km of eight specified USCG facilities", scope := "/us/cfr/t50/pt/18/sbpt/K", quote := "The specified geographic region encompasses areas within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.143», "b", some 1⟩, rules := [{ kind := .effect, who := "geographic area of incidental take regulations", what := "includes Alaska State waters within 18.143(a) and adjacent waters and lands", scope := "/us/cfr/t50/pt/18/sbpt/K", refs := [⟨UsLaw.Cfr.T50.«s18.143», "a", some 0⟩], quote := "The geographic area of the incidental take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_144 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.144», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "effective from May 19, 2023, until May 19, 2028", scope := "/us/cfr/t50/pt/18/sbpt/K", quote := "Regulations in this subpart are effective from" }] }],
    worded := [none] }

noncomputable def c_s18_145 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.145», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for authorization to Service MMM Office or by email", when := "at least 30 days prior to start", quote := "The applicant must submit the request for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.145», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "request for an LOA", what := "must include an operational plan for the activity", refs := [⟨UsLaw.Cfr.T50.«s18.149», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.150», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.151», "", none⟩], quote := "An operational plan for the activity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.145», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "request for an LOA", what := "must include digital geospatial file of project footprint and sound isopleths", refs := [⟨UsLaw.Cfr.T50.«s18.149», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.150», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.151», "", none⟩], quote := "A digital geospatial file of the project" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.145», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "request for an LOA", what := "must include site-specific marine mammal monitoring and mitigation plan", refs := [⟨UsLaw.Cfr.T50.«s18.149», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.150», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.151», "", none⟩], quote := "A site-specific marine mammal monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.145», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "request for an LOA", what := "must include plan of cooperation to mitigate subsistence hunting conflicts", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T50.«s18.149», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.150», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.151», "", none⟩], quote := "When appropriate, a plan of cooperation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_146 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.146», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate each request for LOA for consistency with regulations", quote := "The Service will evaluate each request for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.146», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "may withdraw or suspend LOA for modified activity, noncompliance, or impacts", quote := "Once issued, the Service may withdraw or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.146», "c", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "withdraw LOA only after notice and comment under § 18.27(f)(5)", exc := ["emergency posing significant risk to species or stocks"], refs := [⟨UsLaw.Cfr.T50.«s18.27», "f/5", some 28⟩], quote := "The Service will make decisions concerning withdrawals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_147 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.147», "a", some 0⟩, rules := [{ kind := .duty, who := "USCG", what := "apply for and obtain LOA in accordance with §§ 18.27(f) and 18.145", refs := [⟨UsLaw.Cfr.T50.«s18.27», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s18.27», "f", some 23⟩, ⟨UsLaw.Cfr.T50.«s18.145», "", none⟩], quote := "To incidentally take sea otters pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.147», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of LOA", what := "nonlethal incidental take by harassment of sea otters during specified activities", scope := "Gulf of Alaska ITR region", refs := [⟨UsLaw.Cfr.T50.«s18.142», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.143», "", none⟩], quote := "An LOA allows for the nonlethal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.147», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.147», "c/1", some 3⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth permissible methods of incidental take", quote := "Permissible methods of incidental take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.147», "c/2", some 4⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth means of effecting least practicable adverse impact", quote := "Means of effecting the least practicable adverse" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.147», "c/3", some 5⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth requirements for monitoring and reporting", quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.147», "d", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "base issuance of LOA on consistency with allowable take findings", quote := "Issuance of the LOA(s) must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_148 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.148», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take sea otters via intentional, lethal, or noncompliant taking", refs := [⟨UsLaw.Cfr.T50.«s18.11», "", none⟩], quote := "Except as otherwise provided in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.148», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.148», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "cease or reduce activities immediately and report unauthorized take within 48 hours", cond := ["project activities cause unauthorized take"], when := "within 48 hours", quote := "Cease activities immediately (or reduce activities to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.148», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "suspend further activities until Service reviews and gives notice to resume", cond := ["project activities cause unauthorized take"], quote := "Suspend further activities until the Service has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_149 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant and operators", what := "implement policies and procedures to avoid interactions and minimize adverse impacts", quote := "Implement policies and procedures to avoid interactions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant and operators", what := "develop avoidance and minimization policies with Service including activity restrictions", quote := "Develop avoidance and minimization policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant and operators", what := "cooperate with Service MMM and agencies to monitor and mitigate construction impacts", quote := "Cooperate with the Service's MMM Office and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant and operators", what := "allow Service personnel to board vessels or visit worksites", cond := ["safe to do so"], quote := "Allow Service personnel or the Service's designated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "designate and train qualified protected species observers", quote := "Designate trained and qualified protected species observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "applicant and operators", what := "maintain approved mitigation plan containing operational plan summary on file and onsite", refs := [⟨UsLaw.Cfr.T50.«s18.149», "a/6", some 6⟩], quote := "The type of activity and where and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant and operators", what := "maintain approved mitigation plan containing training policies on file and onsite", refs := [⟨UsLaw.Cfr.T50.«s18.149», "a/6", some 6⟩], quote := "Personnel training policies, procedures, and materials" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant and operators", what := "maintain approved mitigation plan containing risk evaluation and mitigation on file and onsite", refs := [⟨UsLaw.Cfr.T50.«s18.149», "a/6", some 6⟩], quote := "Site-specific sea otter interaction risk evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant and operators", what := "maintain approved mitigation plan containing avoidance and encounter procedures on file and onsite", refs := [⟨UsLaw.Cfr.T50.«s18.149», "a/6", some 6⟩], quote := "Sea otter avoidance and encounter procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "applicant and operators", what := "maintain approved mitigation plan containing observation and reporting procedures on file and onsite", refs := [⟨UsLaw.Cfr.T50.«s18.149», "a/6", some 6⟩], quote := "Sea otter observation and reporting procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "b/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct construction with equipment generating lowest practicable underwater sound", quote := "Construction activities must be conducted using equipment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "enforce 20-meter physical interaction shutdown zone during pile installation", amt := "20 meters", quote := "During all pile-installation activities, regardless of predicted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "b/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver initial reduced-energy strikes and 1-minute wait after idling impact driver", cond := ["impact driver idled for over 30 minutes"], quote := "If the impact driver has been idled" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct in-water activity in daylight and stop activity if visibility prevented", quote := "In-water activity must be conducted in daylight" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "b/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct in-water shoreline work during low tide dewatered to maximum extent", quote := "All in-water work along the shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "b/6", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "place noise-dampening block cushions or pile caps when using impact hammer", cond := ["an impact hammer is used"], quote := "When an impact hammer is used, noise-dampening" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "c/1", some 20⟩, rules := [{ kind := .duty, who := "vessels", what := "remain at least 500m from rafts and 100m from otters", exc := ["safety is a factor"], amt := "500 m, 100 m", quote := "Vessels must remain at least 500 m" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "c/2", some 21⟩, rules := [{ kind := .duty, who := "vessels", what := "avoid separating otter groups and avoid alongshore travel in shallow water", amt := "<20 m", quote := "Vessels must not be operated in such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "c/3", some 22⟩, rules := [{ kind := .duty, who := "vessels", what := "adjust speed accordingly when weather requires", quote := "When weather conditions require, such as when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.149», "c/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vessel operators written guidance for avoiding collisions and minimizing disturbances", refs := [⟨UsLaw.Cfr.T50.«s18.149», "c", some 19⟩], quote := "Vessel operators must be provided written guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s18_150 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "work with PSOs and recognize PSO authority including stopping work", exc := ["doing so poses significant safety risk"], quote := "Operators must work with PSOs to apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "b", some 1⟩, rules := [{ kind := .duty, who := "PSOs", what := "watch, record observations, document presence and harassment, and implement mitigation", quote := "Duties of PSOs include watching for and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient PSOs satisfying watch duration and coverage criteria", amt := "100 percent, 4 hours, 12 hours", quote := "A sufficient number of PSOs will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "d", some 3⟩, rules := [{ kind := .duty, who := "PSOs and applicant", what := "complete training course, pair inexperienced PSOs, and provide resumes to Service", quote := "All PSOs will complete a training course" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide observers reticule binoculars, scopes, inclinometers, range finders, and guides", quote := "Observers will be provided with reticule binoculars" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "observers", what := "record all data onto a field form or database", quote := "All data will be recorded onto a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "observers", what := "collect GPS, sea state, wind, and weather data at specified times", quote := "Global positioning system data, sea state, wind" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "observers", what := "record date, time, location, weather, and animal counts upon sighting", quote := "Observation records of sea otters will include" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "observers", what := "record behaviors, sound levels, position relative to zones, and mitigation reactions", quote := "Observation records will also include initial behaviors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "f/5", some 10⟩, rules := [{ kind := .procedure, who := "observers", what := "record initial encounter distance, duration, and last distance for mitigation zones", quote := "For all sea otters in or near" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.150», "f/6", some 11⟩, rules := [{ kind := .procedure, who := "observers", what := "note instances of animals lingering close to or traveling with vessels", quote := "Observers will note any instances of animals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_151 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "notify Service at least 48 hours prior to commencement of activities", when := "at least 48 hours prior", quote := "Operators must notify the Service at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "b", some 1⟩, rules := [{ kind := .duty, who := "operators", what := "submit monthly reports summarizing sightings, activities, and mitigation to Service MMM", cond := ["noise-generating work takes place"], quote := "Monthly reports will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operators", what := "include summary of monitoring efforts in final report", refs := [⟨UsLaw.Cfr.T50.«s18.151», "c", some 2⟩], quote := "A summary of monitoring efforts (hours of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operators", what := "include project activities description and detectability factors in final report", refs := [⟨UsLaw.Cfr.T50.«s18.151», "c", some 2⟩], quote := "A description of all project activities, along" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operators", what := "include sea otter presence factors and exposure estimates in final report", refs := [⟨UsLaw.Cfr.T50.«s18.151», "c", some 2⟩], quote := "A description of the factors affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operators", what := "include behavioral changes description in final report", refs := [⟨UsLaw.Cfr.T50.«s18.151», "c", some 2⟩], quote := "A description of changes in sea otter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operators", what := "include discussion of mitigation and electronic observation records in final report", refs := [⟨UsLaw.Cfr.T50.«s18.151», "c", some 2⟩], quote := "A discussion of the mitigation measures implemented" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "d", some 8⟩, rules := [{ kind := .procedure, who := "operators", what := "submit all reports by email to fw7_mmm_reports@fws.gov", quote := "All reports must be submitted by email" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "e", some 9⟩, rules := [{ kind := .duty, who := "operators", what := "report non-project injured, dead, or distressed sea otters within 24 hours", when := "within 24 hours of discovery", quote := "Injured, dead, or distressed sea otters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.151», "f", some 10⟩, rules := [{ kind := .duty, who := "operators", what := "notify Service upon project completion or end of work season", quote := "Operators must notify the Service upon project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_152 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.152», "", none⟩, rules := [{ kind := .effect, who := "collection of information", what := "person not required to respond unless displays valid OMB control number", amt := "OMB Control Number 1018-0202", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "Federal agencies may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part 18", what := "apply solely to marine mammals and products defined in § 18.3", refs := [⟨UsLaw.Cfr.T50.«s18.3», "", none⟩], quote := "applies solely to marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.2», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions in this part", what := "apply in addition to other regulations of subchapter B", quote := "are in addition to, and are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.21», "", none⟩, rules := [{ kind := .exemption, who := "Act and regulations", what := "do not apply to inconsistent pre-1972 international treaties or statutes", quote := "shall not apply to the extent" },
        { kind := .exemption, who := "activities under North Pacific Fur Seals Convention and Fur Seal Act", what := "subpart B and Act provisions do not apply", refs := [⟨UsLaw.Usc.T16.«s1151», "", none⟩], quote := "provisions of the Act shall not" }] }],
    worded := [none] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal, State, or local government official or employee", what := "take marine mammal in course of duties without a permit", cond := ["humane manner", "mammal/public protection", "return to natural habitat planned"], refs := [⟨UsLaw.Cfr.T50.«s18.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s18.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s18.22», "a/3", some 3⟩], quote := "may take a marine mammal in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal, State, or local government official or employee", what := "possess, transport, and use US places incidental to permitted taking", refs := [⟨UsLaw.Cfr.T50.«s18.22», "a", some 0⟩], quote := "possess and transport, but not sell" },
        { kind := .duty, who := "Federal, State, or local government employee or official", what := "take reasonably practicable steps to prevent mammal injury or death", quote := "All steps reasonably practicable under the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "b", some 4⟩, rules := [{ kind := .procedure, who := "Federal, State, or local government official or employee", what := "submit report of takings to Director every six months", when := "every six months", refs := [⟨UsLaw.Cfr.T50.«s18.22», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s18.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s18.22», "b/3", some 7⟩, ⟨UsLaw.Cfr.T50.«s18.22», "b/4", some 8⟩, ⟨UsLaw.Cfr.T50.«s18.22», "b/5", some 9⟩, ⟨UsLaw.Cfr.T50.«s18.22», "b/6", some 10⟩], quote := "included in a written report, to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.22», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying Native", what := "take marine mammal without permit", cond := ["residing in Alaska", "dwelling on specified coast", "for subsistence or handicraft", "not wasteful"], quote := "may take any marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer subsistence marine mammal", exc := ["to Alaskan Native", "research transfer", "registered tannery/agent processing", "edible portion sold in village"], refs := [⟨UsLaw.Cfr.T50.«s18.23», "d", some 15⟩, ⟨UsLaw.Cfr.T50.«s18.23», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s18.23», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T50.«s18.23», "b/1/iii", some 8⟩], quote := "no marine mammal taken for subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "transfer subsistence marine mammal to registered tannery", cond := ["sent by Native", "for processing", "returned to Native"], refs := [⟨UsLaw.Cfr.T50.«s18.23», "d", some 15⟩], quote := "tannery registered under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "transfer subsistence marine mammal to registered agent", cond := ["in Alaska", "for resale to Native"], quote := "sold or transferred to a registered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "b/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "sell edible subsistence marine mammal portion", cond := ["sold in Alaskan Native village"], quote := "edible portion and it is sold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer handicraft marine mammal", exc := ["to Indian Aleut Eskimo", "research transfer", "registered tannery/agent", "authentic handicraft", "edible portion sold"], refs := [⟨UsLaw.Cfr.T50.«s18.23», "d", some 15⟩, ⟨UsLaw.Cfr.T50.«s18.23», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T50.«s18.23», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T50.«s18.23», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T50.«s18.23», "b/2/iv", some 13⟩], quote := "no marine mammal taken for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "transfer handicraft marine mammal to registered tannery", cond := ["sent by Native", "for processing", "returned to Native"], refs := [⟨UsLaw.Cfr.T50.«s18.23», "d", some 15⟩], quote := "tannery registered under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "transfer handicraft marine mammal to registered agent", cond := ["for resale to Native"], quote := "sold or transferred to a registered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "b/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "transfer handicraft marine mammal transformed into handicraft", cond := ["transformed into authentic Native handicraft"], quote := "first transformed into an authentic Native" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "b/2/iv", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "transfer edible handicraft marine mammal portion", cond := ["sold in village", "or sold for Native consumption"], quote := "edible portion and it is sold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "c", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "transfer Pacific walrus parts or products", cond := ["waiver and regulations permit interstate commerce"], refs := [⟨UsLaw.Cfr.T50.«s18.23», "b", some 4⟩], quote := "restriction in paragraph (b) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "d", some 15⟩, rules := [{ kind := .permission, who := "tannery or prospective agent", what := "apply to Director for registration", scope := "within jurisdiction of United States", quote := "may apply to the Director for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "d/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "certify information completeness under penalty", quote := "certification in the following language" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "d/6", some 21⟩, rules := [{ kind := .power, who := "Director", what := "determine application sufficiency waive requirements and charge fee", quote := "sufficiency of the application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "e", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe depleted-species take regulations for Natives", when := "species determined depleted", quote := "may prescribe regulations pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/1/i", some 25⟩, rules := [{ kind := .definition, who := "marking and tagging", what := "actual physical attachment of approved device", quote := "marking and tagging” of marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/1/ii", some 26⟩, rules := [{ kind := .definition, who := "reporting", what := "collection of biological harvest and population data", quote := "reporting” means the collection by Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "possess transport or export untagged bear walrus otter", exc := ["reported and marked by Service"], scope := "Alaska", refs := [⟨UsLaw.Cfr.T50.«s18.23», "f/2/i", some 28⟩, ⟨UsLaw.Cfr.T50.«s18.23», "f/2/ii", some 29⟩], quote := "no polar bear, walrus, or sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/2/i", some 28⟩, rules := [{ kind := .exemption, who := "harvesting Native", what := "possess unmarked harvested bear otter walrus", when := "not exceeding 30 days from taking", quote := "possess the unmarked, untagged, and unreported" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/2/ii", some 29⟩, rules := [{ kind := .exemption, who := "Native or registered agent/tannery", what := "possess unmarked historical parts without reporting", cond := ["taken between 1972-12-21 and effective date"], when := "not exceeding 180 days from effective-date", quote := "possess the specified unmarked or untagged" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/3", some 30⟩, rules := [{ kind := .duty, who := "person", what := "present specified bear walrus otter parts", refs := [⟨UsLaw.Cfr.T50.«s18.23», "f/3/i", some 31⟩, ⟨UsLaw.Cfr.T50.«s18.23», "f/3/ii", some 32⟩, ⟨UsLaw.Cfr.T50.«s18.23», "f/3/iii", some 33⟩], quote := "must be presented to Service personnel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/3/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/4", some 34⟩, rules := [{ kind := .duty, who := "Alaska Regional Director", what := "announce annually marking locations and authorized representatives", quote := "announced annually by the Alaska Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/5", some 35⟩, rules := [{ kind := .duty, who := "Service", what := "attach marks to maximize longevity and minimize handicraft impact", quote := "Marks and tags will be attached" },
        { kind := .duty, who := "possessor", what := "present part with detached mark within 30 days", when := "mark comes off", amt := "30 days", quote := "shall have 30 days to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/6", some 36⟩, rules := [{ kind := .duty, who := "Service", what := "provide numbered durable marks and tags", quote := "Marks and tags for skins, skulls" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/7", some 37⟩, rules := [{ kind := .duty, who := "Service", what := "maintain forms summarize data annually and report to Congress", scope := "Anchorage, Alaska", quote := "Service will summarize the data annually" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/8", some 38⟩, rules := [{ kind := .duty, who := "Native taker", what := "return attached research items to Service at marking", quote := "All items of research (e.g., radio" },
        { kind := .exemption, who := "violator", what := "MMPA penalty for failure to return research items", quote := "No penalty will be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/i/A", some 41⟩, rules := [{ kind := .duty, who := "presenter", what := "present polar bear skin and skull together", exc := ["taken between 1972-12-21 and effective date"], quote := "skin and skull of an animal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/i/B", some 42⟩, rules := [{ kind := .duty, who := "Native presenter", what := "report polar bear sex kill date and kill location", exc := ["exempt under paragraph (f)(2)(ii)"], refs := [⟨UsLaw.Cfr.T50.«s18.23», "f/2/ii", some 29⟩], quote := "following information must be reported by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/i/C", some 43⟩, rules := [{ kind := .duty, who := "Service", what := "mark and tag polar bear skin and skull", quote := "Both the skin and the skull" },
        { kind := .power, who := "Service", what := "remove and retain rudimentary pre-molar tooth", quote := "pre-molar tooth may be removed" },
        { kind := .duty, who := "presenter", what := "present polar bear skin with sex identifiers", quote := "skin must have the sex identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/i/D", some 44⟩, rules := [{ kind := .duty, who := "presenter", what := "present polar bear skull skinned out and identifiers visible", quote := "skull must be skinned out and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/i/E", some 45⟩, rules := [{ kind := .duty, who := "possessor", what := "keep marks affixed through tanning and crafting", quote := "Marks and tags must remain affixed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/ii/A", some 47⟩, rules := [{ kind := .duty, who := "presenter", what := "present paired walrus tusks together to maximum extent", exc := ["taken between 1972-12-21 and effective date"], quote := "paired tusks of the animal(s) must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/ii/B", some 48⟩, rules := [{ kind := .duty, who := "Native presenter", what := "report walrus take date sex kill/found status location", exc := ["exempt under paragraph (f)(2)(ii)"], refs := [⟨UsLaw.Cfr.T50.«s18.23», "f/2/ii", some 29⟩], quote := "following information must be reported by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/ii/C", some 49⟩, rules := [{ kind := .duty, who := "possessor", what := "keep marks affixed to tusks until crafted", quote := "Marks and/or tags must remain affixed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/iii/A", some 51⟩, rules := [{ kind := .duty, who := "presenter", what := "present sea otter skin and skull together", exc := ["taken between 1972-12-21 and effective date"], quote := "skin and skull of an animal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/iii/B", some 52⟩, rules := [{ kind := .duty, who := "Native presenter", what := "report sea otter kill date sex and kill location", exc := ["exempt under paragraph (f)(2)(ii)"], refs := [⟨UsLaw.Cfr.T50.«s18.23», "f/2/ii", some 29⟩], quote := "following information must be reported by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/iii/C", some 53⟩, rules := [{ kind := .duty, who := "Service", what := "mark and tag sea otter skin and skull", quote := "Both the skin and skull will" },
        { kind := .power, who := "Service", what := "remove and retain sea otter rudimentary pre-molar tooth", quote := "tooth may be removed from the" },
        { kind := .duty, who := "presenter", what := "present sea otter skin with sex identifiers", quote := "skin must have the sex identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/iii/D", some 54⟩, rules := [{ kind := .duty, who := "presenter", what := "present sea otter skull skinned out and identifiers visible", quote := "skull must be skinned out and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/9/iii/E", some 55⟩, rules := [{ kind := .duty, who := "possessor", what := "keep marks affixed through tanning and crafting", quote := "Marks and tags must remain affixed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/10", some 56⟩, rules := [{ kind := .prohibition, who := "person", what := "falsify reporting form information", quote := "No person may falsify any information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/11", some 57⟩, rules := [{ kind := .penalty, who := "violator", what := "penalties under section 105(a)(1) of the Act", refs := [⟨UsLaw.Cfr.T50.«s18.23», "f", some 23⟩], quote := "subject to punishment under the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.23», "f/12", some 58⟩, rules := [{ kind := .effect, who := "information", what := "mandatory clearance under OMB control number 1018-0066", refs := [⟨UsLaw.Cfr.T50.«s18.23», "f", some 23⟩], quote := "information collection requirements contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s18_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.24», "", none⟩, rules := [{ kind := .permission, who := "person", what := "take marine mammals incidental to commercial fishing", cond := ["using Commerce regulations equipment", "incidental catch not retained"], when := "until 1974-10-21", quote := "Persons may take marine mammals incidental" },
        { kind := .prohibition, who := "person", what := "retain marine mammal taken as incidental catch", quote := "catch may not be retained" },
        { kind := .purpose, who := "United States", what := "reduce incidental marine mammal kill to near zero", quote := "immediate goal that the incidental kill" }] }],
    worded := [none] }

noncomputable def c_s18_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of Act and regulations", cond := ["marine mammal taken before 1972-12-21", "or product solely from such mammal"], refs := [⟨UsLaw.Cfr.T50.«s18.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s18.25», "a/2", some 2⟩], quote := "provisions of the Act and these" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.25», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions under 50 CFR 18.12(c)(3) and (4)", cond := ["imported before proposed depleted or endangered notice"], refs := [⟨UsLaw.Cfr.T50.«s18.12», "c/3", some 7⟩, ⟨UsLaw.Cfr.T50.«s18.12», "c/4", some 8⟩], quote := "prohibitions contained in § 18.12(c) (3)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.25», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions under 50 CFR 18.12(b)", cond := ["imported before effective date of foreign law"], refs := [⟨UsLaw.Cfr.T50.«s18.12», "b", some 1⟩], quote := "Section 18.12(b) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.26», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "collect dead marine mammal bones teeth or ivory", amt := "0.25 mile", scope := "beach or within 1/4 mile ocean", quote := "Any bones, teeth or ivory of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.26», "b", some 1⟩, rules := [{ kind := .permission, who := "collector", what := "retain collected marine mammal parts", cond := ["registered within 30 days with NMFS/FWS"], amt := "30 days", refs := [⟨UsLaw.Cfr.T50.«s18.26», "c", some 2⟩], quote := "parts so collected may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "collector", what := "include name description date and location in registration", refs := [⟨UsLaw.Cfr.T50.«s18.26», "b", some 1⟩], quote := "Registration shall include (1) the name" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.26», "d", some 3⟩, rules := [{ kind := .prohibition, who := "possessor", what := "transfer title to collected marine mammal parts", exc := ["consented to in writing by registration agent"], refs := [⟨UsLaw.Cfr.T50.«s18.26», "b", some 1⟩], quote := "Title to any marine mammal parts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "a", some 0⟩, rules := [{ kind := .purpose, who := "Director, Fish and Wildlife Service", what := "allow incidental taking of small numbers of marine mammals", refs := [⟨UsLaw.Usc.T16.«s1371», "a/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Fish and Wildlife Service", what := "allow taking small numbers of marine mammals under statutory conditions", refs := [⟨UsLaw.Usc.T16.«s1371», "a/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "c", some 2⟩, rules := [{ kind := .definition, who := "Citizens of the United States", what := "individual US citizens or entities organized under US laws", refs := [⟨UsLaw.Usc.T16.«s1362», "13", some 19⟩, ⟨UsLaw.Cfr.T50.«s18.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Incidental, but not intentional, taking", what := "takings which are infrequent, unavoidable, or accidental", refs := [⟨UsLaw.Cfr.T50.«s18.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Negligible impact", what := "impact not reasonably likely to adversely affect recruitment or survival", quote := "" },
        { kind := .definition, who := "Small numbers", what := "portion whose taking would have negligible impact on species", quote := "" },
        { kind := .definition, who := "Specified activity", what := "non-commercial-fishing activity in specified region involving marine mammal taking", quote := "" },
        { kind := .definition, who := "Specified geographical region", what := "area where specified activity conducted having similar biogeographic characteristics", quote := "" },
        { kind := .definition, who := "Unmitigable adverse impact", what := "impact reducing availability for subsistence harvest not sufficiently mitigable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request including assessment of total impacts", refs := [⟨UsLaw.Cfr.T50.«s18.27», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T50.«s18.27», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T50.«s18.27», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T50.«s18.27», "d/1/iv", some 12⟩, ⟨UsLaw.Cfr.T50.«s18.27», "d/1/v", some 13⟩, ⟨UsLaw.Cfr.T50.«s18.27», "d/1/vi", some 14⟩, ⟨UsLaw.Cfr.T50.«s18.27», "d/1/vii", some 15⟩, ⟨UsLaw.Cfr.T50.«s18.27», "d/1/viii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe specific activity expected to result in incidental taking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state dates, duration, and specific geographical region of activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/iii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate species, numbers, age, sex, and types of taking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/iii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe status and distribution of affected species or stocks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/iii/C", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state anticipated impact of activity upon species or stocks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/iii/D", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state anticipated impact on availability of stocks for subsistence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state anticipated impact on habitat and likelihood of restoration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state anticipated impact of habitat loss or modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide availability and feasibility of equipment minimizing adverse impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/vii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "suggest means of accomplishing necessary monitoring and reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/1/viii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "suggest means of coordinating research opportunities to reduce taking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Director, Fish and Wildlife Service", what := "determine adequacy of request and invite public comments if adequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Director, Fish and Wildlife Service", what := "evaluate request using best scientific evidence and propose preliminary findings", quote := "" },
        { kind := .power, who := "Director, Fish and Wildlife Service", what := "make negligible impact finding subject to successful mitigating measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Director, Fish and Wildlife Service", what := "publish negative finding and denial basis in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "establish specific regulations setting forth methods, mitigation, monitoring, and reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "e/2", some 22⟩, rules := [{ kind := .power, who := "Fish and Wildlife Service", what := "modify regulations based on new information after public review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "f/1", some 24⟩, rules := [{ kind := .duty, who := "actor", what := "obtain Letter of Authorization to conduct activities under specific regulations", quote := "" },
        { kind := .duty, who := "applicant", what := "submit request for Letter of Authorization to Director", quote := "" },
        { kind := .duty, who := "Fish and Wildlife Service", what := "process applications within 30 days after receipt to maximum extent", when := "within 30 days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "f/2", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "Letter of Authorization issuance depends on consistency with total allowable taking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "f/3", some 26⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "publish notice of Letter of Authorization issuance in Federal Register", when := "within 30 days of issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "f/4", some 27⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "specify validity period and additional terms in Letter of Authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "f/5", some 28⟩, rules := [{ kind := .duty, who := "Director, Fish and Wildlife Service", what := "withdraw or suspend Letter of Authorization upon noncompliance or nonnegligible impact", exc := ["f/6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "f/6", some 29⟩, rules := [{ kind := .exemption, who := "Director, Fish and Wildlife Service", what := "notice and comment requirement does not apply during emergency", cond := ["emergency poses significant risk to species"], refs := [⟨UsLaw.Cfr.T50.«s18.27», "f/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.27», "f/7", some 30⟩, rules := [{ kind := .penalty, who := "Letter of Authorization holder", what := "violation of terms subjects holder to Marine Mammal Protection Act penalties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Marine Mammal Protection Act of 1972", quote := "Act means the Marine Mammal" },
        { kind := .definition, who := "Alaskan Native", what := "citizen defined in 43 U.S.C. 1603(b) or certain descendants or enrollees", refs := [⟨UsLaw.Usc.T43.«s1603», "b", some 1⟩], quote := "Alaskan Native means a person defined" },
        { kind := .definition, who := "Authentic native articles of handicrafts and clothing", what := "items significantly altered from natural form made without mass-copying devices", refs := [⟨UsLaw.Cfr.T50.«s18.23», "c", some 14⟩], quote := "Authentic native articles of handicrafts and" },
        { kind := .definition, who := "Commercial fishing operation", what := "lawful harvesting of fish from marine environment for profit", quote := "Commercial fishing operation means the lawful" },
        { kind := .definition, who := "Endangered species", what := "species of marine mammal listed as endangered under ESA", quote := "Endangered species means a species of" },
        { kind := .definition, who := "Incidental catch", what := "taking interfering with or securing fish in commercial fishing operations", quote := "Incidental catch means the taking of" },
        { kind := .definition, who := "Marine mammal", what := "any specimen or part of specified marine mammal species", quote := "Marine mammal means any specimen of" },
        { kind := .definition, who := "Native village or town", what := "any community, association, tribe, band, clan, or group", quote := "Native village or town means any community" },
        { kind := .definition, who := "Pregnant", what := "pregnant near term", quote := "Pregnant means pregnant near term." },
        { kind := .definition, who := "Subsistence", what := "Alaskan Natives' use of taken marine mammals for food or survival", quote := "Subsistence means the use by Alaskan" },
        { kind := .definition, who := "Take", what := "harass, hunt, capture, collect, kill, or attempt to do so", quote := "Take means to harass, hunt, capture" },
        { kind := .definition, who := "Threatened species", what := "species of marine mammal listed as threatened under ESA", quote := "Threatened species means a species of" },
        { kind := .definition, who := "Wasteful manner", what := "taking likely killing/wasting mammals beyond subsistence/handicrafts needs", quote := "Wasteful manner means any taking or" }] }],
    worded := [none] }

noncomputable def c_s18_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit trophy import permit application using Form 3-200 with information", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/3", some 7⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/4", some 8⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/5", some 13⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/6", some 14⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/7", some 15⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/8", some 16⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/9", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify polar bear taken as personal sport-hunted trophy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify trophy used only for personal display purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify bear was not pregnant, nursing, cub, or denning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify gall bladder and contents were destroyed", cond := ["bear taken after April 30, 1994"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of recipient in US if other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation showing legal heir status", cond := ["trophy received as inheritance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof polar bear legally harvested in Canada", refs := [⟨UsLaw.Cfr.T50.«s18.30», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T50.«s18.30», "a/4/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/4/i", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "prove legal harvest with copy of NWT or Nunavut license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/4/ii", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "prove legal harvest with Canadian CITES export permit copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/4/iii", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "prove legal harvest with NWT or Nunavut export permit copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/4/iv", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "prove legal harvest with territorial department certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide itemized description of parts, size, and sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide month and year polar bear was sport hunted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nearest settlement or community where bear hunted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentary evidence that bear was not pregnant", cond := ["female or unknown sex taken before 1986"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "a/9", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation that bear was not nursing", cond := ["taken prior to 1996/97 NWT season"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "b/1", some 19⟩, rules := [{ kind := .definition, who := "Sport-hunted trophy", what := "mount, rug or display item of specimen taken during sport hunt", refs := [⟨UsLaw.Cfr.T50.«s10.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "b/2", some 20⟩, rules := [{ kind := .definition, who := "Management agreement", what := "written agreement between parties sharing polar bear population management responsibilities", refs := [⟨UsLaw.Cfr.T50.«s10.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "c", some 21⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "suspend, modify, or revoke permits under section", refs := [⟨UsLaw.Cfr.T50.«s18.33», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.30», "c/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s18.30», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "c/1", some 22⟩, rules := [{ kind := .procedure, who := "Fish and Wildlife Service", what := "suspend, modify, or revoke permits in accordance with regulations", refs := [⟨UsLaw.Cfr.T50.«s18.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "suspend, modify, or revoke permits if Canada populations adversely affected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "d", some 24⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "determine statutory and general criteria before issuing import permit", refs := [⟨UsLaw.Cfr.T50.«s18.30», "d/1", some 25⟩, ⟨UsLaw.Cfr.T50.«s18.30», "d/2", some 26⟩, ⟨UsLaw.Cfr.T50.«s18.30», "d/3", some 27⟩, ⟨UsLaw.Cfr.T50.«s18.30», "d/4", some 28⟩, ⟨UsLaw.Cfr.T50.«s18.30», "d/5", some 29⟩, ⟨UsLaw.Cfr.T50.«s18.30», "d/6", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "d/1", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "trophy import determination requires checking prior unlawful import", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "d/2", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "trophy import determination requires satisfying trophy definition", refs := [⟨UsLaw.Cfr.T50.«s18.30», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "d/3", some 27⟩, rules := [{ kind := .effect, who := "applicant", what := "trophy import determination requires proving legal Canadian harvest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "d/4", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "trophy import determination requires Canadian sport-hunting program consistency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "d/5", some 29⟩, rules := [{ kind := .effect, who := "applicant", what := "trophy import determination requires Canadian scientific sound quotas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "d/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "d/6/i", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "trophy import determination requires consistency with CITES and agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "d/6/ii", some 32⟩, rules := [{ kind := .effect, who := "applicant", what := "trophy import determination requires no contribution to illegal bear trade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with import permit conditions", refs := [⟨UsLaw.Cfr.T50.«s18.31», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/1", some 34⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/2", some 35⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/3", some 36⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/4", some 40⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/5", some 41⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/6", some 45⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/7", some 46⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/8", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/1", some 34⟩, rules := [{ kind := .prohibition, who := "permittee", what := "import internal organs of polar bear, including gall bladder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/2", some 35⟩, rules := [{ kind := .prohibition, who := "permittee", what := "alter or use trophy inconsistently with trophy definition", refs := [⟨UsLaw.Cfr.T50.«s18.30», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/3", some 36⟩, rules := [{ kind := .prohibition, who := "permittee", what := "import trophy if bear was nursing, pregnant, or denning", refs := [⟨UsLaw.Cfr.T50.«s18.30», "e/3/i", some 37⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/3/ii", some 38⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/3/iii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/3/i", some 37⟩, rules := [{ kind := .prohibition, who := "permittee", what := "import trophy if bear was nursing or female with nursing young", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/3/ii", some 38⟩, rules := [{ kind := .prohibition, who := "permittee", what := "import trophy if bear was a pregnant female", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/3/iii", some 39⟩, rules := [{ kind := .prohibition, who := "permittee", what := "import trophy if bear was denning or moving into den", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/4", some 40⟩, rules := [{ kind := .duty, who := "permittee", what := "present valid export or re-export CITES document at import", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/5/i", some 42⟩, rules := [{ kind := .duty, who := "permittee", what := "import trophy through designated wildlife port during business hours", exc := ["full mount granted designated port exception"], refs := [⟨UsLaw.Cfr.T50.«s14.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s14.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/5/ii", some 43⟩, rules := [{ kind := .prohibition, who := "permittee", what := "send polar bear trophy through international mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/5/iii", some 44⟩, rules := [{ kind := .duty, who := "permittee", what := "notify port Service personnel at least 48 hours before import", when := "at least 48 hours before import", refs := [⟨UsLaw.Cfr.T50.«s14.52», "", none⟩, ⟨UsLaw.Cfr.T50.«s14.54», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/7", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/6", some 45⟩, rules := [{ kind := .duty, who := "permittee", what := "import all parts of single trophy at same time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/7/i", some 47⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "affix locking tag with serial number to hide indefinitely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/7/ii", some 48⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "permanently mark trophy parts other than hide with tag number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/8", some 49⟩, rules := [{ kind := .duty, who := "permittee", what := "contact Service, provide proof, and present tag or explanation", when := "within 30 days of tag removal", refs := [⟨UsLaw.Cfr.T50.«s18.30», "e/8/i", some 50⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/8/ii", some 51⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/8/iii", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/8/i", some 50⟩, rules := [{ kind := .duty, who := "permittee", what := "contact nearest Service office to schedule retagging", when := "within 30 days", refs := [⟨UsLaw.Cfr.T50.«s10.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/8/ii", some 51⟩, rules := [{ kind := .duty, who := "permittee", what := "provide proof trophy was tagged and legally imported", when := "within 30 days", refs := [⟨UsLaw.Cfr.T50.«s18.30», "e/8/ii/A", some 52⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/8/ii/B", some 53⟩, ⟨UsLaw.Cfr.T50.«s18.30», "e/8/ii/C", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/8/ii/A", some 52⟩, rules := [{ kind := .permission, who := "permittee", what := "prove legal tagging with canceled CITES permit or certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/8/ii/B", some 53⟩, rules := [{ kind := .permission, who := "permittee", what := "prove legal tagging with canceled US import permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/8/ii/C", some 54⟩, rules := [{ kind := .permission, who := "permittee", what := "prove legal tagging with cleared wildlife declaration Form 3-177", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "e/8/iii", some 55⟩, rules := [{ kind := .duty, who := "permittee", what := "present broken tag or signed written explanation of loss", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "f", some 56⟩, rules := [{ kind := .effect, who := "permit", what := "permit valid for no more than one year from issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "g/1", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "pay standard permit processing fee when filing application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "g/2", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "pay issuance fee of $1,000 upon notification of approval", amt := "$1,000", quote := "" },
        { kind := .duty, who := "Fish and Wildlife Service", what := "use issuance fee for polar bear research and management programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "h/1", some 61⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "undertake scientific review of permit impacts on Canada polar bears", when := "within 2 years of March 20, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "h/1/i", some 62⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "provide public comment opportunity and respond in final report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "h/1/ii", some 63⟩, rules := [{ kind := .prohibition, who := "Fish and Wildlife Service", what := "issue permits if scientific review shows significant adverse impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "h/2", some 64⟩, rules := [{ kind := .power, who := "Fish and Wildlife Service", what := "review permit impacts on Canada polar bear populations annually", when := "completed no later than January 31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "i", some 65⟩, rules := [{ kind := .effect, who := "importer", what := "sport-hunted trophies importable only under permit and specified conditions", refs := [⟨UsLaw.Cfr.T50.«s18.30», "d/4", some 28⟩, ⟨UsLaw.Cfr.T50.«s18.30», "d/5", some 29⟩, ⟨UsLaw.Cfr.T50.«s18.30», "i/1/i", some 67⟩, ⟨UsLaw.Cfr.T50.«s18.30», "i/1/ii", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "i/1/i", some 67⟩, rules := [{ kind := .prohibition, who := "hunter", what := "take polar bears west of equidistant line in Beaufort Sea", scope := "Southern Beaufort Sea population", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "i/1/ii", some 68⟩, rules := [{ kind := .power, who := "Fish and Wildlife Service", what := "issue import permit for trophies taken between 1972 and 1994", cond := ["approved population and criteria met"], refs := [⟨UsLaw.Cfr.T50.«s18.30», "d/1", some 25⟩, ⟨UsLaw.Cfr.T50.«s18.30», "d/2", some 26⟩, ⟨UsLaw.Cfr.T50.«s18.30», "d/3", some 27⟩, ⟨UsLaw.Cfr.T50.«s18.30», "d/6", some 30⟩, ⟨UsLaw.Cfr.T50.«s18.30», "i/2/i", some 71⟩, ⟨UsLaw.Cfr.T50.«s18.30», "i/2/ii", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "i/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.30», "i/2/ii", some 72⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 71, some 72] }

noncomputable def c_s18_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue scientific research or public display permit", quote := "issue a permit authorizing the taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application containing required information to Director", refs := [⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩], quote := "shall be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "b", some 7⟩, rules := [{ kind := .procedure, who := "Director", what := "forward application to Marine Mammal Commission for recommendations", when := "upon receipt of an application", refs := [⟨UsLaw.Cfr.T50.«s18.31», "a", some 0⟩], quote := "forward the application to the Marine" },
        { kind := .procedure, who := "Director", what := "request MMC recommendation within 30 days of receipt", refs := [⟨UsLaw.Cfr.T50.«s18.31», "b", some 7⟩], quote := "request that such recommendation be submitted" },
        { kind := .duty, who := "Director", what := "advise Commission that non-response defaults to positive recommendation", cond := ["Commission does not respond within 30 days"], when := "within 45 days from original receipt", refs := [⟨UsLaw.Cfr.T50.«s18.31», "b", some 7⟩], quote := "Director shall advise the Commission in" },
        { kind := .permission, who := "Director", what := "consult with any other person, institution or agency", refs := [⟨UsLaw.Cfr.T50.«s18.31», "a", some 0⟩], quote := "Director may also consult with any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "c", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "consider scientific criteria before issuing scientific research permit", refs := [⟨UsLaw.Cfr.T50.«s18.33», "", none⟩], quote := "Director shall consider whether the proposed" },
        { kind := .procedure, who := "Director", what := "consider public display criteria before issuing display permit", refs := [⟨UsLaw.Cfr.T50.«s18.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "d/1", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "possess permit during taking, transit, and possession", quote := "Any permit issued under these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "d/2", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "physically attach duplicate permit copy to containment means", quote := "duplicate copy of the issued permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.31», "e", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "designate tenure of permit on face of permit", quote := "tenure of permits for scientific research" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s18_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.32», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult subparts F and G for moratorium waiver procedures", quote := "See subpart F (Waiver of the" }] }],
    worded := [none] }

noncomputable def c_s18_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.33», "a", some 0⟩, rules := [{ kind := .duty, who := "director", what := "publish notice of sufficient permit application in Federal Register", when := "as soon as practicable", quote := "publish a notice thereof in the" },
        { kind := .right, who := "interested party", what := "submit written data or views and request hearing", when := "within 30 days after notice publication", refs := [⟨UsLaw.Cfr.T50.«s18.33», "a", some 0⟩], quote := "submit to the director his written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.33», "b", some 1⟩, rules := [{ kind := .permission, who := "director", what := "afford requesting parties opportunity for hearing", cond := ["hearing requested within 30 days or advisable"], when := "within 60 days after notice publication", refs := [⟨UsLaw.Cfr.T50.«s18.33», "a", some 0⟩], quote := "afford to such requesting party or" },
        { kind := .duty, who := "director", what := "publish notice of hearing in Federal Register", when := "not less than 15 days before", refs := [⟨UsLaw.Cfr.T50.«s18.33», "b", some 1⟩], quote := "published in the Federal Register not" },
        { kind := .right, who := "interested person", what := "appear and submit relevant material at hearing", refs := [⟨UsLaw.Cfr.T50.«s18.33», "b", some 1⟩], quote := "Any interested person may appear in" },
        { kind := .duty, who := "director", what := "keep summary record of hearing", refs := [⟨UsLaw.Cfr.T50.«s18.33», "b", some 1⟩], quote := "summary record of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.33», "c", some 2⟩, rules := [{ kind := .duty, who := "director", what := "issue or deny permit", when := "not later than 30 days after", refs := [⟨UsLaw.Cfr.T50.«s18.33», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s18.33», "b", some 1⟩], quote := "director shall issue or deny issuance" },
        { kind := .duty, who := "director", what := "publish notice of decision in Federal Register", when := "within 10 days after issuance or denial", refs := [⟨UsLaw.Cfr.T50.«s18.33», "c", some 2⟩], quote := "published in the Federal Register within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.33», "d", some 3⟩, rules := [{ kind := .power, who := "director", what := "modify, suspend, or revoke permit in whole or part", refs := [⟨UsLaw.Cfr.T50.«s18.33», "e", some 7⟩], quote := "subject to modification, suspension, or revocation" },
        { kind := .duty, who := "director", what := "give written notice of proposed permit action by registered mail", refs := [⟨UsLaw.Cfr.T50.«s18.33», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s18.33», "d/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s18.33», "d/3", some 6⟩], quote := "permittee shall be given written notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.33», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.33», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.33», "d/3", some 6⟩, rules := [{ kind := .right, who := "permittee", what := "obtain hearing on proposed modification, suspension, or revocation", cond := ["written request received within 10 days"], refs := [⟨UsLaw.Cfr.T50.«s18.33», "d", some 3⟩], quote := "permittee is entitled to a hearing" },
        { kind := .duty, who := "director", what := "determine time and place and give 15 days registered notice", cond := ["hearing requested by permittee"], when := "not less than 15 days prior", refs := [⟨UsLaw.Cfr.T50.«s18.33», "d/3", some 6⟩], quote := "determined by the director and a" },
        { kind := .permission, who := "director", what := "allow public participation at hearing", refs := [⟨UsLaw.Cfr.T50.«s18.33», "d/3", some 6⟩], quote := "allow participation at the hearing by" },
        { kind := .right, who := "permittee", what := "submit relevant material, data, views, comments, arguments, and exhibits", refs := [⟨UsLaw.Cfr.T50.«s18.33», "d/3", some 6⟩], quote := "permittee and other parties participating may" },
        { kind := .duty, who := "director", what := "keep summary record of hearing", refs := [⟨UsLaw.Cfr.T50.«s18.33», "d/3", some 6⟩], quote := "summary record shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.33», "e", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "decide on proposed modification, suspension, or revocation", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T50.«s18.33», "d/3", some 6⟩], quote := "Director shall make a decision regarding" },
        { kind := .duty, who := "Director", what := "publish notice of decision in Federal Register", when := "within 10 days from decision", refs := [⟨UsLaw.Cfr.T50.«s18.33», "e", some 7⟩], quote := "published in the Federal Register within" },
        { kind := .effect, who := "proposed permit action", what := "does not take effect until published in Federal Register", refs := [⟨UsLaw.Cfr.T50.«s18.33», "e", some 7⟩], quote := "no event shall the proposed action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.34», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "is exempt from MMPA authorization for complying deterrence actions", cond := ["complying with guidelines in subpart"], quote := "does not need authorization under the" },
        { kind := .effect, who := "deterrence activity", what := "does not violate MMPA take prohibitions", cond := ["consistent with guidelines"], quote := "do not violate the take prohibitions" },
        { kind := .permission, who := "government official or employee", what := "take polar bear in course of duties", refs := [⟨UsLaw.Cfr.T50.«s18.22», "", none⟩], quote := "take a polar bear in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.34», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use rigid fencing around buildings to deter bears", amt := "<= 5 acres", quote := "Rigid fencing and other fixed barriers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.34», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use bear exclusion cages to deter bears", quote := "Bear exclusion cages provide a protective" },
        { kind := .duty, who := "person erecting cage", what := "construct cage meeting dimensional and bar spacing specifications", amt := ">= 4 ft x 4 ft x 8 ft", quote := "Cages must be no smaller than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.34», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use bear-resistant garbage containers", amt := "32-130 gallons, 2-6 cu yd, 20-40 cu yd", quote := "Bear-resistant garbage containers prevent bears" },
        { kind := .duty, who := "person using roll-off", what := "construct lids of heavy steel tubing or expanded metal", cond := ["dumpsters or roll-offs 20-40 cubic yards"], amt := "20 to 40 cubic yards", quote := "Lids must be constructed of heavy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.34», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.34», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use acoustic deterrent devices to deter polar bears", amt := "<= 140 dB SPL, <= 30 seconds", quote := "Acoustic deterrent devices may be used" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.34», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "patrol compound perimeter by vehicle or small boat without contact", quote := "Patrolling the periphery of a compound" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.34», "c", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "work to establish system for evaluating deterrence applications", quote := "Service will work to establish a" },
        { kind := .permission, who := "person", what := "use non-lethal deterrence measures under MMPA section 101(a)(4)(A)", refs := [⟨UsLaw.Usc.T16.«s1371», "a/4/A", some 24⟩], quote := "remain permissible for persons identified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_70 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory authority and hearing requirements for moratorium regulations", refs := [⟨UsLaw.Usc.T16.«s1371», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1371», "a/3/A", some 21⟩, ⟨UsLaw.Usc.T16.«s1371», "b", some 85⟩, ⟨UsLaw.Usc.T16.«s1373», "d", some 13⟩], quote := "Sections 101(a)(2), 101(a)(3)(A), and 101(b)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.70», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Party", what := "Director, representative, or timely participant in hearing", scope := "subpart G", refs := [⟨UsLaw.Cfr.T50.«s18.75», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.84», "b", some 1⟩], quote := "Party means for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.71», "b", some 3⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "administrative law judge of Office of Hearings and Appeals", scope := "subpart G", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Presiding officer means, for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.71», "c", some 4⟩, rules := [{ kind := .definition, who := "Witness", what := "any person who provides direct testimony on regulations", scope := "subpart G", quote := "Witness means, for the purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_72 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.72», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "hearings governed by APA 5 U.S.C. 556 and 557", scope := "subpart G", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T16.«s1373», "d", some 13⟩], quote := "procedural regulations in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s18_73 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.73», "", none⟩, rules := [{ kind := .duty, who := "proponent", what := "demonstrate proposed regulations and waiver are consistent with Act", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "proponents of the proposed regulations and" }] }],
    worded := [none] }

noncomputable def c_s18_74 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of hearing on proposed regulations in Federal Register", refs := [⟨UsLaw.Usc.T16.«s1371», "a/3/A", some 21⟩], quote := "notice of hearing on any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "state required information in hearing notice", when := "not less than 60 days before hearing", refs := [⟨UsLaw.Cfr.T50.«s18.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/6", some 7⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/7", some 8⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/8", some 9⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/9", some 10⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/10", some 11⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/11", some 12⟩, ⟨UsLaw.Cfr.T50.«s18.74», "b/12", some 13⟩], quote := "notice shall state:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.74», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_75 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.75», "", none⟩, rules := [{ kind := .procedure, who := "prospective party", what := "notify Director by certified mail by specified date", refs := [⟨UsLaw.Cfr.T50.«s18.74», "b/9", some 10⟩], quote := "notify the Director, by certified mail" }] }],
    worded := [none] }

noncomputable def c_s18_76 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "appoint presiding officer pursuant to 5 U.S.C. 3105", when := "publication of hearing notice", refs := [⟨UsLaw.Cfr.T50.«s18.74», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "the Office of Hearings and Appeals shall" },
        { kind := .prohibition, who := "individual with conflict of interest", what := "serve as presiding officer in such proceeding", quote := "No individual who has any conflict" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "change time and place of hearing and adjourn", quote := "Change the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "evaluate direct testimony, conduct prehearing, and publish agenda", quote := "Evaluate direct testimony submitted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon motions, requests, and direct testimony admissibility", quote := "Rule upon motions, requests and admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths, question witnesses, direct testimony", quote := "Administer oaths and affirmations, question witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "modify or waive rule after notice", cond := ["determining no party will be prejudiced"], quote := "Modify or waive any rule (after notice)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive written comments and hear oral arguments", quote := "Receive written comments and hear oral" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "render recommended decision", quote := "Render a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "take measures for order and efficient conduct", quote := "Do all acts and take all measures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "c", some 10⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals", what := "assign powers and duties to another presiding officer", cond := ["original officer absent or unable"], exc := ["otherwise ordered by the Director"], quote := "may, without abatement of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "d", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw from proceeding", cond := ["deemed disqualified under judicial ethics canons"], refs := [⟨UsLaw.Cfr.T50.«s18.76», "e", some 12⟩], quote := "presiding officer shall withdraw from the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.76», "e", some 12⟩, rules := [{ kind := .permission, who := "party", what := "request presiding officer to withdraw", when := "prior to recommended decision", quote := "presiding officer may be requested to withdraw" },
        { kind := .duty, who := "presiding officer", what := "recess hearing", cond := ["party files affidavit alleging bias or conflict"], quote := "the hearing shall recess" },
        { kind := .duty, who := "Director of Office of Hearings and Appeals", what := "determine withdrawal matter as part of record", when := "affidavit filed by party", quote := "Director of the Office of Hearings and Appeals shall immediately determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_77 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.77», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting person", what := "submit direct testimony and exhibits in writing", when := "no later than specified dates", refs := [⟨UsLaw.Cfr.T50.«s18.74», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.82», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.84», "", none⟩], quote := "all direct testimony, including accompanying exhibits" },
        { kind := .duty, who := "submitting person", what := "attach direct testimony referred to in affidavit", quote := "must be attached to the affidavit" },
        { kind := .duty, who := "submitting person", what := "state issue to which direct testimony exhibit relates", quote := "must state the issue to which" },
        { kind := .duty, who := "presiding officer", what := "determine relevance of exhibit to published issues", cond := ["no statement of issue made"], quote := "presiding officer shall determine the relevance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "direct testimony", what := "state witness interest, position, and relationship to party", quote := "direct testimony submitted shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "direct testimony", what := "contain relevant and material facts", quote := "Facts that are relevant and material" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.77», "c", some 4⟩, rules := [{ kind := .permission, who := "direct testimony", what := "propose issues of fact not defined in notice", quote := "direct testimony may propose issues of fact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.77», "d", some 5⟩, rules := [{ kind := .duty, who := "submitting person", what := "submit ten copies of direct testimony", exc := ["notice of hearing otherwise specifies"], quote := "Ten copies of all direct testimony must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.77», "e", some 6⟩, rules := [{ kind := .duty, who := "receiving official", what := "assign number and stamp testimony and docket number", when := "upon receipt", quote := "direct testimony shall be assigned a number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.77», "f", some 7⟩, rules := [{ kind := .effect, who := "Director's direct testimony", what := "available for public inspection as specified in notice", when := "contemporaneous with notice publication", quote := "direct testimony in support of the proposed" },
        { kind := .permission, who := "Director", what := "submit additional direct testimony", when := "during allowed submission periods", quote := "Director may submit additional direct testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_78 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.78», "", none⟩, rules := [{ kind := .duty, who := "submitting person", what := "address direct testimony to Presiding Officer, c/o Director", exc := ["otherwise specified in notice of hearing"], scope := "Washington, DC 20240", quote := "all direct testimony shall be addressed to" },
        { kind := .duty, who := "submitting person", what := "mark affidavits and exhibits with docket number", quote := "All affidavits and exhibits shall be clearly" }] }],
    worded := [none] }

noncomputable def c_s18_79 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.79», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy hearing document at Director's office", exc := ["file in custody of presiding officer"], scope := "Washington, DC 20240", quote := "Any document in a file pertaining to" },
        { kind := .duty, who := "presiding officer", what := "notify parties where and when record inspected", cond := ["file in care and custody of officer"], quote := "he shall notify the parties as to" }] }],
    worded := [none] }

noncomputable def c_s18_80 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.80», "a", some 0⟩, rules := [{ kind := .effect, who := "substantive or procedural communication", what := "deemed ex parte communication excluded from record", when := "after hearing notice published", quote := "shall be deemed ex parte communications and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.80», "b", some 1⟩, rules := [{ kind := .duty, who := "contacted official", what := "make record of oral ex parte conversations", quote := "record of oral conversations shall be made" },
        { kind := .effect, who := "all communications", what := "available for public viewing at specified times and places", quote := "All communications shall be available for public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.80», "c", some 2⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "communicate with party on facts or merits", exc := ["notice and opportunity given to all parties"], quote := "presiding officer shall not communicate with any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_81 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.81», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make preliminary determination of issues of fact", when := "after examination of direct testimony", refs := [⟨UsLaw.Cfr.T50.«s18.77», "", none⟩], quote := "presiding officer shall make a preliminary determination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.81», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make preliminary determination available at notice places", when := "at least five days before conference", refs := [⟨UsLaw.Cfr.T50.«s18.74», "b/8", some 9⟩], quote := "preliminary determination shall be made available at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.81», "c", some 2⟩, rules := [{ kind := .purpose, who := "prehearing conference", what := "enable determination of issues, undisputed facts, witnesses, adverse interests", refs := [⟨UsLaw.Cfr.T50.«s18.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s18.81», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s18.81», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s18.81», "c/4", some 6⟩], quote := "purpose of the prehearing conference shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.81», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.81», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.81», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.81», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.81», "d", some 7⟩, rules := [{ kind := .permission, who := "party", what := "appear in person or be represented by counsel", quote := "party may appear in person or be" },
        { kind := .prohibition, who := "non-party", what := "participate in the prehearing conference", quote := "Only parties may participate in the prehearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_82 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.82», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and publish prehearing order in Federal Register", when := "within ten days after conference conclusion", quote := "presiding officer shall prepare a prehearing order" },
        { kind := .duty, who := "presiding officer", what := "mail copy of prehearing order to all parties", quote := "prehearing order shall be mailed to all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.82», "b", some 1⟩, rules := [{ kind := .duty, who := "prehearing order", what := "list issues, presentation order, testimony, and final date", quote := "prehearing order shall list" },
        { kind := .permission, who := "prehearing order", what := "specify final date for submission of rebuttal testimony", quote := "prehearing order may also specify a final" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.82», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "publish witness list, party list, and adverse interests", when := "with the prehearing order", quote := "presiding officer shall publish with the prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.82», "d", some 3⟩, rules := [{ kind := .duty, who := "all parties", what := "be bound by the prehearing order", quote := "All parties shall be bound by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_83 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.83», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "publish determination that factual hearing will not be held", cond := ["no issues of material fact presented"], quote := "he may publish in the Federal Register" },
        { kind := .permission, who := "presiding officer", what := "provide opportunity for argument on issues of law", quote := "presiding officer may provide an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.83», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommended decision based on record", when := "promptly after oral argument, if any", quote := "presiding officer shall make a recommended decision" },
        { kind := .duty, who := "presiding officer", what := "transmit recommended decision, record, and certificate to Director", quote := "shall transmit to the Director his recommended" },
        { kind := .duty, who := "Director", what := "make final decision in accordance with regulations", refs := [⟨UsLaw.Cfr.T50.«s18.91», "", none⟩], quote := "Director shall then make a final decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_84 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.84», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "submit direct rebuttal testimony", exc := ["presiding officer otherwise specifies in order"], when := "within 15 days after prehearing conference", quote := "Direct testimony to rebut testimony offered during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interested person", what := "notify Director by certified mail of intent to participate", when := "not later than 10 days post-order", refs := [⟨UsLaw.Cfr.T50.«s18.74», "", none⟩], quote := "notify the Director by certified mail of" },
        { kind := .permission, who := "interested person", what := "present direct testimony or cross-examine on presented issues", exc := ["previously notified Director pursuant to § 18.75"], refs := [⟨UsLaw.Cfr.T50.«s18.75», "", none⟩], quote := "person may present direct testimony or cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.84», "b/2", some 3⟩, rules := [{ kind := .permission, who := "interested person", what := "submit additional written direct testimony concerning new issues", when := "within time provided in prehearing order", refs := [⟨UsLaw.Cfr.T50.«s18.77», "", none⟩], quote := "Additional written direct testimony concerning such issues" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_85 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.85», "", none⟩, rules := [{ kind := .effect, who := "person failing to notify Director", what := "deemed to have waived right to participate as party", refs := [⟨UsLaw.Cfr.T50.«s18.75», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.84», "", none⟩], quote := "shall be deemed to have waived his" }] }],
    worded := [none] }

noncomputable def c_s18_86 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.86», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing at time and place fixed in notice", exc := ["presiding officer changes time or place"], quote := "hearing shall be held at the time" },
        { kind := .duty, who := "presiding officer", what := "publish change in Federal Register and notify parties", cond := ["change of time or place occurs"], quote := "presiding officer shall publish the change in" },
        { kind := .duty, who := "presiding officer", what := "announce change at previously fixed time and place", cond := ["change made less than five days before"], quote := "presiding officer shall also announce, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.86», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "introduce notices, EIS, and party list into record", when := "at commencement of hearing", quote := "presiding officer shall, at the commencement of" },
        { kind := .procedure, who := "presiding officer", what := "receive direct testimony in order announced by presiding officer", quote := "Direct testimony shall then be received with" },
        { kind := .duty, who := "presiding officer", what := "determine relevancy of rebuttal or new issue testimony", quote := "presiding officer shall determine the relevancy of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.86», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing publicly and report verbatim by official reporter", quote := "hearing shall be publicly conducted and reported" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.86», "d", some 3⟩, rules := [{ kind := .duty, who := "objecting party", what := "state briefly grounds of objection", quote := "he shall state briefly the grounds of" },
        { kind := .effect, who := "overruled objection", what := "automatic exception follows overruling of objection", quote := "automatic exception will follow if the objection" },
        { kind := .prohibition, who := "official reporter", what := "include objection argument in transcript", exc := ["ordered by presiding officer"], quote := "transcript shall not include argument or debate" },
        { kind := .effect, who := "presiding officer objection ruling", what := "included in transcript and reviewed with final decision", quote := "ruling of the presiding officer on any" },
        { kind := .prohibition, who := "party", what := "rely on objections not made before presiding officer", quote := "Only objections made before the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.86», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "address motions and requests to presiding officer or Director", quote := "All motions and requests shall be addressed" },
        { kind := .power, who := "presiding officer or Director", what := "rule on motions and requests", quote := "and ruled on by, the presiding officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_87 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.87», "a", some 0⟩, rules := [{ kind := .effect, who := "direct testimony", what := "considered part of record", cond := ["submitted under regulations and introduced by witness"], quote := "Only direct testimony submitted as provided in" },
        { kind := .prohibition, who := "witness", what := "read written direct testimony into evidence", quote := "written, shall not be read into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.87», "b/1", some 2⟩, rules := [{ kind := .duty, who := "witness", what := "state name, address, and occupation", quote := "State his name, address and occupation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.87», "b/2", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "state qualifications for introducing direct testimony", quote := "State qualifications for introducing the direct testimony" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.87», "b/3", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "identify direct testimony previously submitted under regulations", quote := "Identify the direct testimony previously submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.87», "b/4", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "submit to appropriate cross- and direct-examination", quote := "Submit to appropriate cross- and direct-examination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.87», "c", some 6⟩, rules := [{ kind := .effect, who := "party failing to present witness", what := "deemed to have waived right to introduce direct-testimony", quote := "party shall be deemed to have waived" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.87», "d", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of matters judicially noticed", quote := "Official notice may be taken of such" },
        { kind := .duty, who := "presiding officer", what := "give parties adequate notice of officially noticed matters", quote := "Parties shall be given adequate notice, by" },
        { kind := .right, who := "parties", what := "show that noticed facts are inaccurate or erroneous", quote := "shall be given adequate opportunity to show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_88 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.88», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require cross-examiner to outline intended examination scope", quote := "Require the cross-examiner to outline the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.88», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude immaterial, irrelevant, or repetitious cross-examination questions", quote := "Exclude cross-examination questions that are immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.88», "b", some 3⟩, rules := [{ kind := .right, who := "party", what := "appear to cross-examine witnesses", quote := "party shall be given an opportunity to" },
        { kind := .duty, who := "cross-examining party", what := "state name, address, occupation, and counsel authority", when := "before cross-examining witness", quote := "party or counsel shall state his name" },
        { kind := .effect, who := "cross-examiner", what := "assumed to be familiar with direct testimony", quote := "Cross-examiners shall be assumed to be familiar" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.88», "c", some 4⟩, rules := [{ kind := .effect, who := "party failing to appear", what := "deemed to have waived right to cross-examine witness", quote := "deemed to have waived the right to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.88», "d", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "utilize publications for non-impeachment purposes on cross-examination", exc := ["previously submitted and introduced under regulations"], quote := "publications may only be utilized for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_89 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.89», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "provide for and limit oral argument at hearing end", quote := "presiding officer may, in his discretion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.89», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "announce period for filing findings, conclusions, and briefs", when := "at the hearing", quote := "presiding officer shall announce at the hearing" },
        { kind := .duty, who := "party filing brief", what := "identify rulings by transcript page and state arguments", cond := ["desiring reconsideration of objection to ruling"], quote := "specifically identify such rulings by reference to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.89», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "limit oral or written arguments to record testimony", quote := "Oral or written arguments shall be limited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_90 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommended decision and transmit to Director", when := "promptly after expiration of brief period", refs := [⟨UsLaw.Cfr.T50.«s18.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s18.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s18.90», "a/3", some 3⟩], quote := "presiding officer shall make a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include statement describing proceedings history in recommended decision", quote := "A statement containing a description of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include fact findings with reasons in recommended decision", quote := "Findings on the issues of fact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include rulings on issues of law in recommended decision", quote := "Rulings on issues of law." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "transmit transcript, testimony copies, and comments to Director", quote := "presiding officer shall also transmit to the" },
        { kind := .duty, who := "presiding officer", what := "attach transcript certificate to original hearing transcript", quote := "presiding officer shall attach to the original" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "send recommended decision copy to each party", when := "upon receipt of recommended decision", quote := "Director shall send a copy thereof to" },
        { kind := .duty, who := "Director", what := "publish notice of receipt in Federal Register", when := "upon receipt of recommended decision", refs := [⟨UsLaw.Cfr.T50.«s18.90», "c/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s18.90», "c/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s18.90», "c/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s18.90», "c/4", some 9⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of recommended decision in notice", quote := "A summary of the recommended decision;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include statement allowing written comments in notice", quote := "A statement that any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include time and place where record may be inspected", refs := [⟨UsLaw.Cfr.T50.«s18.90», "b", some 4⟩], quote := "The time(s) and place(s) where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include time and place for inspecting or copying decision", quote := "The time(s) and place(s) where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.90», "d", some 10⟩, rules := [{ kind := .permission, who := "interested person", what := "file written comments on recommended decision with Director", when := "within 30 days after notice published", scope := "Washington, DC 20240", quote := "interested person may file with the Director" },
        { kind := .duty, who := "commenting person", what := "submit comments during 30-day period", scope := "Washington, DC 20240", quote := "All comments, including recommendations from or consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_91 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make final decision on proposed regulations and waiver", when := "upon receipt and after 30-day comment", quote := "Director shall make a final decision on" },
        { kind := .power, who := "Director", what := "affirm, modify, set aside decision, or remand record", quote := "Director's decision may affirm, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.91», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include history, factual findings, legal rulings, and info", refs := [⟨UsLaw.Cfr.T50.«s18.91», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s18.91», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s18.91», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s18.91», "b/4", some 5⟩], quote := "Director's decision shall include" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.91», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include statement describing proceedings history in decision", quote := "A statement containing a description of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include fact findings with reasons in decision", quote := "Findings on the issues of fact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.91», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include rulings on issues of law in decision", quote := "Rulings on issues of law; and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.91», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include any other deemed appropriate relevant information", quote := "Any other relevant information which the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.91», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "publish decision in Federal Register", quote := "Director's decision shall be published in the" },
        { kind := .duty, who := "Director", what := "promulgate final adopted regulations with decision or thereafter", cond := ["waiver is approved"], quote := "final adopted regulations shall be promulgated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_92 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.92», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "fulfill MMPA section 103 requirements for waived moratorium", quote := "regulations contained in this subpart fulfill the" }] }],
    worded := [none] }

noncomputable def c_s18_93 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.93», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to taking and importation", cond := ["waiver decided, hearing provided, state laws approved"], quote := "provisions in this subpart apply only after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.93», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to taking and importation of waived species", exc := ["research, display, or commercial fishing takings"], refs := [⟨UsLaw.Cfr.T50.«s18.24», "", none⟩, ⟨UsLaw.Cfr.T50.«s18.31», "", none⟩], quote := "provisions of this subpart, unless specifically stated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_94 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s18.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s18.94», "a", some 0⟩, rules := [{ kind := .effect, who := "Pacific walrus hunting and killing moratorium", what := "waived", exc := ["until section amended to establish control regulations"], when := "beginning August 2, 1979", scope := "Alaska, US, high seas", quote := "moratorium on the hunting and killing of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s18.94», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "provide airborne hunting rules, report requirements, and enforcement of Act", quote := "The regulations contained in this part provide" }] }],
    worded := [none] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s19.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "shoot or attempt to shoot wildlife while airborne in any aircraft", exc := ["authorized by Fish and Wildlife Act of 1956"], quote := "While airborne in any aircraft shoot or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use an aircraft to harass any wildlife", exc := ["authorized by Fish and Wildlife Act of 1956"], quote := "Use an aircraft to harass any wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly participate in using aircraft for prohibited airborne shooting or harassment", exc := ["authorized by Fish and Wildlife Act of 1956"], refs := [⟨UsLaw.Cfr.T50.«s19.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s19.11», "a/2", some 2⟩], quote := "Knowingly participate in using an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.11», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "pilot or assist operation of aircraft from which another shoots wildlife", quote := "Pilots or assists in the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.11», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "take or attempt to take wildlife from ground using aircraft", quote := "While on the ground takes or attempts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s19.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.12», "1", some 0⟩, rules := [{ kind := .exemption, who := "employee or agent of State or US", what := "exempt from 19.11 prohibitions when acting within scope of official duties", refs := [⟨UsLaw.Cfr.T50.«s19.11», "", none⟩], quote := "Is acting within the scope of his" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.12», "2", some 1⟩, rules := [{ kind := .exemption, who := "person acting under permit", what := "exempt from 19.11 prohibitions when acting within limitations of permit", refs := [⟨UsLaw.Cfr.T50.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s19.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s19.31», "", none⟩], quote := "Is acting within the limitations of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s19.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to persons in US jurisdiction, US citizens, and US aircraft", scope := "worldwide", quote := "The regulations contained in this part apply" }] }],
    worded := [none] }

noncomputable def c_s19_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s19.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s19.21», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "issue permits authorizing airborne hunting, shooting, or harassing of wildlife", exc := ["for migratory birds under part 21 or 22"], quote := "No Federal permits will be issued that" }] }],
    worded := [none] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s19.3», "", none⟩, rules := [{ kind := .effect, who := "airborne hunting exemptions", what := "do not supersede other laws designed for wildlife conservation or protection", exc := ["authorized by regulations or permits under those laws"], refs := [⟨UsLaw.Cfr.T50.«s21.100», "", none⟩], quote := "The exemptions to general prohibitions of the" }] }],
    worded := [none] }

noncomputable def c_s19_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s19.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s19.31», "a", some 0⟩, rules := [{ kind := .power, who := "States", what := "may issue airborne hunting or harassment permits for protection purposes", exc := ["for the purpose of sport hunting"], refs := [⟨UsLaw.Cfr.T50.«s19.3», "", none⟩], quote := "States may issue permits to persons" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.31», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing authority of State", what := "provide immediate notification to Special Agent in Charge upon issuing permit", refs := [⟨UsLaw.Cfr.T50.«s10.22», "", none⟩], quote := "Upon issuance of a permit by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s19.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s19.32», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "file annual report with Director on or before July 1", when := "on or before July 1", quote := "shall file with the Director, an annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "annual report", what := "include name and address of each permittee", refs := [⟨UsLaw.Cfr.T50.«s19.32», "a", some 0⟩], quote := "The name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include permit number and valid dates", refs := [⟨UsLaw.Cfr.T50.«s19.32», "a", some 0⟩], quote := "Permit number and inclusive dates during which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include aircraft number and basing location", refs := [⟨UsLaw.Cfr.T50.«s19.32», "a", some 0⟩], quote := "The aircraft number of the aircraft used" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "include common name, number of wildlife authorized, and area description", refs := [⟨UsLaw.Cfr.T50.«s19.32», "a", some 0⟩], quote := "Common name and number of the wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.32», "b/5", some 6⟩, rules := [{ kind := .duty, who := "annual report", what := "identify specific protection purpose for which permit was issued", refs := [⟨UsLaw.Cfr.T50.«s19.32», "a", some 0⟩], quote := "The purpose for which the permit was" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.32», "b/6", some 7⟩, rules := [{ kind := .duty, who := "annual report", what := "include common name and number of wildlife taken", refs := [⟨UsLaw.Cfr.T50.«s19.32», "a", some 0⟩], quote := "The common name and number of wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s19.32», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "compile annual reports and furnish compilation to filing States", quote := "A compilation of all annual reports required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s19.4», "", none⟩, rules := [{ kind := .definition, who := "Harass", what := "disturb, worry, molest, rally, concentrate, harry, chase, drive, herd or torment", scope := "/us/cfr/t50/pt/19", quote := "Harass means to disturb, worry, molest" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s2.1», "", none⟩, rules := [{ kind := .establishment, who := "U.S. Fish and Wildlife Service", what := "composed of Headquarters, eight regions, and installations", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "Service is composed of a main" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.1», "a", some 0⟩, rules := [{ kind := .other, who := "Office of the Director", what := "address of the Office of the Director", quote := "address for the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩, rules := [{ kind := .other, who := "Headquarters program areas", what := "addresses and mail stops of Headquarters programs", quote := "address of Headquarters program areas is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.1», "c", some 2⟩, rules := [{ kind := .other, who := "National Eagle and Wildlife Property Repository", what := "address for the repository", quote := "address for the National Eagle and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, rules := [{ kind := .right, who := "all persons", what := "secure information, make submittals, or obtain forms", scope := "regional offices", quote := "all persons may secure from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s2.2», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "relate only to hunting of migratory game birds and crows", scope := "/us/cfr/t50/pt/20", quote := "The regulations contained in this part relate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, possess, transport, export, or import migratory game birds or crows", exc := ["in accordance with specified restrictions, conditions, and requirements"], refs := [⟨UsLaw.Cfr.T50.«s20.133», "", none⟩], quote := "Migratory game birds may be taken, possessed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, possess, transport, or use migratory birds or hunt game birds", exc := ["specifically provided for in regulations or authorization conditions"], refs := [⟨UsLaw.Cfr.T50.«s20.107», "", none⟩], quote := "The taking, possession, transportation, and other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "base authorization conditions on biological data and periodically adjust them", quote := "Authorization conditions will be based on data" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.100», "c", some 2⟩, rules := [{ kind := .effect, who := "Atlantic Flyway designated States", what := "all Sundays closed to take of migratory game birds", cond := ["Sunday hunting is prohibited statewide by State law"], scope := "Connecticut, Maine, Maryland, Massachusetts, New Jersey, North Carolina, Pennsylvania", quote := "all Sundays are closed to the take" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_107 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.107», "", none⟩, rules := [{ kind := .definition, who := "Area, Authorization conditions, Bracket dates, Decision framework, Flyway", what := "defined terms for this subpart", quote := "following terms will be construed, respectively" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.107», "1", some 0⟩, rules := [{ kind := .other, who := "selected regulatory alternatives", what := "may change periodically to maintain self-sustaining populations", quote := "The selected regulatory alternatives may change" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.107», "2", some 1⟩, rules := [{ kind := .effect, who := "Authorization conditions", what := "specify bracket dates, season lengths, hours, bag limits, and areas", quote := "Authorization conditions specify the bracket dates" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.107», "3", some 2⟩, rules := [{ kind := .definition, who := "Central Flyway", what := "geographic boundaries of the Central Flyway", quote := "Central Flyway is Colorado" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.107», "4", some 3⟩, rules := [{ kind := .definition, who := "Pacific Flyway and other terms", what := "geographic boundaries and administrative definitions", refs := [⟨UsLaw.Cfr.T50.«s20.115», "", none⟩], quote := "Pacific Flyway is Arizona, California" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_108 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.108», "", none⟩, rules := [{ kind := .establishment, who := "US, Territories, and territorial waters", what := "designated as nontoxic shot zones for waterfowl and coots", when := "Beginning September 1, 1991", refs := [⟨UsLaw.Cfr.T50.«s20.21», "j", some 25⟩], quote := "designated for the purpose of § 20.21(j)" }] }],
    worded := [none] }

noncomputable def c_s20_109 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.109», "a", some 0⟩, rules := [{ kind := .permission, who := "falconer", what := "take migratory game birds by falconry in any State except Hawaii", exc := ["in Hawaii"], refs := [⟨UsLaw.Cfr.T50.«s21.82», "", none⟩], quote := "falconry is a permitted means of taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.109», "b/1", some 2⟩, rules := [{ kind := .effect, who := "extended falconry season", what := "bracket dates are September 1 through March 10", quote := "Bracket dates: September 1-March 10" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.109», "b/2", some 3⟩, rules := [{ kind := .effect, who := "combined hunting seasons", what := "total season length must not exceed 107 days per species", amt := "107 days", quote := "must not exceed 107 days for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.109», "b/3", some 4⟩, rules := [{ kind := .effect, who := "falconry daily bag limit", what := "daily bag limit must not exceed 3 birds in the aggregate", amt := "3 birds", quote := "must not exceed 3 birds in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.109», "b/4", some 5⟩, rules := [{ kind := .effect, who := "falconry hawking hours", what := "hours are one-half hour before sunrise until sunset", exc := ["restricted by State or Tribal regulations"], quote := "Hawking hours: One-half hour before sunrise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Migratory game birds", what := "migratory birds in international conventions authorized for hunting under part 20", quote := "Migratory game birds means those migratory birds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "b", some 6⟩, rules := [{ kind := .definition, who := "Open season and Closed season", what := "days when migratory game birds lawfully taken or not taken", quote := "Open season means the days on which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "c", some 9⟩, rules := [{ kind := .definition, who := "Bag limits", what := "aggregate, daily, possession, and aggregate limits for taking and possessing", quote := "Aggregate bag limit means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "d", some 15⟩, rules := [{ kind := .definition, who := "Personal abode", what := "one's principal or ordinary home or dwelling place", quote := "Personal abode means one's principal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "e", some 16⟩, rules := [{ kind := .definition, who := "Migratory bird preservation facility", what := "person, facility, or club receiving birds for processing, storage, or shipment", quote := "Migratory bird preservation facility means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "f", some 20⟩, rules := [{ kind := .definition, who := "Paraplegic", what := "individual afflicted with paralysis of lower body involving both legs", quote := "Paraplegic means an individual afflicted with paralysis" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "g", some 21⟩, rules := [{ kind := .definition, who := "Normal agricultural planting, harvesting, or post-harvest manipulation", what := "planting, harvesting, or manipulation conducted per State Extension Specialist recommendations", quote := "Normal agricultural planting, harvesting, or post-harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "h", some 22⟩, rules := [{ kind := .definition, who := "Normal agricultural operation", what := "planting, harvesting, manipulation, or practice conducted per State Extension recommendations", quote := "Normal agricultural operation means a normal agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "i", some 23⟩, rules := [{ kind := .definition, who := "Normal soil stabilization practice", what := "planting for erosion control or reclamation conducted per State recommendations", quote := "Normal soil stabilization practice means a planting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "j", some 24⟩, rules := [{ kind := .definition, who := "Baited area", what := "area with lure feed, remaining baited ten days after complete removal", quote := "Baited area means any area on which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "k", some 25⟩, rules := [{ kind := .definition, who := "Baiting", what := "direct or indirect placing of feed serving as lure or attraction", quote := "Baiting means the direct or indirect placing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "l", some 26⟩, rules := [{ kind := .definition, who := "Manipulation", what := "alteration of natural vegetation or agricultural crops by mowing, discing, etc.", quote := "Manipulation means the alteration of natural" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "m", some 27⟩, rules := [{ kind := .definition, who := "Rice ratooning", what := "agricultural practice of harvesting rice leaving roots for second crop yield", quote := "Rice ratooning means the agricultural practice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "n", some 28⟩, rules := [{ kind := .definition, who := "Post-disaster flooding", what := "crop destruction through flooding per FCIC practices following declared disaster", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "Post-disaster flooding means the destruction of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "n/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "n/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "o", some 31⟩, rules := [{ kind := .definition, who := "Natural vegetation", what := "non-agricultural, native, or naturalized plant species; excludes first-year planted millet", quote := "Natural vegetation means any non-agricultural, native" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.11», "p", some 32⟩, rules := [{ kind := .definition, who := "Resident Canada geese", what := "Canada geese nesting or residing in lower 48 or DC April-August", scope := "lower 48 States and DC", quote := "Resident Canada geese means Canada geese that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s20_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.110», "a", some 0⟩, rules := [{ kind := .power, who := "Tribes", what := "independently establish special migratory game bird hunting regulations", quote := "Tribes may independently establish special" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.110», "b", some 1⟩, rules := [{ kind := .other, who := "Special Tribal hunting regulations", what := "apply to reservations, off-reservation trust lands, and ceded lands", quote := "Special Tribal migratory game bird hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribes", what := "ensure special hunting regulations comply with treaty-mandated closed season", when := "March 11 to August 31", quote := "must be consistent with the annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.110», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Tribes", what := "set nontribal member season and limits within authorization conditions", quote := "must be within the authorization conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.110», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Tribes", what := "establish on-reservation hunting regulations for Tribal members differing from conditions", refs := [⟨UsLaw.Cfr.T50.«s20.110», "c/1/ii", some 5⟩], quote := "differ from the authorization conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.110», "c/1/ii/A", some 6⟩, rules := [{ kind := .power, who := "Tribe and Service", what := "formally agree on allowed methods of take for experimental season", refs := [⟨UsLaw.Cfr.T50.«s20.21», "", none⟩], quote := "formally agree on allowed methods of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.110», "c/1/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "Service", what := "conduct rulemaking to amend part 20 upon agreeing with Tribe proposal", quote := "conduct rulemaking to amend the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.110», "c/2", some 8⟩, rules := [{ kind := .power, who := "Tribes", what := "establish off-reservation hunting regulations for Tribal members on ceded lands", quote := "establish off-reservation hunting regulations by Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.110», "d", some 9⟩, rules := [{ kind := .duty, who := "Tribes", what := "send copy of ceded lands regulations to affected State officials", when := "prior to season opening", quote := "send a copy of the Tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_115 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.115», "", none⟩, rules := [{ kind := .power, who := "SRC", what := "approve deviation from 5-year period length for all four flyways", quote := "SRC may approve a deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "duck hunting configuration", what := "one zone with up to three season segments", quote := "One zone (same as no zones)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "duck hunting configuration", what := "two zones with up to two season segments each", quote := "Two zones with up to two" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.115», "a/3", some 3⟩, rules := [{ kind := .effect, who := "duck hunting configuration", what := "two zones with up to three season segments each", quote := "Two zones with up to three" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.115», "a/4", some 4⟩, rules := [{ kind := .effect, who := "duck hunting configuration", what := "three zones with up to two season segments each", quote := "Three zones with up to two" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.115», "a/5", some 5⟩, rules := [{ kind := .effect, who := "duck hunting configuration", what := "four zones with a continuous season in each zone", quote := "Four zones with a continuous season" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.115», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.115», "b/1", some 7⟩, rules := [{ kind := .effect, who := "dove hunting configuration", what := "one zone with up to three season segments", quote := "One zone (same as no zones)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.115», "b/2", some 8⟩, rules := [{ kind := .effect, who := "dove hunting configuration", what := "two zones with up to three season segments each", quote := "Two zones with up to three" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_117 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "a", some 0⟩, rules := [{ kind := .effect, who := "Atlantic Flyway duck season", what := "specifies restrictive, moderate, and liberal regulatory alternatives", quote := "Table 1 to Paragraph (a) Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "b", some 1⟩, rules := [{ kind := .effect, who := "Mississippi Flyway duck season", what := "specifies restrictive, moderate, and liberal regulatory alternatives", quote := "Table 2 to Paragraph (b) Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "c", some 2⟩, rules := [{ kind := .effect, who := "Central Flyway duck season", what := "specifies restrictive, moderate, and liberal regulatory alternatives", quote := "Table 3 to Paragraph (c) Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "d", some 3⟩, rules := [{ kind := .effect, who := "Pacific Flyway duck season", what := "specifies restrictive, moderate, and liberal regulatory alternatives", scope := "Pacific Flyway, except Alaska", quote := "Table 4 to Paragraph (d) Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "e", some 4⟩, rules := [{ kind := .effect, who := "Alaska duck season", what := "specifies restrictive, moderate, and liberal regulatory alternatives", scope := "Alaska", quote := "Table 5 to Paragraph (e) Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "f", some 5⟩, rules := [{ kind := .effect, who := "duck season shooting and hawking hours", what := "one-half hour before sunrise to sunset daily", quote := "from one-half hour before sunrise to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "g", some 6⟩, rules := [{ kind := .power, who := "State", what := "extend season length in Central Flyway High Plains Mallard Unit", amt := "12 or 23 days", scope := "Central Flyway High Plains Mallard Management Unit", quote := "season length may be extended 12" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "h", some 7⟩, rules := [{ kind := .power, who := "State", what := "extend season length in Columbia Basin Mallard Management Unit", amt := "7 days", scope := "Pacific Flyway Columbia Basin Mallard Management Unit", quote := "season length may be extended 7" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "i", some 8⟩, rules := [{ kind := .power, who := "Service", what := "establish additional species-specific restrictions in authorization conditions", quote := "Additional species-specific restrictions may be established" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.117», "j", some 9⟩, rules := [{ kind := .effect, who := "duck season regulatory alternatives", what := "fixed for a period of not less than 5 years", quote := "fixed for a period of not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_119 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "announce authorization conditions from biological information and decision frameworks", quote := "The Service will apply available biological" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.119», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "authorization conditions", what := "not start prior to September 1", refs := [⟨UsLaw.Cfr.T50.«s20.119», "b", some 1⟩], quote := "Not start prior to September 1" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.119», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "authorization conditions", what := "not end after March 10", exc := ["season for ducks mergansers and coots"], refs := [⟨UsLaw.Cfr.T50.«s20.119», "b", some 1⟩], quote := "Not end after March 10" },
        { kind := .prohibition, who := "season for ducks, mergansers, and coots", what := "not end later than January 31", refs := [⟨UsLaw.Cfr.T50.«s20.119», "b", some 1⟩], quote := "may not end later than January 31" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.119», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "authorization conditions", what := "not exceed 107 days", refs := [⟨UsLaw.Cfr.T50.«s20.119», "b", some 1⟩], quote := "Not exceed 107 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.119», "c", some 5⟩, rules := [{ kind := .power, who := "Service and Flyway Councils", what := "establish decision frameworks more restrictive than MBTA", quote := "may establish decision frameworks for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_121 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "communicate authorization conditions in Migratory Game Bird Hunting Memorandum", quote := "Service will communicate the authorization conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.121», "b", some 1⟩, rules := [{ kind := .permission, who := "Service", what := "update Migratory Game Bird Hunting Memorandum annually", cond := ["changes prescribed by decision frameworks"], when := "by February 28 each calendar year", quote := "Service may update the Migratory Game" },
        { kind := .effect, who := "authorization conditions in most recent memorandum", what := "remain in effect", cond := ["Service issues no new memorandum by February 28"], quote := "authorization conditions in the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.121», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "open public comment period not less than 30 days", quote := "notice of availability will open a" },
        { kind := .power, who := "Service", what := "revise Migratory Game Bird Hunting Memorandum based on public comment", quote := "Service may revise the Migratory Game" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_123 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.123», "a", some 0⟩, rules := [{ kind := .purpose, who := "special seasons", what := "authorize additional hunting opportunity within 107-day MBTA limit", quote := "Special seasons authorize additional hunting opportunity" },
        { kind := .purpose, who := "experimental seasons", what := "evaluate expansion of seasons, zones, splits, or alternatives", quote := "Experimental seasons are authorized to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.123», "b", some 1⟩, rules := [{ kind := .permission, who := "Flyway Council or State", what := "request special or experimental seasons", when := "submitted by September 1 prior to season", quote := "Special or experimental season requests may" },
        { kind := .duty, who := "Service", what := "submit special or experimental season requests by September 1", quote := "Requests must be submitted by September" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.123», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.123», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "find Flyway Council endorses special or experimental season", quote := "Flyway Council(s) where the hunting will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.123», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "find migration and distribution provide sufficient opportunity", quote := "Species migration and distribution provide sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.123», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "find no or negligible impact to nontarget species", quote := "no or negligible impact to nontarget" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.123», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "find authorizations consistent with existing environmental compliance", quote := "Authorizations are consistent with existing environmental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.123», "d", some 7⟩, rules := [{ kind := .effect, who := "approved experimental seasons", what := "valid for up to 5 years", quote := "Approved experimental seasons may be valid" },
        { kind := .power, who := "Service", what := "require States collect data for at least 3 years", quote := "Service may require implementing States to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_125 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "authorize migratory game bird hunting", cond := ["regulations at least as restrictive as Federal"], refs := [⟨UsLaw.Cfr.T50.«s20.71», "", none⟩], quote := "States may authorize migratory game bird" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "submit proposed hunting regulations to Migratory Bird Program", when := "no later than May 31 annually", quote := "States must submit their proposed migratory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "describe delineate and designate open season areas and zones", quote := "Areas and zones for which open" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "d", some 3⟩, rules := [{ kind := .permission, who := "States", what := "establish hunting seasons by zones", refs := [⟨UsLaw.Cfr.T50.«s20.107», "", none⟩], quote := "States may establish hunting seasons by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "d/1", some 4⟩, rules := [{ kind := .duty, who := "States", what := "provide zone selection and descriptions to Service", when := "by August 31 of prior year", quote := "States seeking to change their duck" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "States with special case arrangements", what := "revert to prior special case arrangements", quote := "may not revert to the special" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "d/3", some 6⟩, rules := [{ kind := .permission, who := "States", what := "make minor zone boundary changes in first year", amt := "less than one county in size", quote := "minor (less than one county in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "d/4", some 7⟩, rules := [{ kind := .permission, who := "States", what := "make minor zone boundary changes to resolve issues", cond := ["approved by Flyway Council and SRC"], amt := "less than one county in size", quote := "Minor (less than one county in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "changes for management-unit boundaries", what := "zone and split-season guidelines and provisions", quote := "Consideration of changes for management-unit boundaries" },
        { kind := .permission, who := "States", what := "issue hunting permits consistent with authorized take", quote := "States may issue hunting permits for" },
        { kind := .effect, who := "State-issued hunting permits", what := "valid only for named individual and must specify take", quote := "hunting permits are valid only for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "e", some 10⟩, rules := [{ kind := .permission, who := "States", what := "select 2 Youth and 2 Veterans waterfowl hunting days", quote := "States may select 2 days per" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "e/1", some 11⟩, rules := [{ kind := .permission, who := "States", what := "hold special waterfowl days concurrently or nonconsecutively", quote := "The days may be held concurrently" },
        { kind := .duty, who := "States", what := "hold Youth Waterfowl Hunting Days outside regular season on non-school days", quote := "Youth Waterfowl Hunting Days must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "e/2", some 12⟩, rules := [{ kind := .definition, who := "youth hunters", what := "individuals younger than 18 years of age", quote := "Youth hunters must be younger than" },
        { kind := .duty, who := "youth hunters", what := "be accompanied into the field by adult 18 or older", quote := "adult 18 years of age or" },
        { kind := .prohibition, who := "accompanying adult", what := "duck hunt during youth waterfowl hunting day", quote := "This adult may not duck hunt" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.125», "e/3", some 13⟩, rules := [{ kind := .permission, who := "veterans and active duty military members", what := "participate in designated waterfowl hunting days", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "Veterans (as defined in 38 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_127 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.127», "a", some 0⟩, rules := [{ kind := .duty, who := "any individual hunting", what := "comply with part 20, authorization conditions, and applicable regulations", refs := [⟨UsLaw.Cfr.T50.«s20.71», "", none⟩, ⟨UsLaw.Cfr.T50.«s20.72», "", none⟩], quote := "Any individual hunting must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.127», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "adhere to permit provisions, carry permit, and present to officers", quote := "must adhere to the provisions of" },
        { kind := .prohibition, who := "permittee", what := "transfer, assign, sell, barter, trade, or provide permit", quote := "hunting permit is not transferable or" },
        { kind := .effect, who := "altered or defaced hunting permit", what := "invalid", quote := "hunting permit will be invalid if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_129 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.129», "a", some 0⟩, rules := [{ kind := .purpose, who := "Service Regulations Committee", what := "recommend authorization conditions and framework modifications to Service Director", quote := "Service Migratory Bird Regulations Committee (Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.129», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "publish notice of SRC meetings at least 2 weeks prior", quote := "Notices of these meetings will be" },
        { kind := .duty, who := "Service Regulations Committee", what := "maintain minutes for each meeting with published notice", quote := "Minutes will be maintained for each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.129», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "observe SRC meetings and submit written comments 1 week prior", quote := "open to the public for observation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_130 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.130», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "publish online notice of Flyway Council meetings 2 weeks prior", quote := "Notice of each meeting of a" }] }],
    worded := [none] }

noncomputable def c_s20_131 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.131», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "extend or reopen migratory game bird hunting season", cond := ["forest fire emergency shortened season"], amt := "not to exceed days hunting prohibited", quote := "hunting season for the birds so" }] }],
    worded := [none] }

noncomputable def c_s20_132 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.132», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "take snowy owls and cormorants for subsistence", when := "September 1 through April 1", scope := "Alaska", quote := "take, possess, and transport, in any" },
        { kind := .prohibition, who := "any person", what := "sell or offer for sale subsistence birds or parts", scope := "Alaska", quote := "birds and their parts may not" }] }],
    worded := [none] }

noncomputable def c_s20_133 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.133», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, possess, transport, export, or import crows", exc := ["in accordance with State or Tribal laws"], quote := "Crows may be taken, possessed, transported" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.133», "b", some 1⟩, rules := [{ kind := .power, who := "States and Tribes", what := "prescribe hunting season for crows by statute or regulation", exc := ["State of Hawaii"], quote := "States and Tribes may by statute" },
        { kind := .prohibition, who := "any person", what := "take crows", scope := "Hawaii", quote := "Hawaii, where take of crows is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.133», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "hunt crows from aircraft", refs := [⟨UsLaw.Cfr.T50.«s20.133», "b", some 1⟩], quote := "Crows must not be hunted from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.133», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "hunting season on crows", what := "exceed 124 days during a calendar year", amt := "124 days", refs := [⟨UsLaw.Cfr.T50.«s20.133», "b", some 1⟩], quote := "must not exceed a total of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.133», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "States", what := "permit crow hunting during peak crow nesting period", refs := [⟨UsLaw.Cfr.T50.«s20.133», "b", some 1⟩], quote := "Hunting must not be permitted during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.133», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "take crows other than by firearms, archery, or falconry", refs := [⟨UsLaw.Cfr.T50.«s20.133», "b", some 1⟩], quote := "Crows may be taken only by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_134 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "review application materials and available evidence", refs := [⟨UsLaw.Cfr.T50.«s20.21», "j", some 25⟩], quote := "Service will review the application materials" },
        { kind := .duty, who := "Service", what := "add shot material to approved list", cond := ["spent shot presents no significant toxicity danger"], refs := [⟨UsLaw.Cfr.T50.«s20.21», "j", some 25⟩], quote := "we will add the shot material" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "approved information collection requirements under PRA", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved the information collection requirements contained" },
        { kind := .prohibition, who := "agency", what := "conduct or sponsor information collection", exc := ["displays currently valid OMB control number"], quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "applicant", what := "respond to collection of information", exc := ["displays currently valid OMB control number"], quote := "you are not required to respond" },
        { kind := .permission, who := "person", what := "submit comments on information collection to Service", quote := "You may submit comments on this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Service", what := "approve shot type or coating as nontoxic", cond := ["lead content is 1 percent or more"], quote := "We will not approve as nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate shotshell identifiable in portable testing device", when := "before approval as nontoxic", quote := "must be demonstrated to be identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use regular magnets rare-earth magnets or HOT*SHOT", quote := "testing device can be regular magnets" },
        { kind := .duty, who := "Service", what := "consider other readily available field-testing devices", quote := "We will consider other field-testing devices" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with Tier 1 supporting materials", refs := [⟨UsLaw.Cfr.T50.«s20.134», "e", some 6⟩], quote := "You must submit any application for" },
        { kind := .duty, who := "Service", what := "return incomplete application with explanation", cond := ["application is not complete"], quote := "we will return it to you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "pay Tier 1 application fee", amt := "$1,630", quote := "fee for consideration of a Tier" },
        { kind := .duty, who := "applicant", what := "submit Tier 1 fee with application", amt := "$1,630", quote := "Submit the fee, payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statements characterization variability volume and sample", refs := [⟨UsLaw.Cfr.T50.«s20.134», "e/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s20.134», "e/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s20.134», "e/3", some 13⟩, ⟨UsLaw.Cfr.T50.«s20.134», "e/4", some 14⟩, ⟨UsLaw.Cfr.T50.«s20.134», "e/5", some 15⟩, ⟨UsLaw.Cfr.T50.«s20.134», "e/6", some 16⟩, ⟨UsLaw.Cfr.T50.«s20.134», "e/7", some 17⟩], quote := "you must provide statements of use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement proposing candidate material use", quote := "Provide a statement of how you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical composition description of shot material", refs := [⟨UsLaw.Cfr.T50.«s20.134», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s20.134», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s20.134», "e/2/iii", some 11⟩, ⟨UsLaw.Cfr.T50.«s20.134», "e/2/iv", some 12⟩], quote := "Provide a description of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical names CAS numbers and component structures", quote := "Provide the chemical names, Chemical Abstracts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical characterization for organics and organometallics", quote := "Provide a chemical characterization for organics" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/2/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data on composition weight and sectional density", quote := "Provide data on the composition, weight" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/2/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data on coating thickness quantity and composition", quote := "Provide data on the thickness, quantity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation of standard device nontoxic identification", quote := "Provide documentation that the shot can" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hardness statement and determination method", quote := "Provide a statement of the hardness" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of expected production variability", quote := "Provide a statement of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of yearly candidate shot production volume", quote := "Provide an estimate of yearly volume" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 5 pounds of candidate shot or coating", amt := "5 pounds", quote := "Provide 5 pounds (approximately 2.18" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/7/i", some 18⟩, rules := [{ kind := .permission, who := "Service", what := "analyze composition of shot or shot coating", quote := "We or an independent laboratory may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "e/7/ii", some 19⟩, rules := [{ kind := .duty, who := "Service", what := "reject application", cond := ["composition differs substantially from application description"], quote := "We will reject your application if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "f", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on toxicological effects", refs := [⟨UsLaw.Cfr.T50.«s20.134», "f/1", some 21⟩, ⟨UsLaw.Cfr.T50.«s20.134», "f/2", some 22⟩, ⟨UsLaw.Cfr.T50.«s20.134», "f/3", some 23⟩, ⟨UsLaw.Cfr.T50.«s20.134», "f/4", some 24⟩], quote := "You must provide information on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ranked summary of toxicity data", quote := "Provide a summary of the acute" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "f/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide bird toxicological data summary and citations", quote := "Provide a summary of known acute" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "f/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative predicting waterfowl toxic effect of erosion", quote := "Provide a narrative description, with citations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "f/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and rationale regarding non-avian ingestion", quote := "Provide a statement with supporting rationale" },
        { kind := .power, who := "Service", what := "require additional study of shot or coating", cond := ["recognized impact on other biota exists"], quote := "we reserve the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "g", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental fate and transport information", refs := [⟨UsLaw.Cfr.T50.«s20.134», "g/1", some 26⟩, ⟨UsLaw.Cfr.T50.«s20.134», "g/2", some 27⟩, ⟨UsLaw.Cfr.T50.«s20.134», "g/3", some 28⟩, ⟨UsLaw.Cfr.T50.«s20.134», "g/4", some 31⟩], quote := "You must provide information on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "g/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement describing alteration upon firing", quote := "Provide a statement describing any chemical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "g/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental half-life estimate and breakdown products", quote := "Provide an estimate of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "g/3", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "determine Estimated Environmental Concentration for each component", refs := [⟨UsLaw.Cfr.T50.«s20.134», "g/3/i", some 29⟩, ⟨UsLaw.Cfr.T50.«s20.134», "g/3/ii", some 30⟩], quote := "determine the Estimated Environmental Concentration" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "g/3/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "determine terrestrial ecosystem EEC and assess sludge standards", quote := "Determine the EEC in a terrestrial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "g/3/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "determine aquatic ecosystem EEC and compare to criteria", quote := "Determine the EEC in an aquatic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "g/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct risk assessment using Quotient Method", quote := "Conduct a risk assessment using the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "h", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate candidate in simulated waterfowl gizzard test", refs := [⟨UsLaw.Cfr.T50.«s20.134», "h/1", some 33⟩, ⟨UsLaw.Cfr.T50.«s20.134», "h/2", some 34⟩, ⟨UsLaw.Cfr.T50.«s20.134», "h/3", some 39⟩], quote := "You must evaluate the candidate shot" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "h/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified test materials for in vitro evaluation", quote := "You will need appropriate analysis equipment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "h/2/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "add hydrochloric acid and pepsin eroding lead shot", quote := "Add hydrochloric acid and pepsin to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "h/2/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "place tubes in aluminum block at specified conditions", quote := "Place three test tubes, each containing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "h/2/iii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "determine shot erosion daily for 14 consecutive days", quote := "Determine the erosion of shot or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "h/2/iv", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "replicate 14-day procedure five times", quote := "Replicate the 14-day procedure five" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "h/3", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "compare erosion rates using variance and regression procedures", quote := "Compare erosion rates of the three" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "i", some 40⟩, rules := [{ kind := .duty, who := "Service", what := "perform overview upon receipt of completed Tier 1", quote := "promptly perform an overview. We will" },
        { kind := .duty, who := "Service", what := "notify applicant of thorough review commencement", when := "within 30 days of receipt", quote := "notify you within 30 days of" },
        { kind := .duty, who := "Service", what := "complete review", when := "within 60 days of publication date", quote := "complete our review within 60 days" },
        { kind := .duty, who := "Service", what := "use half LD50/ft2 as concern level in evaluation", quote := "We will use half of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "j", some 41⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant and request $20,000 fee", cond := ["Tier 1 shows no significant toxicity danger"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T50.«s20.134», "j/1", some 42⟩], quote := "we will notify you and request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "j/1", some 42⟩, rules := [{ kind := .duty, who := "Service", what := "publish proposed rule approving shot as nontoxic", when := "after receipt of payment", refs := [⟨UsLaw.Cfr.T50.«s20.134», "j", some 41⟩], quote := "we will publish a proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "j/2", some 43⟩, rules := [{ kind := .duty, who := "Service", what := "approve shot as nontoxic via final rule", cond := ["public comment shows no significant danger"], refs := [⟨UsLaw.Cfr.T50.«s20.21», "j", some 25⟩], quote := "we will approve the shot or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "k", some 44⟩, rules := [{ kind := .duty, who := "Service", what := "advise applicant to proceed with additional testing", cond := ["Tier 1 data inconclusive or toxic danger"], refs := [⟨UsLaw.Cfr.T50.«s20.134», "k/1", some 45⟩, ⟨UsLaw.Cfr.T50.«s20.134», "k/2", some 46⟩], quote := "we will advise you to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "k/1", some 45⟩, rules := [{ kind := .duty, who := "Service", what := "inform applicant Tier 1 results are inconclusive", quote := "We will inform you that we" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "k/2", some 46⟩, rules := [{ kind := .duty, who := "Service", what := "deny approval of shot type or coating", cond := ["applicant chooses not to do further testing"], quote := "we will deny approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "l", some 47⟩, rules := [{ kind := .effect, who := "applicant", what := "pay Tier 2 application fee", amt := "$1,530", quote := "fee for consideration of a Tier" },
        { kind := .duty, who := "applicant", what := "submit Tier 2 fee with application", amt := "$1,530", quote := "Submit the fee, payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "m", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Good Laboratory Practice Standards in Tier 2", exc := ["conflict with section or approved plan"], quote := "testing procedures must be in compliance" },
        { kind := .power, who := "Service", what := "inspect applicant laboratory facilities", quote := "We reserve the right for us" },
        { kind := .duty, who := "Service", what := "cease consideration if laboratory violates GLP Standards", quote := "We will not approve the plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "n", some 49⟩, rules := [{ kind := .duty, who := "Service", what := "review Tier 2 testing plan", when := "within 30 days of receipt", quote := "We will review the Tier 2" },
        { kind := .power, who := "Service", what := "decline to approve Tier 2 testing plan", cond := ["plan deemed deficient in any manner"], quote := "We may decline to approve the" },
        { kind := .duty, who := "Service", what := "inform applicant regarding disregarding procedures and modifications", quote := "We will inform you regarding what" },
        { kind := .permission, who := "applicant", what := "conduct Tier 2 testing", when := "after Service accepts plan", refs := [⟨UsLaw.Cfr.T50.«s20.134», "o", some 50⟩, ⟨UsLaw.Cfr.T50.«s20.134», "p", some 67⟩], quote := "you may conduct Tier 2 testing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 30-day mallard acute toxicity test under GLP", exc := ["Service specifies otherwise"], refs := [⟨UsLaw.Cfr.T50.«s20.134», "o/1", some 51⟩, ⟨UsLaw.Cfr.T50.«s20.134», "o/2", some 52⟩, ⟨UsLaw.Cfr.T50.«s20.134», "o/3", some 63⟩], quote := "Conduct a 30-day acute toxicity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/1", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified test materials for Tier 2 evaluation", quote := "You will need 30 male and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2/i", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "house mallards individually with unrestricted food and water", quote := "House the mallards individually in pens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2/ii", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "assign mallards to groups and dose each duck", when := "after 3 weeks", quote := "randomly assign them to 3 groups" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2/iii", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "fluoroscope each bird to check shot retention", when := "1 week after dosing", quote := "Fluoroscope each bird at 1 week" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2/iv", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "observe birds daily for intoxication and mortality", when := "for 30 days", quote := "observe the birds daily for signs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2/v", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "determine body weight at dosing and days 15 and 30", quote := "Determine the body weight for each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2/vi", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "collect blood and determine blood chemistry", when := "on days 15 and 30", quote := "collect blood by venipuncture and determine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2/vii", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "euthanize survivors on day 30 and remove organs", when := "on day 30", quote := "Euthanize all survivors on day 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2/viii", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze organs for lead and candidate compounds", quote := "Analyze the organs for lead and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2/ix", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "perform necropsy to determine pathological conditions", quote := "Perform a necropsy of all birds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/2/x", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "weigh recovered shot and determine shot erosion", quote := "Weigh all recovered shot and determine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/3/i", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze mortality among specified groups statistically", quote := "Analyze mortality among the specified groups" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/3/ii", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze physiological and tissue data statistically", quote := "Analyze physiological data and tissue contaminant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "o/3/iii", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "compare euthanized birds and premature deaths", cond := ["sample sizes are adequate"], quote := "Compare euthanized birds and birds that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "p", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "determine toxicity to selected invertebrates and fish", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩, ⟨UsLaw.Cfr.T50.«s20.134», "p/1", some 68⟩, ⟨UsLaw.Cfr.T50.«s20.134», "p/2", some 69⟩, ⟨UsLaw.Cfr.T50.«s20.134», "p/3", some 70⟩], quote := "Determine the toxicity of the compounds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "p/1", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct Daphnia Acute Toxicity Test under 40 CFR 797.1300", refs := [⟨UsLaw.Cfr.T40.«s797.1300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "p/2", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct Daphnia Chronic Toxicity Test under 40 CFR 797.1330", refs := [⟨UsLaw.Cfr.T40.«s797.1330», "", none⟩], quote := "Chronic Toxicity Test, must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "p/3", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct Fish Early-Life-Stage Test under 40 CFR 797.1600", refs := [⟨UsLaw.Cfr.T40.«s797.1600», "", none⟩], quote := "Fish Early-Life-Stage Toxicity Test, must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "q", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "send Tier 2 results analyses raw data and reports", cond := ["applicant wishes to continue process"], quote := "send the Tier 2 testing results" },
        { kind := .duty, who := "Service", what := "review Tier 2 data", when := "within 60 days of receipt", quote := "We will review the data within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "r", some 72⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant and request $20,000 fee", cond := ["Tier 2 shows no significant toxicity danger"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T50.«s20.134», "r/1", some 73⟩], quote := "notify you and request payment of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "r/1", some 73⟩, rules := [{ kind := .duty, who := "Service", what := "publish proposed rule approving shot", when := "after receipt of payment", refs := [⟨UsLaw.Cfr.T50.«s20.134», "r", some 72⟩], quote := "we will publish a proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "r/2", some 74⟩, rules := [{ kind := .duty, who := "Service", what := "approve shot as nontoxic via final rule", cond := ["comment period shows no significant danger"], refs := [⟨UsLaw.Cfr.T50.«s20.21», "j", some 25⟩], quote := "we will approve the shot or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "s", some 75⟩, rules := [{ kind := .duty, who := "Service", what := "advise applicant to proceed with Tier 3 testing", cond := ["Tier 2 inconclusive toxicity danger or comment requires"], refs := [⟨UsLaw.Cfr.T50.«s20.134», "u", some 77⟩], quote := "we will advise you to proceed" },
        { kind := .duty, who := "Service", what := "deny approval of shot type or coating", cond := ["applicant chooses not to do Tier 3"], quote := "we will deny approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "t", some 76⟩, rules := [{ kind := .effect, who := "applicant", what := "pay Tier 3 application fee", amt := "$1,530", quote := "fee for consideration of a Tier" },
        { kind := .duty, who := "applicant", what := "submit Tier 3 fee with application", amt := "$1,530", quote := "Submit the fee, payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u", some 77⟩, rules := [{ kind := .duty, who := "Service", what := "review Tier 3 testing plan", when := "within 30 days of receipt", quote := "We will review your Tier 3" },
        { kind := .duty, who := "applicant", what := "ensure Tier 3 testing plan complies with GLP Standards", exc := ["conflict with section or approved plan"], quote := "testing procedures in the plan should" },
        { kind := .power, who := "Service", what := "inspect laboratory facilities and decline plan approval", cond := ["facility noncompliant with GLP Standards"], quote := "elect to inspect your laboratory facilities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/1", some 78⟩, rules := [{ kind := .duty, who := "Service", what := "decline plan approval and provide needed modifications", cond := ["plan deemed deficient in any manner"], quote := "We will not approve the plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2", some 79⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct Tier 3 testing", when := "after acceptance of plan", refs := [⟨UsLaw.Cfr.T50.«s20.134», "u/2/i", some 80⟩, ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii", some 97⟩], quote := "you may conduct the Tier 3" },
        { kind := .duty, who := "applicant", what := "ensure raw data and statistical analyses accompany reports", quote := "You must ensure that copies of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct chronic exposure test under adverse conditions", exc := ["Service directs otherwise"], refs := [⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/A", some 81⟩, ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/1", some 83⟩, ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/C/1", some 94⟩], quote := "Conduct a chronic exposure test under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/A", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified test materials for chronic toxicity test", quote := "You will need 36 male and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/1", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct chronic test at location meeting temperature range", scope := "mean monthly low 20 to 40 F", quote := "Conduct this test at a location" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/2", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "assign mallards to outdoor pens with corn diet", when := "first week of December for 2 weeks", quote := "Assign individual mallards to elevated outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/3", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "randomly assign birds to five specified groups", quote := "Randomly assign birds to five groups" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/4", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "dose each bird according to specified group protocol", quote := "Dose each bird in the lead" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/5", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "weigh and fluoroscope birds weekly", quote := "Weigh and fluoroscope the birds weekly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/6", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "weigh recovered shot and determine shot erosion", quote := "Weigh all recovered shot and determine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/7", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "measure body weight and blood parameters at intervals", when := "24 hours, day 30, day 60", quote := "Provide body weight and blood parameter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/8", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "remove liver and organs from birds dying prematurely", when := "prior to day 60", quote := "Remove the liver and other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/9", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "euthanize survivors remove organs and analyze for metals", when := "at end of 60 days", quote := "euthanize all survivors. Remove the liver" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/B/10", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "necropsy all birds dying prior to day 60", when := "prior to day 60", quote := "Necropsy all birds that died prior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/C/1", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze chronic test mortality with chi-square procedures", quote := "Analyze mortality among the specified groups" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/C/2", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze physiological and tissue data by ANOVA", quote := "Analyze physiological data and tissue contaminant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/i/C/3", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "compare euthanized birds and premature deaths", cond := ["sample sizes are adequate"], quote := "Compare euthanized birds and birds that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii", some 97⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct chronic exposure reproduction trial", exc := ["Service directs otherwise"], refs := [⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/A", some 98⟩, ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/1", some 100⟩, ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/C", some 117⟩], quote := "Conduct a chronic exposure reproduction trial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/A", some 98⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified materials for chronic dosing study", quote := "You will need 44 male and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/1", some 100⟩, rules := [{ kind := .duty, who := "applicant", what := "assign mallards to groups and hold until mid-January", when := "in December", quote := "assign the mallards to 3 groups" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/2", some 101⟩, rules := [{ kind := .duty, who := "applicant", what := "feed maintenance mash unrestricted corn then breeder mash", when := "after 3-week acclimation period", quote := "provide them an unrestricted diet of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/3", some 102⟩, rules := [{ kind := .duty, who := "applicant", what := "dose birds according to specified reproduction protocol", when := "after acclimation period", quote := "dose each bird in the lead" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/4", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "redose each bird after 30 60 and 90 days", when := "after 30, 60, and 90 days", quote := "Redose each bird with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/5", some 104⟩, rules := [{ kind := .duty, who := "applicant", what := "fluoroscope each bird to check shot retention", when := "1 week after dosing", quote := "Fluoroscope each bird 1 week after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/6", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "weigh each bird at dosing intervals and death", quote := "Weigh each bird the day of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/7", some 106⟩, rules := [{ kind := .duty, who := "applicant", what := "collect blood sample at dosing and prior to euthanasia", quote := "Collect a blood sample from each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/8", some 107⟩, rules := [{ kind := .duty, who := "applicant", what := "check nests daily collect eggs and note egg data", quote := "Check nests daily and collect any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/9", some 108⟩, rules := [{ kind := .duty, who := "applicant", what := "collect eggs and discard eggs laid before pairing", quote := "Collect eggs and discard any eggs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/10", some 109⟩, rules := [{ kind := .duty, who := "applicant", what := "euthanize adults after laying completion or 150 days", when := "after laying or after 150 days", quote := "Euthanize the adults after they complete" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/11", some 110⟩, rules := [{ kind := .duty, who := "applicant", what := "remove liver and organs from euthanized and dead birds", quote := "Remove the liver and other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/12", some 111⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze organs and eleventh egg for compounds", quote := "Analyze the organs and the eleventh" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/13", some 112⟩, rules := [{ kind := .duty, who := "applicant", what := "necropsy all birds to determine pathological conditions", quote := "Necropsy all the birds to determine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/14", some 113⟩, rules := [{ kind := .duty, who := "applicant", what := "incubate normal eggs and calculate shell thickness and fertility", quote := "Artificially incubate the normal eggs and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/15", some 114⟩, rules := [{ kind := .duty, who := "applicant", what := "feed hatchlings starter mash and euthanize at 14 days", when := "at 14 days of age", quote := "Euthanize all ducklings at 14" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/16", some 115⟩, rules := [{ kind := .duty, who := "applicant", what := "determine duckling survival to day 14 and weights", quote := "Determine survival to day 14 and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/B/17", some 116⟩, rules := [{ kind := .duty, who := "applicant", what := "measure duckling blood chemistries upon euthanasia", when := "when ducklings are euthanized", quote := "Measure duckling blood for hemoglobin concentration" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "u/2/ii/C", some 117⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze physiological and reproductive data with statistical procedures", quote := "Analyze the physiological and reproductive data" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "v", some 118⟩, rules := [{ kind := .duty, who := "applicant", what := "report Tier 3 testing results raw data and analyses", quote := "Report the results of your Tier" },
        { kind := .duty, who := "Service", what := "review Tier 3 data", when := "within 60 days of receipt", quote := "We will review the data within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "w", some 119⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant and request $20,000 fee", cond := ["Tier 3 shows no significant toxicity danger"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T50.«s20.134», "w/1", some 120⟩], quote := "notify you and request payment of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "w/1", some 120⟩, rules := [{ kind := .duty, who := "Service", what := "publish proposed rule approving shot", when := "after receipt of payment", refs := [⟨UsLaw.Cfr.T50.«s20.134», "w", some 119⟩], quote := "we will publish a proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "w/2", some 121⟩, rules := [{ kind := .duty, who := "Service", what := "approve shot as nontoxic via final rule", cond := ["comment period shows no significant danger"], refs := [⟨UsLaw.Cfr.T50.«s20.21», "j", some 25⟩], quote := "we will approve the shot or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "x", some 122⟩, rules := [{ kind := .power, who := "Service", what := "request repetition of inconclusive Tier 3 tests", cond := ["Tier 3 data inconclusive or toxic danger"], quote := "we may ask you to repeat" },
        { kind := .duty, who := "Service", what := "deny shot approval", cond := ["applicant chooses not to repeat tests"], quote := "we will deny approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "y", some 123⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant denying approval of candidate shot", cond := ["Tier 3 indicates significant toxicity danger"], quote := "we will notify you that we" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "z", some 124⟩, rules := [{ kind := .power, who := "Service", what := "withdraw approval of shot type or coating", cond := ["not readily detectable or harmful effects"], refs := [⟨UsLaw.Cfr.T50.«s20.21», "j", some 25⟩, ⟨UsLaw.Cfr.T50.«s20.134», "z/1", some 125⟩, ⟨UsLaw.Cfr.T50.«s20.134», "z/2", some 126⟩, ⟨UsLaw.Cfr.T50.«s20.134», "z/3", some 127⟩], quote := "we may withdraw our approval of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "z/1", some 125⟩, rules := [{ kind := .power, who := "Service", what := "consult Service Law Enforcement Laboratory regarding field detectability", quote := "We may consult the Service Law" },
        { kind := .duty, who := "Service", what := "give shotshell producer 180 days to remedy", cond := ["shot not readily detectable in field"], when := "180 days", quote := "we will give the shotshell producer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "z/2", some 126⟩, rules := [{ kind := .power, who := "Service", what := "consider new evidence showing significant effects", quote := "We may consider new evidence, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.134», "z/3", some 127⟩, rules := [{ kind := .duty, who := "Service", what := "publish notice in Federal Register of pending withdrawal", when := "after 180 days or learning of effects", refs := [⟨UsLaw.Cfr.T50.«s20.134», "z/1", some 125⟩], quote := "we will publish a notice in" },
        { kind := .duty, who := "Service", what := "revise table of approved shot types at 20.21(j)", when := "January 1 after 1 full calendar year", refs := [⟨UsLaw.Cfr.T50.«s20.21», "j", some 25⟩], quote := "We will revise the table of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not alter terms of permits issued under part 21", quote := "The provisions of this part shall not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "are in addition to Migratory Bird Hunting Stamp Act", refs := [⟨UsLaw.Usc.T16.«s718a», "", none⟩], quote := "The provisions of this part are in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "are in addition to National Wildlife Refuge System Administration Act", refs := [⟨UsLaw.Usc.T16.«s668dd», "", none⟩], quote := "The provisions of this part are in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.2», "d", some 3⟩, rules := [{ kind := .effect, who := "State law", what := "cannot relieve restrictions; States may give further protection to birds", quote := "No statute or regulation of any State" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "Alaska migratory bird subsistence harvest", what := "part 20 does not apply except paragraphs (a) through (d)", exc := ["specifically referenced in part 92"], refs := [⟨UsLaw.Cfr.T50.«s20.2», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s20.2», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s20.2», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s20.2», "d", some 3⟩], quote := "The provisions of this part, except for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.20», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed hunters", what := "respond to collection of information to obtain migratory game bird hunting", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "Response is required from licensed hunters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person hunting migratory game birds", what := "identify self to State authority and possess evidence of compliance", exc := ["hunting in Hawaii"], refs := [⟨UsLaw.Cfr.T50.«s20.20», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s20.20», "d", some 3⟩], quote := "Each person hunting migratory game birds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "tribal members", what := "exempt from paragraph (b) on Reservations or ceded lands", refs := [⟨UsLaw.Cfr.T50.«s20.20», "b", some 1⟩], quote := "Nothing in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.20», "d", some 3⟩, rules := [{ kind := .exemption, who := "hunters exempt from State licensing", what := "exempt from paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T50.«s20.20», "b", some 1⟩], quote := "Nothing in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.20», "e", some 4⟩, rules := [{ kind := .duty, who := "State hunting licensing authority", what := "ask each licensed migratory bird hunter specified harvest survey questions", quote := "The State hunting licensing authority will ask" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "", none⟩, rules := [{ kind := .permission, who := "person", what := "take migratory birds with open seasons by any nonprohibited method", quote := "Migratory birds on which open seasons" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game birds with prohibited devices, weapons, or substances", quote := "With a trap, snare, net, rifle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game birds with shotgun holding more than three shells", exc := ["plugged filler used", "light-goose-only season", "Canada/cackling September season"], refs := [⟨UsLaw.Cfr.T50.«s20.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s20.21», "b/2", some 3⟩], quote := "With a shotgun of any description" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game birds from or using sinkbox floating device", quote := "From or by means, aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game birds from motor vehicle or aircraft", exc := ["paraplegic or missing legs taking from stationary vehicle"], refs := [⟨UsLaw.Cfr.T50.«s20.11», "f", some 20⟩], quote := "From or by means, aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "e", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game birds from motorboat or sailboat under power", exc := ["motor shut off and progress ceased", "retrieving birds", "seaduck area"], quote := "From or by means of any motorboat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "f", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory waterfowl using or aided by live bird decoys", exc := ["live captive birds confined in concealing enclosure 10 days"], quote := "By the use or aid of live" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "g", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game birds using recorded or electrically amplified bird calls", exc := ["light-goose-only season", "Canada/cackling September season"], refs := [⟨UsLaw.Cfr.T50.«s20.21», "g/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s20.21», "g/2", some 13⟩], quote := "By the use or aid of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "g/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "g/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "g/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "h", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "concentrate, drive, rally, or stir up migratory birds using conveyances", quote := "By means or aid of any motordriven" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "i", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game birds by baiting or on or over baited area", cond := ["person knows or reasonably should know area is baited"], exc := ["taking under specified non-baited agricultural or blind conditions"], refs := [⟨UsLaw.Cfr.T50.«s20.21», "i/1", some 19⟩, ⟨UsLaw.Cfr.T50.«s20.21», "i/1/i", some 20⟩, ⟨UsLaw.Cfr.T50.«s20.21», "i/1/ii", some 21⟩], quote := "By the aid of baiting, or on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "i/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "i/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.21», "i/1/ii", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt while possessing loose shot or shotshells containing unapproved shot types", scope := "waterfowl, cranes, coots, concurrent aggregate species in nontoxic zones", refs := [⟨UsLaw.Cfr.T50.«s20.108», "", none⟩, ⟨UsLaw.Cfr.T50.«s20.134», "", none⟩], quote := "While possessing loose shot for muzzle loading" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.22», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game birds during closed season", exc := ["provided in part 21"], quote := "No person shall take migratory game birds" }] }],
    worded := [none] }

noncomputable def c_s20_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.23», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game birds except during open shooting or hawking hours", refs := [⟨UsLaw.Cfr.T50.«s21.180», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.183», "", none⟩], quote := "No person may take migratory game birds" }] }],
    worded := [none] }

noncomputable def c_s20_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.24», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take in one calendar day more than applicable daily bag limit", quote := "No person shall take in any 1" }] }],
    worded := [none] }

noncomputable def c_s20_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.25», "", none⟩, rules := [{ kind := .duty, who := "person", what := "make reasonable effort to retrieve killed or crippled bird and retain custody", quote := "No person shall kill or cripple any" }] }],
    worded := [none] }

noncomputable def c_s20_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.26», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "close or temporarily suspend subpart K hunting seasons", refs := [⟨UsLaw.Cfr.T50.«s20.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s20.26», "a/2", some 2⟩], quote := "The Director may close or temporarily suspend" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.26», "b", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "publish Federal Register notice simultaneous with local notice or as soon possible", refs := [⟨UsLaw.Cfr.T50.«s20.26», "a/2", some 2⟩], quote := "Any such closure or temporary suspension shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.26», "c", some 4⟩, rules := [{ kind := .effect, who := "closure or temporary suspension", what := "effective on date of Federal Register publication or specified local notification date", quote := "Any closure or temporary suspension under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.31», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or have in custody migratory game bird taken violating subpart C", quote := "No person shall at any time, by" }] }],
    worded := [none] }

noncomputable def c_s20_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.32», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess freshly killed migratory game birds during closed season", quote := "No person shall possess any freshly killed" }] }],
    worded := [none] }

noncomputable def c_s20_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.33», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess more U.S.-taken migratory game birds than applicable possession limit", scope := "United States", quote := "No person shall possess more migratory game" }] }],
    worded := [none] }

noncomputable def c_s20_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.34», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess freshly killed migratory game birds exceeding daily bag limit on opening day", when := "opening day of season", quote := "No person on the opening day of" }] }],
    worded := [none] }

noncomputable def c_s20_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or transport in field birds exceeding applicable daily bag limit", quote := "No person shall possess, have in custody" }] }],
    worded := [none] }

noncomputable def c_s20_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.36», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "leave birds in another's custody or place without required signed tag", exc := ["at personal abode", "personal baggage transported in vehicle"], refs := [⟨UsLaw.Cfr.T50.«s20.11», "d", some 15⟩], quote := "No person shall put or leave any" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_107, c_s18_108, c_s18_109, c_s18_11, c_s18_110, c_s18_119, c_s18_12, c_s18_120, c_s18_121, c_s18_122, c_s18_123, c_s18_124, c_s18_125, c_s18_126, c_s18_127, c_s18_128, c_s18_129, c_s18_13, c_s18_14, c_s18_142, c_s18_143, c_s18_144, c_s18_145, c_s18_146, c_s18_147, c_s18_148, c_s18_149, c_s18_150, c_s18_151, c_s18_152, c_s18_2, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_25, c_s18_26, c_s18_27, c_s18_3, c_s18_30, c_s18_31, c_s18_32, c_s18_33, c_s18_34, c_s18_70, c_s18_71, c_s18_72, c_s18_73, c_s18_74, c_s18_75, c_s18_76, c_s18_77, c_s18_78, c_s18_79, c_s18_80, c_s18_81, c_s18_82, c_s18_83, c_s18_84, c_s18_85, c_s18_86, c_s18_87, c_s18_88, c_s18_89, c_s18_90, c_s18_91, c_s18_92, c_s18_93, c_s18_94, c_s19_1, c_s19_11, c_s19_12, c_s19_2, c_s19_21, c_s19_3, c_s19_31, c_s19_32, c_s19_4, c_s2_1, c_s2_2, c_s20_1, c_s20_100, c_s20_107, c_s20_108, c_s20_109, c_s20_11, c_s20_110, c_s20_115, c_s20_117, c_s20_119, c_s20_121, c_s20_123, c_s20_125, c_s20_127, c_s20_129, c_s20_130, c_s20_131, c_s20_132, c_s20_133, c_s20_134, c_s20_2, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_107, c_s18_108, c_s18_109, c_s18_11, c_s18_110, c_s18_119, c_s18_12, c_s18_120, c_s18_121, c_s18_122, c_s18_123, c_s18_124, c_s18_125, c_s18_126, c_s18_127, c_s18_128, c_s18_129, c_s18_13, c_s18_14, c_s18_142, c_s18_143, c_s18_144, c_s18_145, c_s18_146, c_s18_147, c_s18_148, c_s18_149, c_s18_150, c_s18_151, c_s18_152, c_s18_2, c_s18_21, c_s18_22, c_s18_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_24, c_s18_25, c_s18_26, c_s18_27, c_s18_3, c_s18_30, c_s18_31, c_s18_32, c_s18_33, c_s18_34, c_s18_70, c_s18_71, c_s18_72, c_s18_73, c_s18_74, c_s18_75, c_s18_76, c_s18_77, c_s18_78, c_s18_79, c_s18_80, c_s18_81, c_s18_82, c_s18_83, c_s18_84, c_s18_85, c_s18_86, c_s18_87, c_s18_88, c_s18_89, c_s18_90, c_s18_91, c_s18_92, c_s18_93, c_s18_94, c_s19_1, c_s19_11, c_s19_12, c_s19_2, c_s19_21, c_s19_3, c_s19_31, c_s19_32, c_s19_4, c_s2_1, c_s2_2, c_s20_1, c_s20_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_107, c_s20_108, c_s20_109, c_s20_11, c_s20_110, c_s20_115, c_s20_117, c_s20_119, c_s20_121, c_s20_123, c_s20_125, c_s20_127, c_s20_129, c_s20_130, c_s20_131, c_s20_132, c_s20_133, c_s20_134, c_s20_2, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N3
