import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Usc.T50.N4
open UsLaw

noncomputable def c_s3224 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3224»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "carry out grant programs under subsections (b) and (c)", refs := [⟨UsLaw.Usc.T50.«s3224», "b", some 3⟩, ⟨UsLaw.Usc.T50.«s3224», "c", some 10⟩], quote := "may carry out grant programs" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify necessary skills and educational disciplines", quote := "the Director shall identify the skills" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "provide grants to higher education institutions for identified disciplines", refs := [⟨UsLaw.Usc.T50.«s3224», "a/2", some 2⟩], quote := "may provide grants to institutions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for curriculum or program development", refs := [⟨UsLaw.Usc.T50.«s3224», "b/1", some 4⟩], quote := "Curriculum or program development." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for faculty development", refs := [⟨UsLaw.Usc.T50.«s3224», "b/1", some 4⟩], quote := "Faculty development." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/2/C", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for laboratory equipment or improvements", refs := [⟨UsLaw.Usc.T50.«s3224», "b/1", some 4⟩], quote := "Laboratory equipment or improvements." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/2/D", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for faculty research", refs := [⟨UsLaw.Usc.T50.«s3224», "b/1", some 4⟩], quote := "Faculty research." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "c/1", some 11⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "provide grants to specified minority-serving institutions", refs := [⟨UsLaw.Usc.T50.«s3224», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3224», "c/2", some 12⟩], quote := "may provide grants to historically black" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "c/2/A", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for specified foreign languages", refs := [⟨UsLaw.Usc.T50.«s3224», "c/1", some 11⟩], quote := "Intermediate and advanced foreign languages deemed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "c/2/B", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for study abroad or cultural immersion programs", refs := [⟨UsLaw.Usc.T50.«s3224», "c/1", some 11⟩], quote := "Study abroad programs and cultural immersion" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "d", some 15⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "submit application describing proposed use of grant as required", quote := "shall submit an application describing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "e/1", some 17⟩, rules := [{ kind := .duty, who := "grantee institution", what := "submit regular reports including benefits description to students", quote := "submit to the Director regular reports" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "e/2", some 18⟩, rules := [{ kind := .duty, who := "grantee institution", what := "submit regular reports including results and accomplishments description", quote := "a description of the results and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "e/3", some 19⟩, rules := [{ kind := .duty, who := "grantee institution", what := "submit regular reports including any other required information", quote := "any other information that the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "f", some 20⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "prescribe regulations necessary to carry out section", quote := "The Director shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/1", some 22⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Intelligence", quote := "The term “Director” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/2", some 23⟩, rules := [{ kind := .definition, who := "historically black college and university", what := "part B institution under referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/3", some 24⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution of higher education under referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/4", some 25⟩, rules := [{ kind := .definition, who := "Predominantly Black Institution", what := "Predominantly Black Institution under referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/5", some 26⟩, rules := [{ kind := .definition, who := "Hispanic-serving institution", what := "Hispanic-serving institution under referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/6", some 27⟩, rules := [{ kind := .definition, who := "Asian American and Native American Pacific Islander-serving institution", what := "Asian American and Native American Pacific Islander-serving institution under referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/7/A", some 29⟩, rules := [{ kind := .definition, who := "study abroad program", what := "program of study outside United States geographical boundaries", quote := "takes place outside the geographical boundaries" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/7/B", some 30⟩, rules := [{ kind := .definition, who := "study abroad program", what := "program of study focusing on critical underrepresented world areas", quote := "focuses on areas of the world" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/7/C", some 31⟩, rules := [{ kind := .definition, who := "study abroad program", what := "credit or noncredit program of study", quote := "is a credit or noncredit program." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3224a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3224a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3224a», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "obligate or expend funds for intelligence community covered workforce activities", quote := "The Director may, with or without" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify specified congressional committees within 30 days of exercising authority", when := "within 30 days of exercise", refs := [⟨UsLaw.Usc.T50.«s3224a», "a", some 0⟩], quote := "the Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224a», "c/1", some 3⟩, rules := [{ kind := .definition, who := "covered workforce activity", what := "activity relating to recruitment or retention of intelligence community workforce", quote := "recruitment or retention of the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224a», "c/2", some 4⟩, rules := [{ kind := .definition, who := "covered workforce activity", what := "activity relating to diversity, equality, inclusion, or accessibility of workforce", quote := "diversity, equality, inclusion, or accessibility," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3227 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3227»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3227», "", none⟩, rules := [{ kind := .definition, who := "transfer date", what := "date National Intelligence University is transferred to Director of National Intelligence", quote := "means the date on which the" }] }],
    worded := [none] }

noncomputable def c_s3227a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3227a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3227a», "a", some 0⟩, rules := [{ kind := .power, who := "President of the National Intelligence University", what := "confer appropriate degrees upon recommendation of faculty", exc := ["b"], when := "on or after transfer date", refs := [⟨UsLaw.Usc.T50.«s3227a», "b", some 1⟩], quote := "may, upon the recommendation of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3227a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "President of the National Intelligence University", what := "confer degree unless Secretary of Education recommended approval", refs := [⟨UsLaw.Usc.T50.«s3227a», "a", some 0⟩], quote := "A degree may not be conferred" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "President of the National Intelligence University", what := "confer degree unless University accredited by appropriate agency", refs := [⟨UsLaw.Usc.T50.«s3227a», "a", some 0⟩], quote := "A degree may not be conferred" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3227c : Coverage :=
  { sec := UsLaw.Usc.T50.«s3227c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3227c», "", none⟩, rules := [{ kind := .effect, who := "Board of Visitors of the National Intelligence University", what := "Federal Advisory Committee Act continues to apply on and after transfer date", when := "on and after transfer date", quote := "shall continue to apply to the" }] }],
    worded := [none] }

noncomputable def c_s3227d : Coverage :=
  { sec := UsLaw.Usc.T50.«s3227d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "authorize President of National Intelligence University to accept qualifying research grants", quote := "may authorize the President of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitively awarded grant by specified entity for scientific, literary, educational research", refs := [⟨UsLaw.Usc.T50.«s3227d», "c", some 2⟩], quote := "is a grant that is awarded" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "c", some 2⟩, rules := [{ kind := .permission, who := "National Intelligence University", what := "accept qualifying research grant only from Federal agency or specified entity", quote := "may be accepted under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish account for administering qualifying research grant funds", quote := "The Director shall establish an account" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "d/2", some 5⟩, rules := [{ kind := .duty, who := "President of the National Intelligence University", what := "use account funds in accordance with regulations and grant terms", refs := [⟨UsLaw.Usc.T50.«s3227d», "d/1", some 4⟩], quote := "shall use the funds in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "e", some 6⟩, rules := [{ kind := .permission, who := "National Intelligence University", what := "use available appropriations to pursue qualifying research grants", quote := "appropriations available for the National Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "f", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3231 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3231»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3231», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal law", what := "treaty-implementing Federal law does not make unlawful authorized intelligence activity", exc := ["law specifically addresses intelligence activity"], when := "enacted on or after December 27, 2000", refs := [⟨UsLaw.Usc.T50.«s3231», "b", some 1⟩], quote := "No Federal law enacted on or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3231», "b", some 1⟩, rules := [{ kind := .effect, who := "intelligence activity", what := "treated as authorized if authorized by appropriate official within duties and law", refs := [⟨UsLaw.Usc.T50.«s3231», "a", some 0⟩], quote := "treated as authorized for purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3232 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3232»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3232», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish and implement operational security inspection process for agencies handling classified information", quote := "shall establish and implement an inspection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish and implement annual review process of classified distribution lists", quote := "shall establish and implement a process" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish process directing employees submit required financial disclosure forms", quote := "shall establish and implement a process" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish safeguarding programs and procedures for sensitive human intelligence information", quote := "shall establish, for all elements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3232a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3232a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", quote := "the Select Committee on Intelligence, the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", quote := "the Permanent Select Committee on Intelligence," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "covered entity", what := "foreign company directly or indirectly making available spyware", quote := "means any foreign company that either" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/3", some 5⟩, rules := [{ kind := .definition, who := "foreign commercial spyware", what := "spyware developed, maintained, sold, licensed, or provided by foreign company", quote := "means spyware that is developed (solely" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/4", some 6⟩, rules := [{ kind := .definition, who := "foreign company", what := "company incorporated or domiciled outside United States, including subsidiaries or affiliates", quote := "means a company that is incorporated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5/A", some 8⟩, rules := [{ kind := .definition, who := "spyware", what := "remote unauthorized access software that infects devices with malicious software", quote := "allow an unauthorized user to remotely" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5/B", some 9⟩, rules := [{ kind := .definition, who := "spyware", what := "remote unauthorized access software that records telecommunications or audio", quote := "can record telecommunications or other audio" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5/C", some 10⟩, rules := [{ kind := .definition, who := "spyware", what := "remote unauthorized access software that tracks location via internal sensors", quote := "undertake geolocation, collect cell site location" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5/D", some 11⟩, rules := [{ kind := .definition, who := "spyware", what := "remote unauthorized access software that retrieves text messages, files, or information", quote := "allow an unauthorized user access to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5/E", some 12⟩, rules := [{ kind := .definition, who := "spyware", what := "software meeting additional criteria published by Director of National Intelligence", quote := "any additional criteria described in publicly" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual classified threat assessment report on foreign commercial spyware", when := "within 90 days after Dec 23, 2022, annually for 7 years", refs := [⟨UsLaw.Usc.T50.«s3232a», "a/1", some 1⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include list of most significant covered entities in annual report", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "A list of the most significant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description and assessment of marketed foreign commercial spyware", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩], quote := "A description of the foreign commercial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of counterintelligence risk to intelligence community", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "An assessment of the counterintelligence risk" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/D", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include details of subsidiaries, resellers, or agents of covered entities", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩], quote := "details of any subsidiaries, resellers, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/E", some 20⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include domicile details for covered entities and agents", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/D", some 19⟩], quote := "Details of where each covered entity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/F", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include financing and substantial equity details of covered entities", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/D", some 19⟩], quote := "A description of how each covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/G", some 22⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of foreign government relationships and export controls", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/D", some 19⟩], quote := "An assessment by the intelligence community" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/H", some 23⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include list of foreign customers of covered entities", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/D", some 19⟩], quote := "A list of the foreign customers" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/I", some 24⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of foreign customer spyware usage and personnel targeting", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/H", some 23⟩], quote := "an assessment by the intelligence community" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/J", some 25⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include personnel mitigation plan in first annual report", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "a mitigation plan to reduce the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/K", some 26⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include implementation details of mitigation measures in subsequent reports", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "details of steps taken by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include separate classified watchlist annex of companies providing spyware", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "shall also include an accompanying but" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/4", some 28⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit each annual report in classified form", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "Each report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/5", some 29⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "distribute report and annex to President and specified officials", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/3", some 27⟩], quote := "shall separately distribute each report under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "prohibit intelligence community elements from acquiring foreign commercial spyware", quote := "may prohibit any element of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/i", some 34⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider intelligence community threat assessment when exercising acquisition prohibition", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "the assessment of the intelligence community" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/ii", some 35⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider whether spyware targeted United States Government personnel", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the foreign commercial spyware has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/iii", some 36⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider developer physical or intellectual property retention", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the original owner or developer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/iv", some 37⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider verifiable destruction of collected data", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the original owner or developer has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/v", some 38⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider developer personnel access to collected data", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the personnel of the original" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/vi", some 39⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider connection requirements to developer or foreign government systems", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the use of the foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/vii", some 40⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider whether spyware poses counterintelligence risk or national security threat", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the foreign commercial spyware poses" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "prohibit intelligence community contracts with companies that acquired foreign commercial spyware", quote := "may prohibit any element of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B/i", some 44⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider property retention by original owner or developer", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "whether the original owner or developer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B/ii", some 45⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider verifiable data destruction by original owner or developer", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "whether the original owner or developer of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B/iii", some 46⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider personnel data access of original owner or developer", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "whether the personnel of the original owner" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B/iv", some 47⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider connection to developer or foreign government systems", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "whether the use of the foreign commercial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B/v", some 48⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider counterintelligence risk or threat to national security", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "whether the foreign commercial spyware poses a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/3", some 49⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees within 30 days of issuing prohibition", when := "within 30 days of exercise", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "shall notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/3/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/3/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/3/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/A", some 55⟩, rules := [{ kind := .right, who := "head of element of intelligence community", what := "request waiver of spyware prohibition from Director of National Intelligence", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "may request from the Director of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/B", some 56⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "issue waiver of prohibition for up to one year", amt := "up to 1 year", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/4/A", some 55⟩], quote := "may issue a waiver for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C", some 57⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify specified congressional committees within 30 days of approving waiver", when := "within 30 days after approving", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/4/B", some 56⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/D", some 63⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "revoke previously granted waiver at any time and notify committees", when := "notice within 30 days of revocation", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/4/B", some 56⟩], quote := "may revoke a previously granted waiver" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/5", some 64⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "terminate prohibition at any time and notify specified committees", when := "notice within 30 days of termination", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "may terminate a prohibition made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s3233 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3233»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3233», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not knowingly use ODNI name, initials, or seal", exc := ["written permission granted"], quote := "No person may, except with the written permission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3233», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate civil proceeding in US district court to enjoin", cond := ["person engaged or about to engage in violation"], refs := [⟨UsLaw.Usc.T50.«s3233», "a", some 0⟩], quote := "Attorney General may initiate a civil proceeding" },
        { kind := .power, who := "district court of the United States", what := "enter restraining orders, prohibitions, or take other warranted action", refs := [⟨UsLaw.Usc.T50.«s3233», "a", some 0⟩], quote := "enter such restraining orders or prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3234 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3234»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "executive department or independent establishment containing IC element", exc := ["Federal Bureau of Investigation"], quote := "The term “agency” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "covered intelligence community element", what := "CIA, DIA, NGA, NSA, ODNI, and NRO", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "covered intelligence community element", what := "executive agency or unit determined by President", quote := "any executive agency or unit thereof determined" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "Federal Bureau of Investigation", what := "not a covered intelligence community element", refs := [⟨UsLaw.Usc.T50.«s3234», "a/2", some 2⟩], quote := "does not include the Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "personnel action", what := "appointment", scope := "covered element employee or contractor", quote := "an appointment;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/B", some 9⟩, rules := [{ kind := .definition, who := "personnel action", what := "promotion", scope := "covered element employee or contractor", quote := "a promotion;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/C", some 10⟩, rules := [{ kind := .definition, who := "personnel action", what := "disciplinary or corrective action", scope := "covered element employee or contractor", quote := "a disciplinary or corrective action;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/D", some 11⟩, rules := [{ kind := .definition, who := "personnel action", what := "detail, transfer, or reassignment", scope := "covered element employee or contractor", quote := "a detail, transfer, or reassignment;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/E", some 12⟩, rules := [{ kind := .definition, who := "personnel action", what := "demotion, suspension, or termination", scope := "covered element employee or contractor", quote := "a demotion, suspension, or termination;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/F", some 13⟩, rules := [{ kind := .definition, who := "personnel action", what := "reinstatement or restoration", scope := "covered element employee or contractor", quote := "a reinstatement or restoration;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/G", some 14⟩, rules := [{ kind := .definition, who := "personnel action", what := "performance evaluation", scope := "covered element employee or contractor", quote := "a performance evaluation;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/H", some 15⟩, rules := [{ kind := .definition, who := "personnel action", what := "decision concerning pay, benefits, or awards", scope := "covered element employee or contractor", quote := "a decision concerning pay, benefits, or awards;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/I", some 16⟩, rules := [{ kind := .definition, who := "personnel action", what := "decision concerning education or training", cond := ["expected to lead to appointment, promotion, evaluation"], scope := "covered element employee or contractor", quote := "a decision concerning education or training" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/J", some 17⟩, rules := [{ kind := .definition, who := "personnel action", what := "any other significant change in duties, responsibilities, or conditions", scope := "covered element employee or contractor", quote := "any other significant change in duties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/4", some 18⟩, rules := [{ kind := .definition, who := "contractor employee", what := "employee of contractor, subcontractor, grantee, subgrantee, or personal contractor", quote := "The term “contractor employee” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/1/A", some 21⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["employee reasonably believes evidences federal violation"], quote := "shall not, with respect to such authority" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/1/B", some 22⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["employee reasonably believes evidences mismanagement, waste, abuse, danger"], quote := "mismanagement, a gross waste of funds" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "any lawful disclosure that complies with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "subparagraphs (A), (D), and (H) of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/2/C", some 26⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "subparagraphs (A), (D), and (I) of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/3/A", some 28⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure in exercising appeal, complaint, grievance right"], exc := ["actions result in unlawful classified disclosure"], quote := "the exercise of any appeal, complaint" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/3/B", some 29⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure testifying or assisting individual under A"], exc := ["actions result in unlawful classified disclosure"], refs := [⟨UsLaw.Usc.T50.«s3234», "b/3/A", some 28⟩], quote := "testimony for or otherwise lawfully assisting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/3/C", some 30⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure cooperating with agency IG"], exc := ["actions result in unlawful classified disclosure"], quote := "cooperation with or disclosing information to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/A/i", some 34⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["contractor employee reasonably believes evidences violation"], quote := "any Federal law, rule, or regulation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/A/ii", some 35⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["contractor employee reasonably believes mismanagement, waste, abuse, danger"], quote := "mismanagement, a gross waste of funds" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/B/i", some 37⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "any lawful disclosure that complies with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/B/ii", some 38⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "subparagraphs (A), (D), and (H) of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/B/iii", some 39⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "subparagraphs (A), (D), and (I) of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/C/i", some 41⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure in exercising appeal, complaint, grievance right"], exc := ["actions result in unlawful classified disclosure"], quote := "the exercise of any appeal, complaint" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/C/ii", some 42⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure testifying or assisting individual under clause i"], exc := ["actions result in unlawful classified disclosure"], refs := [⟨UsLaw.Usc.T50.«s3234», "c/1/C/i", some 41⟩], quote := "testimony for or otherwise lawfully assisting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/C/iii", some 43⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure cooperating with agency IG"], exc := ["actions result in unlawful classified disclosure"], quote := "cooperation with or disclosing information to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/2", some 44⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "prohibited even if requested by agency official", exc := ["nondiscretionary directive within official's authority"], refs := [⟨UsLaw.Usc.T50.«s3234», "c/1", some 32⟩], quote := "prohibited even if the action is undertaken" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "d", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "d/1", some 46⟩, rules := [{ kind := .effect, who := "this section", what := "not authorize withholding of information from Congress", refs := [⟨UsLaw.Usc.T50.«s3234», "b", some 19⟩, ⟨UsLaw.Usc.T50.«s3234», "c", some 31⟩], quote := "the withholding of information from Congress;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "d/2", some 47⟩, rules := [{ kind := .effect, who := "this section", what := "not authorize personnel action for lawful disclosure to Congress", refs := [⟨UsLaw.Usc.T50.«s3234», "b", some 19⟩, ⟨UsLaw.Usc.T50.«s3234», "c", some 31⟩], quote := "the taking of any personnel action against" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/1", some 49⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded if made to participating supervisor", refs := [⟨UsLaw.Usc.T50.«s3234», "b/1/B", some 22⟩, ⟨UsLaw.Usc.T50.«s3234», "c/1/A/ii", some 35⟩], quote := "A disclosure shall not be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/2", some 50⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded because previously disclosed", quote := "the disclosure revealed information that had been" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/3", some 51⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded because not in writing", quote := "the disclosure was not made in writing;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/4", some 52⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded because made off duty", quote := "the disclosure was made while the employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/5", some 53⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded because of elapsed time", quote := "of the amount of time which has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/6", some 54⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded because made during normal course", quote := "the disclosure was made during the normal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "f", some 55⟩, rules := [{ kind := .duty, who := "President", what := "provide for enforcement consistent with adjudication policies", quote := "The President shall provide for the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "g", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "g/1", some 57⟩, rules := [{ kind := .effect, who := "this section", what := "not preempt FBI employees or applicants exercising rights", quote := "preempt or preclude any employee, contractor employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "g/2", some 58⟩, rules := [{ kind := .effect, who := "this section", what := "not repeal referenced provision", quote := "repeal [ref]." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s3235 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3235»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "covered official", what := "heads of each element of intelligence community", quote := "the heads of each element of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "covered official", what := "inspectors general with IC element oversight responsibility", quote := "the inspectors general with oversight responsibility" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/2", some 4⟩, rules := [{ kind := .definition, who := "investigation", what := "formal or informal inquiry into unauthorized public disclosure", quote := "The term “investigation” means any inquiry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/3", some 5⟩, rules := [{ kind := .definition, who := "unauthorized disclosure of classified information", what := "unauthorized disclosure of classified information to any recipient", quote := "The term “unauthorized disclosure of classified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/4", some 6⟩, rules := [{ kind := .definition, who := "unauthorized public disclosure of classified information", what := "unauthorized disclosure of classified information to journalist or media", quote := "The term “unauthorized public disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b/1", some 8⟩, rules := [{ kind := .duty, who := "covered official", what := "submit semiannual report to congressional intelligence committees", when := "not less frequently than once every 6 months", quote := "each covered official shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "covered official", what := "report number of unauthorized public disclosure investigations opened", refs := [⟨UsLaw.Usc.T50.«s3235», "b/1", some 8⟩], quote := "The number of investigations opened by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "covered official", what := "report number of unauthorized public disclosure investigations completed", refs := [⟨UsLaw.Usc.T50.«s3235», "b/1", some 8⟩], quote := "The number of investigations completed by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "covered official", what := "report number of completed investigations referred to AG", refs := [⟨UsLaw.Usc.T50.«s3235», "b/1", some 8⟩, ⟨UsLaw.Usc.T50.«s3235», "b/2/B", some 11⟩], quote := "Of the number of such completed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "submit semiannual report on status of IC referrals", when := "not less frequently than once every 6 months", quote := "the Assistant Attorney General for National Security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "report date referral was received", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "The date the referral was received." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "state whether unauthorized disclosure substantiated by DOJ", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "A statement indicating whether the alleged" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "state highest classification level of revealed information", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "A statement indicating the highest level of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/D", some 19⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "state whether open criminal investigation is active", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "A statement indicating whether an open criminal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/E", some 20⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "state whether criminal charges have been filed", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "A statement indicating whether any criminal charges" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/F", some 21⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "state whether DOJ attributed disclosure to entity or individual", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "A statement indicating whether the Department of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "d", some 22⟩, rules := [{ kind := .procedure, who := "reporting official", what := "submit report unclassified, classified annex permitted", refs := [⟨UsLaw.Usc.T50.«s3235», "b", some 7⟩, ⟨UsLaw.Usc.T50.«s3235», "c", some 13⟩], quote := "Each report submitted under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3235a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3235a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees of disclosure or compromise", when := "not later than 7 days after becoming aware", quote := "the Director shall notify the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence or element head", what := "initiate damage assessment consistent with ICD 732", cond := ["actual disclosure or compromise"], when := "not later than 7 days after becoming aware", quote := "initiate a damage assessment consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include summary of facts and circumstances in notification", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/A", some 2⟩], quote := "a summary of the facts and circumstances" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include summary of national intelligence revealed in notification", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/A", some 2⟩], quote := "a summary of the contents of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include initial damage appraisal in notification", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/A", some 2⟩], quote := "an initial appraisal of the level of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify IC elements involved in damage assessment", cond := ["actual disclosure or compromise"], refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3235a», "a/1/B", some 3⟩], quote := "which elements of the intelligence community will" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit copies of disclosed materials to committees", when := "30 days after initiation, then every 90 days", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/B", some 3⟩], quote := "submit to the congressional intelligence committees copies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "brief committees on materials and damage assessment status", when := "30 days after initiation, then every 90 days", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/B", some 3⟩], quote := "provide to the congressional intelligence committees a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit final damage assessment to congressional intelligence committees", when := "as soon as practicable after completing assessment", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/B", some 3⟩], quote := "submit the final damage assessment to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "c", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees of DOJ referral", when := "on date referral is made", quote := "Director of National Intelligence shall notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3236 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3236»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3236», "a", some 0⟩, rules := [{ kind := .right, who := "individual with claim", what := "submit request for review by external review panel", refs := [⟨UsLaw.Usc.T50.«s3236», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3236», "c", some 8⟩], quote := "may submit to the Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/1", some 2⟩, rules := [{ kind := .definition, who := "claim described", what := "claim individual suffered prohibited personnel action and exhausted review", quote := "that the individual has been subjected to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/2", some 5⟩, rules := [{ kind := .definition, who := "claim described", what := "claim individual suffered prohibited reprisal and received appeal decision", quote := "that he or she has been subjected" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/1", some 9⟩, rules := [{ kind := .power, who := "Inspector General of the Intelligence Community", what := "convene external review panel to review claim", refs := [⟨UsLaw.Usc.T50.«s3236», "a", some 0⟩], quote := "may, at the discretion of the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/i", some 12⟩, rules := [{ kind := .establishment, who := "external review panel", what := "composed of Inspector General of the Intelligence Community", refs := [⟨UsLaw.Usc.T50.«s3236», "c/1", some 9⟩], quote := "The Inspector General of the Intelligence Community." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii", some 13⟩, rules := [{ kind := .power, who := "Inspector General of the Intelligence Community", what := "select two inspectors general from specified entities", exc := ["limitation applies"], refs := [⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/I", some 14⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/II", some 15⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/III", some 16⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/IV", some 17⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/V", some 18⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VI", some 19⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VII", some 20⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VIII", some 21⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/IX", some 22⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/X", some 23⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/XI", some 24⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/B", some 25⟩], quote := "two members selected by the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/IV", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/V", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VI", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VII", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VIII", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/IX", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/X", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/XI", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "Inspector General of the Intelligence Community", what := "not select agency IG to review matter concerning agency", refs := [⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii", some 13⟩], quote := "An inspector general of an agency may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/C/i", some 27⟩, rules := [{ kind := .establishment, who := "external review panel", what := "chaired by Inspector General of the Intelligence Community", exc := ["recusal for cause"], refs := [⟨UsLaw.Usc.T50.«s3236», "c/2/C/ii", some 28⟩], quote := "the chairperson of any panel convened under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/C/ii/I", some 29⟩, rules := [{ kind := .power, who := "Inspector General of the Intelligence Community", what := "select panel chairperson from listed IGs", cond := ["recusal for cause"], refs := [⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii", some 13⟩], quote := "select a chairperson from inspectors general of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/C/ii/II", some 30⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "notify congressional intelligence committees of chairperson selection", cond := ["recusal for cause"], refs := [⟨UsLaw.Usc.T50.«s3236», "c/2/C/ii/I", some 29⟩], quote := "notify the congressional intelligence committees of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/3", some 31⟩, rules := [{ kind := .duty, who := "external review panel", what := "complete review of claim", when := "no later than 270 days after convening", refs := [⟨UsLaw.Usc.T50.«s3236», "c/1", some 9⟩], quote := "complete review of the claim no later" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/1/A/i", some 35⟩, rules := [{ kind := .power, who := "external review panel", what := "recommend agency return employee to previous position", cond := ["individual subject to prohibited personnel action or reprisal"], refs := [⟨UsLaw.Usc.T50.«s3236», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3236», "c", some 8⟩], quote := "to return the employee or former employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/1/A/ii", some 36⟩, rules := [{ kind := .power, who := "external review panel", what := "recommend agency reconsider employee access eligibility", cond := ["individual subject to prohibited personnel action or reprisal"], refs := [⟨UsLaw.Usc.T50.«s3236», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3236», "c", some 8⟩], quote := "reconsider the employee’s or former employee’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/1/B", some 37⟩, rules := [{ kind := .power, who := "external review panel", what := "recommend other appropriate corrective action", cond := ["individual subject to prohibited action or reprisal"], refs := [⟨UsLaw.Usc.T50.«s3236», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3236», "c", some 8⟩], quote := "such other action as the external review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/2/A/i", some 40⟩, rules := [{ kind := .duty, who := "head of an agency", what := "give full consideration to panel recommendation", when := "not later than 90 days after receiving", refs := [⟨UsLaw.Usc.T50.«s3236», "d/1", some 33⟩], quote := "give full consideration to such recommendation; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/2/A/ii", some 41⟩, rules := [{ kind := .duty, who := "head of an agency", what := "inform panel and DNI of action taken", when := "not later than 90 days after receiving", refs := [⟨UsLaw.Usc.T50.«s3236», "d/1", some 33⟩], quote := "inform the panel and the Director of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/2/B", some 42⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify President of agency head failures to inform", refs := [⟨UsLaw.Usc.T50.«s3236», "d/2/A/ii", some 41⟩], quote := "The Director shall notify the President of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "e/1", some 44⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "submit annual report on section activities", when := "not less frequently than once each year", quote := "Inspector General of the Intelligence Community shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "e/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "e/2/A", some 46⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "report panel determinations and recommendations", refs := [⟨UsLaw.Usc.T50.«s3236», "e/1", some 44⟩], quote := "The determinations and recommendations made by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "e/2/B", some 47⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "report agency head responses to recommendations", refs := [⟨UsLaw.Usc.T50.«s3236», "e/1", some 44⟩], quote := "The responses of the heads of agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s3237 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3237»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "submit annual report on Chinese Communist Party influence operations", refs := [⟨UsLaw.Usc.T50.«s3237», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3237», "c", some 14⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include description of United Front Work Department organization and links", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of tasking of United Front Work Department entities", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include description of United Front Work Department influence efforts", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of attempts to influence Chinese Student Scholar Associations", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include description of evolution of United Front Work Department role", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of United Front Work Department political influence activities", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include listing of affiliated United Front Work Department organizations", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include identification of influence operations targeting US science and technology", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include listing of known Chinese talent recruitment programs", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include listing of PRC law enforcement institutions establishing US presence", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include listing of PRC universities conducting military research or laboratories", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of changing Chinese Communist Party influence tactics", cond := ["submitted after the first report"], refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "c", some 14⟩, rules := [{ kind := .procedure, who := "Director of the National Counterintelligence and Security Center", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3238 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3238»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "submit annual report on Russian Federation influence operations", refs := [⟨UsLaw.Usc.T50.«s3238», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3238», "c", some 7⟩, ⟨UsLaw.Usc.T50.«s3238», "d", some 8⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include description and listing of Russian influence organizations and persons", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of organizations associated with or funded by identified entities", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3238», "b/1", some 2⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include description of efforts by identified entities to influence populations", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3238», "b/1", some 2⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of political influence activities by identified entities", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3238», "b/1", some 2⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of change in influence tactics of identified entities", cond := ["submitted after the first report"], refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3238», "b/1", some 2⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "coordinate with FBI, CIA, NSA, and intelligence community heads", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩], quote := "the Director shall coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "d", some 8⟩, rules := [{ kind := .procedure, who := "Director of the National Counterintelligence and Security Center", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3239 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3239»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered element of the intelligence community", what := "element of intelligence community not within Department of Defense", quote := "The term “covered element of the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "a/2", some 2⟩, rules := [{ kind := .definition, who := "national security satellite", what := "satellite over 400 pounds supporting national security or intelligence", quote := "The term “national security satellite” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "a/3", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and US territories and possessions", quote := "The term “United States” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "b", some 4⟩, rules := [{ kind := .prohibition, who := "covered element of the intelligence community", what := "award contract for satellite using non-US produced star tracker", exc := ["waived under subsection (c)"], when := "beginning January 1, 2021", refs := [⟨UsLaw.Usc.T50.«s3239», "c", some 5⟩], quote := "may not award a contract for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "c", some 5⟩, rules := [{ kind := .power, who := "head of a covered element of the intelligence community", what := "waive requirement under subsection (b) upon written congressional certification", refs := [⟨UsLaw.Usc.T50.«s3239», "b", some 4⟩, ⟨UsLaw.Usc.T50.«s3239», "c/1", some 6⟩, ⟨UsLaw.Usc.T50.«s3239», "c/2", some 7⟩, ⟨UsLaw.Usc.T50.«s3239», "c/3", some 8⟩], quote := "may waive the requirement under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3240 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3240»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on PRC targeting Chinese-American community for intelligence purposes", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on risks of stereotyping, targeting, and racial profiling", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on government duty to warn and protect Americans", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings rejecting racial profiling and stereotyping of Chinese Americans", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on safeguarding constitutional rights of all Chinese Americans", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual review of intelligence policies affecting Chinese Americans' rights", refs := [⟨UsLaw.Usc.T50.«s3240», "c", some 9⟩], quote := "shall submit a report to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit recommendations to protect privacy, civil liberties, and civil rights", refs := [⟨UsLaw.Usc.T50.«s3240», "c", some 9⟩], quote := "shall submit a report to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "c", some 9⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3240», "b/1", some 7⟩, ⟨UsLaw.Usc.T50.«s3240», "b/2", some 8⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3241 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3241»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit biennial report on intelligence community foreign biological threat activities", when := "until 10 years after March 15, 2022", refs := [⟨UsLaw.Usc.T50.«s3241», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3241», "c", some 8⟩, ⟨UsLaw.Usc.T50.«s3241», "d", some 9⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of threat activities by intelligence elements and gaps", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of threat-related duties assigned to intelligence elements", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of coordination among intelligence elements regarding threats", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3241», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3241», "b/2", some 3⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include inventory of intelligence community biological threat strategies and policies", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of coordination with non-intelligence community partners", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of foreign malign influence efforts and countering efforts", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "c", some 8⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report optionally in classified form with unclassified executive summary", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "may be submitted in classified form" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/A", some 11⟩, rules := [{ kind := .definition, who := "covered country", what := "China", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "The term “covered country” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/B", some 12⟩, rules := [{ kind := .definition, who := "covered country", what := "Iran", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "The term “covered country” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/C", some 13⟩, rules := [{ kind := .definition, who := "covered country", what := "North Korea", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "The term “covered country” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/D", some 14⟩, rules := [{ kind := .definition, who := "covered country", what := "Russia", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "The term “covered country” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/E/i", some 16⟩, rules := [{ kind := .definition, who := "covered country", what := "foreign country determined by Director to emanate biological threats", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "from which the Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/E/ii", some 17⟩, rules := [{ kind := .definition, who := "covered country", what := "foreign country with known history of or conditions for outbreaks", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "has a known history of, or has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/2", some 18⟩, rules := [{ kind := .definition, who := "foreign biological threat", what := "biological warfare, bioterrorism, infectious disease, or accidental biological exposure", quote := "The term “foreign biological threat” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/3", some 19⟩, rules := [{ kind := .definition, who := "foreign malign influence", what := "meaning given in 50 USC 3059(e)", refs := [⟨UsLaw.Usc.T50.«s3059», "e", some 17⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/4", some 20⟩, rules := [{ kind := .definition, who := "non-intelligence community partner", what := "Federal department or agency not an element of intelligence community", quote := "The term “non-intelligence community partner” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3242 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3242»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3242», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of CIA and Director of NSA", what := "jointly submit annual report on procured cyber vulnerabilities through 2026", when := "annually through 2026", refs := [⟨UsLaw.Usc.T50.«s3242», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3242», "c", some 16⟩, ⟨UsLaw.Usc.T50.«s3242», "d", some 17⟩], quote := "shall jointly submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of CIA and Director of NSA", what := "include description of each cyber vulnerability procured through foreign provider", refs := [⟨UsLaw.Usc.T50.«s3242», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/G", some 9⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director of CIA and Director of NSA", what := "include assessment of foreign commercial providers posing threat or abuses", refs := [⟨UsLaw.Usc.T50.«s3242», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3242», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T50.«s3242», "b/2/B/i", some 13⟩, ⟨UsLaw.Usc.T50.«s3242», "b/2/B/ii", some 14⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Director of CIA and Director of NSA", what := "include assessment of business conducted with identified providers past 5-years", refs := [⟨UsLaw.Usc.T50.«s3242», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3242», "b/2", some 10⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "c", some 16⟩, rules := [{ kind := .procedure, who := "Director of CIA and Director of NSA", what := "submit report optionally in classified form", refs := [⟨UsLaw.Usc.T50.«s3242», "a", some 0⟩], quote := "Each report under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "d/1", some 18⟩, rules := [{ kind := .definition, who := "commercial provider", what := "person that sells or brokers cyber vulnerabilities", quote := "The term “commercial provider” means any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "d/2", some 19⟩, rules := [{ kind := .definition, who := "cyber vulnerability", what := "tool, exploit, vulnerability, or code intended to compromise systems", quote := "The term “cyber vulnerability” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3243 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3243»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit quadrennial comprehensive report on intelligence community technology strategy", when := "not less frequent than once every 4 years", refs := [⟨UsLaw.Usc.T50.«s3243», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3243», "c", some 11⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of critical technologies matched or surpassed by adversaries", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include review of current technology policies and long-term goals", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include identification of critical sectors and supply chains", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include identification of opportunities to protect leadership in critical technologies", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include identification of critical national security research and development areas", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include recommendations for growing and recruiting talent in emerging technologies", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include identification of international partnership opportunities in critical technologies", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include technology annex establishing approach for fielding emerging technologies", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3243», "c", some 11⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include other information necessary to inform Congress on technology strategy", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "c", some 11⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit technology annex optionally in classified form", refs := [⟨UsLaw.Usc.T50.«s3243», "b/8", some 9⟩], quote := "Each annex submitted under subsection (b)(8)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3244 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3244»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual report on upcoming congressionally mandated reporting requirements", when := "not later than March 1 of each fiscal year", refs := [⟨UsLaw.Usc.T50.«s3244», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3244», "c", some 6⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of each reporting requirement", refs := [⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩], quote := "Each report submitted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include statutory citation imposing each reporting requirement", refs := [⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩], quote := "Each report submitted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include whether reporting requirement is recurring, conditional, or terminable", refs := [⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩], quote := "Each report submitted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include whether Director recommends repealing or modifying requirement", refs := [⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩], quote := "Each report submitted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "c", some 6⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report optionally in classified form", refs := [⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩], quote := "Each report submitted pursuant to subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3301», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual multiyear national intelligence program plan covering 5+ years", refs := [⟨UsLaw.Usc.T50.«s3301», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3301», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s3301», "d", some 3⟩], quote := "shall submit to the congressional committees specified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3301», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report at or about same time as presidential budget", refs := [⟨UsLaw.Usc.T50.«s3301», "a", some 0⟩], quote := "shall submit the report required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3301», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Secretary of Defense", what := "ensure multiyear estimates are consistent with budget estimates and defense program", refs := [⟨UsLaw.Usc.T50.«s3301», "a", some 0⟩], quote := "shall ensure that the estimates referred to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3301», "d/1", some 4⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "Senate Committees on Armed Services, Appropriations, and Intelligence", refs := [⟨UsLaw.Usc.T50.«s3301», "a", some 0⟩], quote := "The congressional committees referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3301», "d/2", some 5⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "House Committees on Armed Services, Appropriations, and Intelligence", refs := [⟨UsLaw.Usc.T50.«s3301», "a", some 0⟩], quote := "The congressional committees referred to in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3302», "", none⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "provide identical budgetary detail for Base Budget as Ongoing/New Initiatives", quote := "shall include the same level of budgetary" }] }],
    worded := [none] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "undertake construction or improvement project primarily for intelligence community over $300,000", exc := ["specifically identified in budget request or authorized and appropriated"], amt := "$300,000", refs := [⟨UsLaw.Usc.T50.«s3303», "b", some 1⟩], quote := "No project for the construction of any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3303», "b", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in linked citation", quote := "As used in this section, the term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "intelligence community component", what := "not undertake facility construction project", exc := ["project identified in budget and authorized", "or subsection b applies"], amt := "> $9,000,000", refs := [⟨UsLaw.Usc.T50.«s3304», "b", some 3⟩], quote := "no project for the construction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of intelligence component", what := "notify intelligence committees of project", cond := ["approved by Director of National Intelligence"], amt := "> $4,000,000", quote := "shall submit a notification to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/1", some 4⟩, rules := [{ kind := .permission, who := "intelligence community component", what := "carry out construction project", cond := ["SecDef and DNI make joint urgency determination"], refs := [⟨UsLaw.Usc.T50.«s3304», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T50.«s3304», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T50.«s3304», "b/2", some 7⟩, ⟨UsLaw.Usc.T50.«s3304», "b/3", some 12⟩], quote := "may be carried out if" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "SecDef and DNI", what := "submit written project report to congressional committees", refs := [⟨UsLaw.Usc.T50.«s3304», "b", some 3⟩], quote := "jointly shall submit a report" },
        { kind := .prohibition, who := "intelligence community component", what := "not carry out project until 7 days after notification", refs := [⟨UsLaw.Usc.T50.«s3304», "b/2/A", some 8⟩], quote := "carried out only after the end" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "intelligence community component", what := "begin project on date notification received", cond := ["SecDef and DNI determine emergency and delay harmful"], refs := [⟨UsLaw.Usc.T50.«s3304», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3304», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T50.«s3304», "b/2/B/ii", some 11⟩], quote := "may begin on the date" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "make determination and submit report", cond := ["project primarily for Central Intelligence Agency"], refs := [⟨UsLaw.Usc.T50.«s3304», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3304», "b/2", some 7⟩], quote := "shall make the determination and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/4", some 13⟩, rules := [{ kind := .duty, who := "intelligence community component", what := "carry out project within unobligated intelligence appropriations", refs := [⟨UsLaw.Usc.T50.«s3304», "b", some 3⟩], quote := "shall be carried out within" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "c", some 14⟩, rules := [{ kind := .exemption, who := "project subject to section 601(a)(1)(A) or (c)", what := "section 3304 does not apply", quote := "This section shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3305», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include specified procurement budget exhibits", cond := ["program requests over $20,000,000"], amt := "> $20,000,000", refs := [⟨UsLaw.Usc.T50.«s3305», "", none⟩], quote := "requesting more than $20,000,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3305», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include specified RDT&E budget exhibits", cond := ["project requests over $10,000,000"], amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T50.«s3305», "", none⟩], quote := "requesting more than $10,000,000" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3306», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "disclose aggregate appropriations requested for National Intelligence Program", when := "at time budget is submitted", quote := "shall disclose to the public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "disclose aggregate funds appropriated for National Intelligence Program", when := "within 30 days after fiscal year ends", quote := "shall disclose to the public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/1", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive or postpone disclosure under subsection (a) or (b)", refs := [⟨UsLaw.Usc.T50.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3306», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3306», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T50.«s3306», "c/1/B", some 5⟩], quote := "may waive or postpone the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit waiver statements at budget submission", when := "at time of budget submission", refs := [⟨UsLaw.Usc.T50.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3306», "c/1", some 3⟩], quote := "shall submit the statements required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit waiver statements within 30 days after fiscal year end", when := "within 30 days after fiscal year ends", refs := [⟨UsLaw.Usc.T50.«s3306», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3306», "c/1", some 3⟩], quote := "shall submit the statements required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "d", some 9⟩, rules := [{ kind := .definition, who := "National Intelligence Program", what := "has meaning given in specified reference", quote := "National Intelligence Program” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3307», "a", some 0⟩, rules := [{ kind := .duty, who := "intelligence head or center director", what := "provide requested assessment, report, estimate, or legal opinion", when := "within 45 days after receiving request", quote := "shall, not later than 45" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "intelligence head or center director", what := "provide requested document or information", exc := ["President asserts constitutional privilege"], refs := [⟨UsLaw.Usc.T50.«s3307», "a", some 0⟩], quote := "shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "White House Counsel", what := "submit presidential privilege assertion in writing to Congress", refs := [⟨UsLaw.Usc.T50.«s3307», "b/1", some 2⟩], quote := "shall submit to Congress in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "c/1", some 5⟩, rules := [{ kind := .definition, who := "intelligence community", what := "has meaning given in specified reference", quote := "intelligence community” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "c/2", some 6⟩, rules := [{ kind := .definition, who := "intelligence assessment", what := "analytical study of policy significance excluding building-block papers", quote := "intelligence assessment” means an intelligence-related" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "c/3", some 7⟩, rules := [{ kind := .definition, who := "intelligence estimate", what := "appraisal of intelligence to determine enemy courses of action", quote := "intelligence estimate” means an appraisal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue directive governing Comptroller General information access", quote := "shall issue a written directive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "issue amendment to access directive", refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩], quote := "may issue an amendment to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure directive and amendments are consistent with chapter 7 of title 31", refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩], quote := "shall be consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure directive and amendments are consistent with National Security Act", refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩], quote := "shall be consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "ensure confidentiality level matches agency requirements", refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩], quote := "shall ensure that the level" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Government Accountability Office employee", what := "subject to same statutory penalties for unauthorized disclosure", quote := "shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit access directive and Comptroller General comments to Congress", when := "not later than May 1, 2011", refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩], quote := "shall be submitted to Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit directive amendment and Comptroller General comments to Congress", refs := [⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩], quote := "shall be submitted to Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "d", some 12⟩, rules := [{ kind := .effect, who := "directive or amendment", what := "takes effect 60 days after submittal to Congress", exc := ["Director determines national security requires earlier effect"], refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3308», "c", some 9⟩], quote := "shall take effect 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3308a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3308a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3308a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Reconnaissance Office", what := "provide Comptroller General access to cost, schedule, performance information", quote := "shall provide to the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3308a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes congressional defense committees", refs := [⟨UsLaw.Usc.T50.«s3308a», "b", some 1⟩], quote := "appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes Senate and House intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3308a», "b", some 1⟩], quote := "appropriate congressional committees” means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3309», "1", some 0⟩, rules := [{ kind := .duty, who := "DNI and CIA Director", what := "notify congressional intelligence committees with committee description", refs := [⟨UsLaw.Usc.T50.«s3309», "", none⟩], quote := "notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3309», "2", some 1⟩, rules := [{ kind := .duty, who := "DNI and CIA Director", what := "notify congressional intelligence committees with member list", refs := [⟨UsLaw.Usc.T50.«s3309», "", none⟩], quote := "notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3309», "3", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees of noncompliance reasons", refs := [⟨UsLaw.Usc.T50.«s3309», "", none⟩], quote := "notify the congressional intelligence committees" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on security arrangements and commitments", refs := [⟨UsLaw.Usc.T50.«s3310», "d", some 9⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include description of security arrangements and commitments in report", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "include in each such report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include historical origins of arrangements and commitments in report", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "include in each such report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include evaluation of ability to meet commitments in report", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "include in each such report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include plan for meeting commitments in report", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "include in each such report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include assessment of need to continue arrangements in report", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "include in each such report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "c", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "submit report not later than February 1 annually", when := "not later than February 1 each year", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "shall submit the report required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "d/1", some 10⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "includes Senate Armed Services and Foreign Relations Committees", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "d/2", some 11⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "includes House Armed Services and International Relations Committees", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an applicable agency", what := "submit shutdown plan to congressional intelligence committees", when := "when submitting plan under OMB circular", refs := [⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of an applicable agency", what := "submit shutdown plan to Senate Appropriations Defense Subcommittee", when := "when submitting plan under OMB circular", refs := [⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of an applicable agency", what := "submit shutdown plan to House Appropriations Defense Subcommittee", when := "when submitting plan under OMB circular", refs := [⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "head of an applicable agency", what := "submit shutdown plan to Senate Armed Services Committee", cond := ["element is within Department of Defense"], when := "when submitting plan under OMB circular", refs := [⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "head of an applicable agency", what := "submit shutdown plan to House Armed Services Committee", cond := ["element is within Department of Defense"], when := "when submitting plan under OMB circular", refs := [⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "b/1", some 8⟩, rules := [{ kind := .definition, who := "head of an applicable agency", what := "includes Director of National Intelligence", refs := [⟨UsLaw.Usc.T50.«s3311», "a", some 0⟩], quote := "head of an applicable agency”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "b/2", some 9⟩, rules := [{ kind := .definition, who := "head of an applicable agency", what := "includes Director of the Central Intelligence Agency", refs := [⟨UsLaw.Usc.T50.«s3311», "a", some 0⟩], quote := "head of an applicable agency”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "b/3", some 10⟩, rules := [{ kind := .definition, who := "head of an applicable agency", what := "includes heads of intelligence elements within DoD", refs := [⟨UsLaw.Usc.T50.«s3311», "a", some 0⟩], quote := "head of an applicable agency”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3313», "a", some 0⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "submit annual report listing agreements on significant activities", when := "concurrent with annual budget request", quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3313», "b", some 1⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "provide requested agreement copy as soon as practicable", when := "upon request", refs := [⟨UsLaw.Usc.T50.«s3313», "a", some 0⟩], quote := "shall submit to such committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3313», "c", some 2⟩, rules := [{ kind := .exemption, who := "solely administrative memorandum or agreement", what := "need not be submitted under section", quote := "Nothing in this section may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "includes congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "includes Senate Appropriations and Armed Services Committees", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "a/3", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "includes House Appropriations and Armed Services Committees", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "submit annual report on national security systems", when := "annually", refs := [⟨UsLaw.Usc.T50.«s3314», "a", some 0⟩], quote := "shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "include decertified operational systems in report", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "include extension requests and status in report", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "include noncompliant systems in report", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "include non-reporting organizations in report", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "Each report submitted under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3316 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3316»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a/1", some 1⟩, rules := [{ kind := .definition, who := "electronic repository", what := "electronic distribution mechanism used to submit information to committees", quote := "electronic repository” means the electronic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "policy", what := "includes directives, policy guidance, and policy memoranda", refs := [⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩], quote := "policy”, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "policy", what := "includes executive correspondence of DNI", refs := [⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩], quote := "policy”, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "policy", what := "includes equivalent successor policy instruments", refs := [⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩], quote := "policy”, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit nonpublicly available in-effect policies via electronic repository", when := "within 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3316», "a/1", some 1⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees of policy changes", when := "within 15 days of action", refs := [⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩], quote := "notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update electronic repository with policy changes", when := "within 15 days of action", refs := [⟨UsLaw.Usc.T50.«s3316», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩], quote := "update the electronic repository with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3316a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3316a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Vulnerabilities Equities Policy and Process document", what := "executive branch document dated November 15, 2017", quote := "Vulnerabilities Equities Policy and Process" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Vulnerabilities Equities Process", what := "interagency review of vulnerabilities pursuant to document", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩], quote := "Vulnerabilities Equities Process” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "vulnerability", what := "weakness in information system that could be exploited", quote := "vulnerability” means a weakness in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/1/A/i", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report title of officials responsible for vulnerability determinations", when := "within 90 days after Dec 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report process used to make vulnerability determination", when := "within 90 days after Dec 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report element roles and responsibilities during vulnerability review", when := "within 90 days after Dec 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/2", some 10⟩, rules := [{ kind := .duty, who := "element of intelligence community", what := "report significant change to vulnerability process or criteria", when := "within 30 days after change", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "element of intelligence community or DNI", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3316a», "b/1", some 5⟩, ⟨UsLaw.Usc.T50.«s3316a», "b/2", some 10⟩], quote := "shall be submitted in unclassified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit classified annual report to congressional intelligence committees", when := "not less frequently than once each calendar year", quote := "submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report annual count of vulnerabilities submitted for review", when := "annually", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report count of vulnerabilities disclosed to vendors or public", when := "annually", refs := [⟨UsLaw.Usc.T50.«s3316a», "c/1/A", some 14⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report aggregate count of excluded vulnerabilities by category", when := "annually", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include unclassified appendix with aggregate vulnerabilities disclosed", refs := [⟨UsLaw.Usc.T50.«s3316a», "c/1", some 13⟩], quote := "shall include an unclassified appendix" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include unclassified appendix with aggregate patched vulnerabilities", refs := [⟨UsLaw.Usc.T50.«s3316a», "c/1", some 13⟩], quote := "shall include an unclassified appendix" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/3", some 20⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "forgo annual report", cond := ["notice given that duplicate report already submitted"], refs := [⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316a», "c/1", some 13⟩], quote := "may forgo submission of an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "make unclassified appendix available to public", refs := [⟨UsLaw.Usc.T50.«s3316a», "c/2", some 17⟩], quote := "shall make available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3316b : Coverage :=
  { sec := UsLaw.Usc.T50.«s3316b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered national emergency", what := "major disaster declared by President", refs := [⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered national emergency", what := "emergency declared by President", refs := [⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered national emergency", what := "national emergency declared under National Emergencies Act", refs := [⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "covered national emergency", what := "public health emergency declared under referenced law", refs := [⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "b", some 5⟩, rules := [{ kind := .duty, who := "named intelligence directors", what := "establish continuity of operations plans for covered national emergencies", refs := [⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and CIA Director", what := "submit plan to congressional intelligence committees", when := "not later than 7 days after emergency declaration", refs := [⟨UsLaw.Usc.T50.«s3316b», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "specified intelligence directors", what := "submit plan to congressional intelligence committees", when := "not later than 7 days after emergency declaration", refs := [⟨UsLaw.Usc.T50.«s3316b», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "specified intelligence directors", what := "submit plan to Senate Armed Services Committee", when := "not later than 7 days after emergency declaration", refs := [⟨UsLaw.Usc.T50.«s3316b», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "specified intelligence directors", what := "submit plan to House Armed Services Committee", when := "not later than 7 days after emergency declaration", refs := [⟨UsLaw.Usc.T50.«s3316b», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "d", some 12⟩, rules := [{ kind := .duty, who := "named intelligence directors", what := "submit updates to plans submitted under subsection (c)", when := "during a covered national emergency", refs := [⟨UsLaw.Usc.T50.«s3316b», "c", some 6⟩, ⟨UsLaw.Usc.T50.«s3316b», "d/1", some 13⟩, ⟨UsLaw.Usc.T50.«s3316b», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3316c : Coverage :=
  { sec := UsLaw.Usc.T50.«s3316c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a", some 0⟩, rules := [{ kind := .duty, who := "DNI and Under Secretary of Defense for Intelligence and Security", what := "jointly develop and publish definitions for specified intelligence terms", when := "not later than September 30, 2023", refs := [⟨UsLaw.Usc.T50.«s3316c», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/5", some 5⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/6", some 6⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/7", some 7⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/8", some 8⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/9", some 9⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/10", some 10⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/11", some 11⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/12", some 12⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/13", some 13⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/14", some 14⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/15", some 15⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/16", some 16⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/17", some 17⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/18", some 18⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/19", some 19⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/20", some 20⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/21", some 21⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/22", some 22⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/23", some 23⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/24", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "b", some 25⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure definitions are used uniformly across intelligence community activities", refs := [⟨UsLaw.Usc.T50.«s3316c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "c", some 26⟩, rules := [{ kind := .duty, who := "DNI and Under Secretary of Defense for Intelligence", what := "submit notification of any definition modification to appropriate congressional committees", refs := [⟨UsLaw.Usc.T50.«s3316c», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3316c», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "d/1", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3316c», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "d/2", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on Armed Services of House and Senate", refs := [⟨UsLaw.Usc.T50.«s3316c», "d", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3321», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish and train National Intelligence Reserve Corps for temporary reemployment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "participate in Reserve Corps", cond := ["individual previously served as full-time intelligence community employee"], refs := [⟨UsLaw.Usc.T50.«s3321», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "prescribe terms and conditions for Reserve Corps participation", refs := [⟨UsLaw.Usc.T50.«s3321», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "d", some 3⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "provide Reserve Corps members transportation and per diem for training", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "e/1", some 5⟩, rules := [{ kind := .effect, who := "annuitant annuity", what := "annuity not discontinued upon temporary reemployment under this section", refs := [⟨UsLaw.Usc.T50.«s3321», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "e/2", some 6⟩, rules := [{ kind := .effect, who := "annuitant", what := "not considered employee for chapter 83 or 84 of title 5", refs := [⟨UsLaw.Usc.T50.«s3321», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "f", some 7⟩, rules := [{ kind := .effect, who := "reemployed Reserve Corps member", what := "not counted against ODNI personnel ceiling", refs := [⟨UsLaw.Usc.T50.«s3321», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "foreign language education is essential for intelligence community workforce", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "language proficiency needs and articulating technical foreign info are critical", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify linguistic requirements for ODNI", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify specific linguistic skill requirements for intelligence community", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop comprehensive plan for ODNI to meet linguistic requirements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "take into account specified existing DOD and ED education grant programs", refs := [⟨UsLaw.Usc.T50.«s3322», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "require ODNI training heads to review curriculum to strengthen collection integration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "require ODNI training heads to review curriculum to prepare personnel for other elements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3323 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3323»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3323», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "exercise incentive award authority for detailed Federal employees and Armed Forces members", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3323», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Central Intelligence", what := "exercise authority for individuals detailed on or after date 5 years before December 9, 1983", refs := [⟨UsLaw.Usc.T50.«s3323», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3323», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of Central Intelligence", what := "exercise incentive award authority for Armed Forces members assigned to foreign intelligence duties", when := "during fiscal year 1987", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3323», "d", some 3⟩, rules := [{ kind := .permission, who := "award recipient", what := "receive and accept award despite death, separation, retirement, or reassignment", refs := [⟨UsLaw.Usc.T50.«s3323», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3323», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s3323», "d/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3323», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3323», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3323», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3324 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3324»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3324», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy prohibits using specified news media correspondents as intelligence agents or assets", refs := [⟨UsLaw.Usc.T50.«s3324», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3324», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3324», "b", some 3⟩, rules := [{ kind := .power, who := "President or Director of Central Intelligence", what := "waive subsection (a) with written national security determination and congressional notice", refs := [⟨UsLaw.Usc.T50.«s3324», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3324», "c", some 4⟩, rules := [{ kind := .exemption, who := "voluntary cooperation", what := "subsection (a) does not prohibit voluntary cooperation of aware persons", refs := [⟨UsLaw.Usc.T50.«s3324», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3325 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3325»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3325», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that longstanding law prohibits drug trafficking by intelligence community personnel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3325», "b", some 1⟩, rules := [{ kind := .duty, who := "employee of the intelligence community", what := "report drug trafficking activities by intelligence community personnel to appropriate official", refs := [⟨UsLaw.Usc.T50.«s3325», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3325», "c", some 2⟩, rules := [{ kind := .definition, who := "intelligence community", what := "term has meaning given in referenced statute", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3326 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3326»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3326», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "spend transferred intelligence funds in excess of executing agency's annual requirements", scope := "fiscal year and hereafter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3327 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3327»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3327», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "transfer or reprogram funds between CIA and DOD for unnotified activities", exc := ["DCI or SecDef notifies House and Senate Appropriations Committees"], scope := "fiscal year and thereafter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3328 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3328»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3328», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "spend appropriated funds on surrender studies, plans, or salaries of proposing employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3329 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3329»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3329», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "direct elements to award contracts maximizing US product procurement when compatible and fiscally sound", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3329», "b", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "term has meaning given in referenced statute", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3330 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3330»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish procedures requiring cleared contractors to report network penetrations", refs := [⟨UsLaw.Usc.T50.«s3330», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish criteria for covered networks subject to penetration reporting procedures", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cleared intelligence contractor", what := "rapidly report successful penetration of covered network with required contents", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3330», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3330», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T50.«s3330», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T50.«s3330», "c/1/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include mechanisms in procedures for intelligence personnel access to contractor equipment", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "restrict required contractor access solely to determine exfiltration of intelligence community info", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3330», "c/2/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide in procedures for reasonable protection of trade secrets and identifying information", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "intelligence community", what := "disseminate non-intelligence information derived through reporting procedures", exc := ["contractor approves", "or oversight to committees", "or law enforcement investigation"], refs := [⟨UsLaw.Usc.T50.«s3330», "c/3/A", some 12⟩, ⟨UsLaw.Usc.T50.«s3330», "c/3/B", some 13⟩, ⟨UsLaw.Usc.T50.«s3330», "c/3/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish reporting procedures and network criteria", when := "not later than 90 days after July 7, 2014", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3330», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "d/2", some 17⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply on date DNI establishes required procedures", refs := [⟨UsLaw.Usc.T50.«s3330», "d/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "e", some 18⟩, rules := [{ kind := .duty, who := "DNI and Secretary of Defense", what := "establish procedures allowing single report satisfying this section and section 941", when := "not later than 180 days after July 7, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "f/1", some 20⟩, rules := [{ kind := .definition, who := "cleared intelligence contractor", what := "private entity granted clearance by DNI or element head for classified info", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "f/2", some 21⟩, rules := [{ kind := .definition, who := "covered network", what := "network of cleared contractor containing intelligence info requiring enhanced protection", refs := [⟨UsLaw.Usc.T50.«s3330», "f/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "g", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter or limit authorized government access to contractor networks", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "improve intelligence workforce management by enabling appropriate government-contractor mix", when := "beginning October 1, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "brief congressional intelligence committees on multi-sector workforce initiative", when := "not later than July 1, 2017, and every 120 days until July 1, 2018", refs := [⟨UsLaw.Usc.T50.«s3331», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "b/1", some 4⟩, rules := [{ kind := .duty, who := "intelligence community managers", what := "manage personnel levels based on required workload and authorized funding", when := "beginning October 1, 2018", refs := [⟨UsLaw.Usc.T50.«s3331», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T50.«s3331», "b/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "subject intelligence community personnel management to external headcount constraints or limitations", when := "beginning October 1, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "c", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue written report and briefing to congressional intelligence committees", when := "not later than 180 days after May 5, 2017", refs := [⟨UsLaw.Usc.T50.«s3331», "c/1", some 9⟩, ⟨UsLaw.Usc.T50.«s3331», "c/2", some 10⟩, ⟨UsLaw.Usc.T50.«s3331», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "d", some 12⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "submit written report on workforce data accuracy to congressional intelligence committees", when := "not later than 240 days after May 5, 2017", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "engagement", what := "significant intelligence interaction contributing to public entertainment product", refs := [⟨UsLaw.Usc.T50.«s3332», "a/1", some 1⟩], quote := "means any significant interaction between" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "engagement", what := "excludes routine press or news media inquiries to public affairs", refs := [⟨UsLaw.Usc.T50.«s3332», "a/1", some 1⟩], quote := "does not include routine inquiries" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "entertainment industry entity", what := "entity creating or distributing audience entertainment, including theater, film, broadcasts", refs := [⟨UsLaw.Usc.T50.«s3332», "a/2", some 4⟩], quote := "theater productions, motion pictures, radio" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "entertainment industry entity", what := "entity creating or distributing audience entertainment, including books and published material", refs := [⟨UsLaw.Usc.T50.«s3332», "a/2", some 4⟩], quote := "books and other published material" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "entertainment industry entity", what := "entity creating or distributing audience entertainment, including other activities DNI determines", refs := [⟨UsLaw.Usc.T50.«s3332», "a/2", some 4⟩], quote := "such other entertainment activity, as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue and release public guidance regarding intelligence community entertainment engagements", when := "not later than 180 days after May 5, 2017", refs := [⟨UsLaw.Usc.T50.«s3332», "a", some 0⟩], quote := "shall issue, and release to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "b/2", some 10⟩, rules := [{ kind := .effect, who := "guidance required by paragraph (1)", what := "permit intelligence community engagements if element head or designee approves beforehand", refs := [⟨UsLaw.Usc.T50.«s3332», "b/1", some 9⟩], quote := "shall permit an element of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit prior calendar year engagement information to congressional intelligence committees", cond := ["requested in writing by either congressional intelligence committee"], refs := [⟨UsLaw.Usc.T50.«s3332», "c/1", some 12⟩, ⟨UsLaw.Usc.T50.«s3332», "c/2", some 13⟩, ⟨UsLaw.Usc.T50.«s3332», "c/3", some 14⟩, ⟨UsLaw.Usc.T50.«s3332», "c/4", some 15⟩, ⟨UsLaw.Usc.T50.«s3332», "c/5", some 16⟩], quote := "shall submit to such committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c/1", some 12⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include description of nature and duration of each engagement", refs := [⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩], quote := "a description of the nature" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include cost incurred by United States Government for engagement", refs := [⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩], quote := "the cost incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c/3", some 14⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include description of benefits to United States Government", refs := [⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩], quote := "a description of the benefits" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c/4", some 15⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include determination regarding declassified and improperly disclosed classified information", refs := [⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩], quote := "a determination of whether any information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c/5", some 16⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include description of work produced through each engagement", refs := [⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩], quote := "a description of the work produced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3333», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds DNI set goal to use joint facilities to save costs", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3333», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds joint facilities provide operational collaboration and information sharing opportunities", quote := "The use of joint facilities provides" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3333», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3333», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of element of intelligence community", what := "submit written certification regarding consideration of prospective joint facilities in vicinity", when := "before acquiring or constructing new facility 20,000+ square feet", refs := [⟨UsLaw.Usc.T50.«s3333», "b", some 3⟩], quote := "a written certification that, to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3333», "b/2", some 5⟩, rules := [{ kind := .duty, who := "head of element of intelligence community", what := "submit written statement listing reasons for not participating in prospective joint facilities", when := "before acquiring or constructing new facility 20,000+ square feet", refs := [⟨UsLaw.Usc.T50.«s3333», "b", some 3⟩], quote := "a written statement listing the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3334 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop policies, processes, and procedures for public-private personnel rotations", when := "not later than 270 days after December 20, 2019", quote := "shall develop policies, processes, and procedures" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in finance", refs := [⟨UsLaw.Usc.T50.«s3334», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Finance." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in acquisition", refs := [⟨UsLaw.Usc.T50.«s3334», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Acquisition." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in biotechnology", refs := [⟨UsLaw.Usc.T50.«s3334», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Biotechnology." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in computing", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Computing." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in artificial intelligence", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Artificial intelligence." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in business process innovation and entrepreneurship", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Business process innovation and entrepreneurship." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in cybersecurity", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Cybersecurity." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in materials and manufacturing", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Materials and manufacturing." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/I", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in other relevant technology or research fields", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Any other technology or research field" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "b", some 12⟩, rules := [{ kind := .permission, who := "head of an element of the intelligence community", what := "arrange temporary detail of employee to or from private-sector organization", cond := ["under DNI policies, written agreement, and with employee consent"], refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "may arrange for the temporary detail" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "require detailed employee to serve equal period in element or civil service", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall require that the employee of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "provide employee liability for detail expenses upon unexcused failure to complete agreement", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall provide that if the employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1/C", some 17⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "include notice of prohibition on improper handling of nonpublic information", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall contain language informing such employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1/D", some 18⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "include terms governing handling of classified information during detail", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall contain language governing the handling" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1/E", some 19⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "require employee acknowledgment of specified obligations under law", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall contain language requiring the employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/2", some 20⟩, rules := [{ kind := .effect, who := "liability amount under paragraph (1)", what := "treated as debt due the United States", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1/B", some 16⟩], quote := "shall be treated as a debt" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/3", some 21⟩, rules := [{ kind := .power, who := "head of an element of the intelligence community", what := "waive in whole or part collection of employee liability debt", refs := [⟨UsLaw.Usc.T50.«s3334», "c/2", some 20⟩], quote := "may waive, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "d", some 22⟩, rules := [{ kind := .right, who := "head of element or private-sector organization concerned", what := "terminate detail at any time and for any reason", quote := "may, at any time and for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "e/1", some 24⟩, rules := [{ kind := .effect, who := "detail under this section", what := "lasts 3 months to 2 years, renewable up to 5 years", amt := "3 months to 2 years", quote := "shall be for a period of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "e/2", some 25⟩, rules := [{ kind := .permission, who := "head of an element of the intelligence community", what := "detail employee for over 2 years up to 5 years for critical needs", amt := "up to 5 years", quote := "may be for a period in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "e/3", some 26⟩, rules := [{ kind := .prohibition, who := "employee of an element of the intelligence community", what := "be detailed under this section for more than 5 total years", amt := "5 years", quote := "may be detailed under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "f/1", some 28⟩, rules := [{ kind := .effect, who := "detailed employee of intelligence community element", what := "considered on regular work assignment in the element", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall be considered, during the period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "f/2/A", some 30⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "certify detail will not adversely impact mission attainment or organizational capabilities", refs := [⟨UsLaw.Usc.T50.«s3334», "f/2", some 29⟩], quote := "certify that the temporary detail of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "f/2/B", some 31⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "ensure DOD element duties are not unlawfully performed by contractors during detail", scope := "Department of Defense intelligence community elements", refs := [⟨UsLaw.Usc.T50.«s3334», "f/2", some 29⟩], quote := "ensure that the normal duties and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/1", some 33⟩, rules := [{ kind := .duty, who := "private-sector employee detailed to intelligence element", what := "receive pay and benefits from private organization and none from element", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T50.«s3334», "g/2", some 34⟩], quote := "shall continue to receive pay and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/A", some 35⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for 5 U.S.C. chapters 73 and 81", quote := "is deemed to be an employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/B", some 36⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for specified title 18 conflict and ethics provisions", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s606», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩, ⟨UsLaw.Usc.T18.«s643», "", none⟩, ⟨UsLaw.Usc.T18.«s654», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "sections 201, 203, 205, 207," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/C", some 37⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for 31 U.S.C. 1343, 1344, and 1349(b)", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩, ⟨UsLaw.Usc.T31.«s1344», "", none⟩, ⟨UsLaw.Usc.T31.«s1349», "b", some 1⟩], quote := "sections 1343, 1344, and 1349(b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/D", some 38⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for Federal Tort Claims Act and federal tort statutes", quote := "chapter 171 of title 28" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/E", some 39⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for Ethics in Government Act of 1978", quote := "the Ethics in Government Act of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/F", some 40⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for 41 U.S.C. chapter 21", quote := "chapter 21 of title 41;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/3", some 41⟩, rules := [{ kind := .prohibition, who := "private-sector employee detailed to intelligence element", what := "perform inherently governmental work", exc := ["requested in writing by the head of the element"], quote := "may perform work that is considered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/4", some 42⟩, rules := [{ kind := .prohibition, who := "private-sector employee detailed to intelligence element", what := "be used to circumvent element workforce size limitations", quote := "may not be used to circumvent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/5", some 43⟩, rules := [{ kind := .duty, who := "private-sector employee detailed to intelligence element", what := "meet same requirements as employees performing proposed functions and duties", quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/6", some 44⟩, rules := [{ kind := .prohibition, who := "private-sector employee detailed to intelligence element", what := "be used to circumvent specified statutory provisions in DOD element", scope := "Department of Defense intelligence community elements", quote := "may not be used to circumvent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/7", some 45⟩, rules := [{ kind := .prohibition, who := "private-sector employee detailed to intelligence element", what := "access trade secrets or proprietary data competitively advantageous to lending organization", quote := "shall not have access to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "h", some 46⟩, rules := [{ kind := .prohibition, who := "private-sector organization", what := "charge detailed employee pay or benefits as direct costs under Federal contract", quote := "may not charge an element of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "i/1", some 48⟩, rules := [{ kind := .effect, who := "private-sector organization participating in exchange program", what := "not considered to have organizational conflict of interest solely from participation", quote := "shall not be considered to have" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "i/2", some 49⟩, rules := [{ kind := .duty, who := "heads of intelligence community elements", what := "implement system to avoid, neutralize, or mitigate organizational conflicts of interest", cond := ["organizational conflict arises from individual facts and contract nature"], quote := "shall implement a system to avoid," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/1", some 51⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure representation of small business concerns in details to degree practicable", refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/2", some 52⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish criteria allowing intelligence elements to reimburse small businesses for employee pay", refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/3", some 53⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider how details best meet intelligence community needs, including employee training", refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/4", some 54⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider critical private-sector expertise areas", refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩], quote := "shall take into consideration areas of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/5", some 55⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish oversight mechanisms evaluating whether public-private exchange improves community efficiency", refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩], quote := "shall establish oversight mechanisms to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/1/A", some 58⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of intelligence community employee to private-sector", quote := "the assignment or loan of an employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/1/B", some 59⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of private-sector employee to intelligence community", quote := "the assignment or loan of an employee of a private-sector organization" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/2/A", some 61⟩, rules := [{ kind := .definition, who := "private-sector organization", what := "a for-profit organization", quote := "a for-profit organization" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/2/B", some 62⟩, rules := [{ kind := .definition, who := "private-sector organization", what := "a not-for-profit organization", quote := "a not-for-profit organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 61, some 62] }

noncomputable def c_s3334a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "take necessary actions to transfer NIU from DIA to DNI", when := "upon submission of joint certifications under subsection (b)(1)", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩], quote := "shall take such actions that the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit written certification regarding NIU Middle States Commission accreditation", exc := ["b/2 applies"], when := "not later than 18 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "The Middle States Commission on Higher" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit written certification regarding Armed Forces eligibility for JPME Phase I", exc := ["b/2 applies"], when := "not later than 18 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/2", some 32⟩], quote := "Members of the Armed Forces attending" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit written certification regarding Secretary of Education approval of degrees", exc := ["b/2 applies"], when := "not later than 18 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "The Secretary of Education has informed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit written certification regarding established University governance model", exc := ["b/2 applies"], when := "not later than 18 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "established an appropriate governance model for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit written certification that DOD shall use NIU for advanced intelligence", exc := ["b/2 applies"], when := "not later than 18 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "The Secretary of Defense shall use" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/A/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly report failure to submit subsection (b)(1) certifications", cond := ["certifications under paragraph (1) not submitted by deadline"], when := "not later than 21 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "jointly submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit certifications as soon as practicable", cond := ["certifications under paragraph (1) not submitted by deadline"], refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩], quote := "jointly submit such certifications as soon" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "describe progress toward fulfilling conditions in failure report", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/2/A/i", some 10⟩], quote := "A description of the progress made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "describe obstacles preventing condition fulfillment in failure report", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/2/A/i", some 10⟩], quote := "A description of any obstacles preventing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/B/iii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "provide estimated completion dates for conditions and certifications in failure report", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/2/A/i", some 10⟩], quote := "The estimated dates of completion for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "c", some 16⟩, rules := [{ kind := .duty, who := "DNI, DIA Director, and NIU President", what := "jointly brief appropriate congressional committees on NIU transfer plan", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3334a», "c/1", some 17⟩, ⟨UsLaw.Usc.T50.«s3334a», "c/2", some 18⟩, ⟨UsLaw.Usc.T50.«s3334a», "c/3", some 19⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "shall jointly provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "c/1", some 17⟩, rules := [{ kind := .duty, who := "DNI, DIA Director, and NIU President", what := "include plan details on ensuring services to all intelligence community elements", refs := [⟨UsLaw.Usc.T50.«s3334a», "c", some 16⟩], quote := "ensuring the provision of services to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "c/2", some 18⟩, rules := [{ kind := .duty, who := "DNI, DIA Director, and NIU President", what := "include plan details on employing military cadre at NIU", refs := [⟨UsLaw.Usc.T50.«s3334a», "c", some 16⟩], quote := "employing a military cadre at the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "c/3", some 19⟩, rules := [{ kind := .duty, who := "DNI, DIA Director, and NIU President", what := "include plan details addressing current Middle States Commission accreditation status", refs := [⟨UsLaw.Usc.T50.«s3334a», "c", some 16⟩], quote := "addressing the current accreditation status of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "d/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit estimate of annual NIU operating costs to congressional committees", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "d/1", some 21⟩, ⟨UsLaw.Usc.T50.«s3334a», "d/2", some 24⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "the annual costs of operating the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "d/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit estimate of costs to transfer NIU to DNI", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "d/1", some 21⟩, ⟨UsLaw.Usc.T50.«s3334a», "d/2", some 24⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "the costs to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "include all indirect costs in estimate submitted under paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s3334a», "d/1", some 21⟩], quote := "The estimate submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly notify House Law Revision Counsel of submission of certifications", when := "upon submitting certifications under subsection (b)(1)", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "e/1", some 26⟩], quote := "The Secretary and the Director shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "f/1/A", some 30⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "the congressional intelligence committees; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "f/1/B", some 31⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Committees on Armed Services", refs := [⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "the Committees on Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "f/2", some 32⟩, rules := [{ kind := .definition, who := "Phase I joint professional military education", what := "term defined as pursuant to referenced statute", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3334b : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "make available report regarding diversity and inclusion efforts", when := "not later than 180 days after December 20, 2019", quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include unclassified reports and barrier analyses in report", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "shall include unclassified reports and barrier" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include aggregate demographic data by segment and grade", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "shall include aggregate demographic data" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include aggregate demographic data relating to attrition and promotion", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "relating to attrition and promotion rates" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include data addressing compliance with validated inclusion metrics", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "that addresses the compliance of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/B/iv", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include demographic comparisons to nongovernmental and civilian labor forces", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "that provides demographic comparisons to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include applicant flow data analysis and policy discussions", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "shall include an analysis of applicant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include professional development participant demographic data and placement rates", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "shall include demographic data relating to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/E", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include voluntarily collected demographic data for external advisory committees", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "shall include any voluntarily collected demographic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/F", some 13⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "present data in proportions or percentages for classification concerns", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "may include data in proportions or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report diversity status and average years of service", when := "not later than March 31 of each year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report average years of service by pay level", when := "not later than March 31 of each year", quote := "average number of years of service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report demographic data by career categories", when := "not later than March 31 of each year", quote := "career categories" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report analysis of applicant flow data and resulting policy changes", when := "not later than March 31 of each year", quote := "an analysis of applicant flow data" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report demographic data on professional development participants and placements", when := "not later than March 31 of each year", quote := "demographic data relating to participants in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop system to collect and analyze applicant flow data", quote := "shall develop a system to collect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "d/2", some 23⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "implement applicant flow data collection in a phased approach", quote := "may be implemented by the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/1", some 25⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "recommend voluntary collection of additional demographic categories", quote := "may submit to the Office of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2/A", some 27⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult closely with internal stakeholders when making recommendation", refs := [⟨UsLaw.Usc.T50.«s3334b», "e/1", some 25⟩], quote := "engage in close consultation with internal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2/B/i", some 29⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "explain purpose of potential data collection to workforce", refs := [⟨UsLaw.Usc.T50.«s3334b», "e/1", some 25⟩], quote := "to explain the purpose of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2/B/ii", some 30⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "communicate legal protections regarding anticipated use of data", refs := [⟨UsLaw.Usc.T50.«s3334b», "e/1", some 25⟩], quote := "regarding legal protections relating to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2/C", some 31⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure adherence to relevant Federal standards and guidance", refs := [⟨UsLaw.Usc.T50.«s3334b», "e/1", some 25⟩], quote := "ensure adherence to relevant standards and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f/1", some 33⟩, rules := [{ kind := .definition, who := "applicant flow data", what := "data tracking job application rates among demographic categories", quote := "“applicant flow data” means data that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f/2/A", some 35⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f/2/B", some 36⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", scope := "House of Representatives", quote := "the Committee on Foreign Affairs, the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f/3", some 37⟩, rules := [{ kind := .definition, who := "diversity", what := "diversity based on gender, race, ethnicity, and other categories", quote := "“diversity” means diversity of persons based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3334b_1 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "revise intelligence community regulations, policies, and guidance for compliance", when := "not later than 90 days after December 18, 2025", quote := "shall revise all regulations, policies, procedures" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use National Intelligence Program funds to implement covered practices", quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b–1», "c", some 2⟩, rules := [{ kind := .definition, who := "covered practice", what := "practice discriminating for or against any person unlawfully", quote := "“covered practice” means any practice that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3334c : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit assessment of homeland security vulnerabilities from covered intelligence assistance", when := "not later than 120 days after report and annually thereafter", quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "submit assessment in classified form", refs := [⟨UsLaw.Usc.T50.«s3334c», "a", some 0⟩], quote := "may be submitted in classified form" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees and Homeland Security committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c/2", some 7⟩, rules := [{ kind := .definition, who := "covered intelligence assistance", what := "meaning given that term in section 5703", quote := "“covered intelligence assistance” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3334d : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "personal accounts", what := "online and telecommunications accounts used outside employment scope", quote := "“personal accounts” means accounts for online" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "personal technology devices", what := "technology devices and connected networks used outside employment scope", quote := "“personal technology devices” means technology devices" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "offer and provide cyber protection support to at-risk personnel requesting it", refs := [⟨UsLaw.Usc.T50.«s3334d», "b/2", some 5⟩], quote := "shall offer cyber protection support for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "b/2", some 5⟩, rules := [{ kind := .definition, who := "at-risk personnel", what := "personnel and personal accounts determined highly vulnerable to cyber attacks", quote := "personnel described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "c", some 8⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "provide cyber protection support including training, advice, and assistance", cond := ["resources are available"], refs := [⟨UsLaw.Usc.T50.«s3334d», "b", some 3⟩], quote := "may include training, advice, assistance, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "d/1", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to encourage using personal technology devices officially", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "d/2", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to authorize support for senior personnel acting officially", quote := "to authorize cyber protection support for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report methodology for identifying at-risk personnel", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334d», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report guidance for cyber protection support use and request tracking", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334d», "b", some 3⟩], quote := "guidance for the use of cyber" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3334e : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered agency", what := "element of intelligence community other than Department of Defense", quote := "“covered agency” means any element of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered item of supply", what := "information technology item purchased for covered system risking supply chain", quote := "“covered item of supply” means an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "covered procurement", what := "source selection involving supply chain risk specification or evaluation factor", quote := "a source selection for a covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "covered procurement", what := "task or delivery order issuance with supply chain risk clause", quote := "the consideration of proposals for and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/3/C", some 6⟩, rules := [{ kind := .definition, who := "covered procurement", what := "contract action involving supply chain risk contract clause", quote := "any contract action involving a contract" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/4/A", some 8⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "excluding source failing qualification standards to reduce supply chain risk", quote := "The exclusion of a source that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/4/B", some 9⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "excluding source failing acceptable rating on supply chain evaluation factor", quote := "The exclusion of a source that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/4/C", some 10⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "withholding consent to subcontract or directing exclusion of subcontract source", quote := "The decision to withhold consent for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/5", some 11⟩, rules := [{ kind := .definition, who := "covered system", what := "national security system as defined in cited reference", quote := "“covered system” means a national security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/6", some 12⟩, rules := [{ kind := .definition, who := "supply chain risk", what := "risk that adversary subverts system to surveil, deny, or degrade", quote := "“supply chain risk” means the risk" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "b/1", some 14⟩, rules := [{ kind := .power, who := "head of a covered agency", what := "carry out a covered procurement action", cond := ["requirements of subsection (c) met", "in consultation with Director of National Intelligence"], refs := [⟨UsLaw.Usc.T50.«s3334e», "c", some 16⟩], quote := "carry out a covered procurement action" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "b/2", some 15⟩, rules := [{ kind := .power, who := "head of a covered agency", what := "limit disclosure of information on basis for covered procurement action", cond := ["requirements of subsection (c) met", "in consultation with Director of National Intelligence"], refs := [⟨UsLaw.Usc.T50.«s3334e», "c", some 16⟩], quote := "limit, notwithstanding any other provision of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "consult appropriately with covered agency procurement or relevant officials", refs := [⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩], quote := "any appropriate consultation with procurement or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/2/A", some 19⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "determine in writing that authority is necessary to reduce risk", refs := [⟨UsLaw.Usc.T50.«s3334e», "b/1", some 14⟩], quote := "use of the authority in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/2/B", some 20⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "determine in writing less intrusive measures are not reasonably available", refs := [⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩], quote := "less intrusive measures are not reasonably" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/2/C", some 21⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "determine in writing risk of disclosure outweighs risk of nondisclosure", refs := [⟨UsLaw.Usc.T50.«s3334e», "b/2", some 15⟩], quote := "the risk to national security due" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/3", some 22⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "notify Director of National Intelligence of significant supply chain risk", exc := ["head of covered agency is Director of National Intelligence"], refs := [⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩], quote := "notifying the Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/4", some 23⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "provide written notice of determination to congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩, ⟨UsLaw.Usc.T50.«s3334e», "c/2", some 18⟩], quote := "providing a notice, which may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "d", some 24⟩, rules := [{ kind := .prohibition, who := "head of a covered agency", what := "delegate authority or determination below service acquisition executive level", refs := [⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩, ⟨UsLaw.Usc.T50.«s3334e», "c", some 16⟩], quote := "may not delegate the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "e", some 25⟩, rules := [{ kind := .effect, who := "this section", what := "authority is additional and does not alter other laws", quote := "authority under this section is in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "f", some 26⟩, rules := [{ kind := .effect, who := "this section", what := "requirements take effect 180 days after January 3, 2012", when := "on or after 180 days after January 3, 2012", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3334e_1 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish policy barring threatening Chinese biotechnology suppliers and intermediaries", when := "not later than 90 days after December 18, 2025", quote := "shall establish a policy to ensure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "element of the intelligence community", what := "procure synthetic DNA or RNA products not meeting domestic/allied sourcing", exc := ["waived under subsection (c)"], refs := [⟨UsLaw.Usc.T50.«s3334e–1», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s3334e–1», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T50.«s3334e–1», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T50.«s3334e–1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "product made using synthetic DNA or RNA", what := "final assembly or processing must occur in United States", refs := [⟨UsLaw.Usc.T50.«s3334e–1», "b/1", some 2⟩], quote := "final assembly or processing of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "product made using synthetic DNA or RNA", what := "all significant processing must occur in United States", refs := [⟨UsLaw.Usc.T50.«s3334e–1», "b/1", some 2⟩], quote := "all significant processing of the product" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "product made using synthetic DNA or RNA", what := "nearly all components made and sourced in United States or ally", refs := [⟨UsLaw.Usc.T50.«s3334e–1», "b/1", some 2⟩], quote := "all or nearly all ingredients or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "element of the intelligence community", what := "contract with threatening Chinese biotechnology supplier or intermediary", exc := ["waived under subsection (c)"], refs := [⟨UsLaw.Usc.T50.«s3334e–1», "c", some 7⟩], quote := "contract with any Chinese biotechnology supplier" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "c", some 7⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish waiver process for element heads to waive procurement prohibitions", refs := [⟨UsLaw.Usc.T50.«s3334e–1», "b", some 1⟩], quote := "may establish a waiver process for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "d/1", some 9⟩, rules := [{ kind := .definition, who := "biotechnology", what := "use of biological processes, organisms, or systems for designated purposes", quote := "“biotechnology” means the use of biological" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Chinese biotechnology supplier", what := "biotechnology supplier organized under or subject to Chinese laws", quote := "“Chinese biotechnology supplier” means a supplier" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Chinese biotechnology supply chain intermediary", what := "US biotechnology supplier with controlling interest owned by China", quote := "“Chinese biotechnology supply chain intermediary” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "d/4", some 12⟩, rules := [{ kind := .definition, who := "synthetic DNA or RNA", what := "nucleic acid sequence produced de novo by chemical or enzymatic synthesis", quote := "“synthetic DNA or RNA” means any nucleic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3334f : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334f»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered intelligence officer", what := "United States intelligence officer serving in foreign country post", quote := "a United States intelligence officer serving" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered intelligence officer", what := "known or suspected foreign intelligence officer serving in US post", quote := "a known or suspected foreign intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional committees of persona non grata designation", when := "not later than 72 hours after designation", refs := [⟨UsLaw.Usc.T50.«s3334f», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3334f», "b/2", some 5⟩, ⟨UsLaw.Usc.T50.«s3334f», "b/3", some 6⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include date of designation in notification", refs := [⟨UsLaw.Usc.T50.«s3334f», "b", some 3⟩], quote := "the date of the designation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include basis for designation in notification", refs := [⟨UsLaw.Usc.T50.«s3334f», "b", some 3⟩], quote := "the basis for the designation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include justification for expulsion in notification", refs := [⟨UsLaw.Usc.T50.«s3334f», "b", some 3⟩], quote := "a justification for the expulsion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3334g : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334g»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "intelligence-community-wide student loan repayment and counseling program should be established", quote := "there should be established, through the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "student loan program would enhance recruiting, hiring, and retention", quote := "creating such a program would enhance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "loan program should maximize recruiting and retention for critical positions", quote := "such a program, including with respect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "program should be uniform and publicly promoted throughout intelligence community", quote := "such a program should be uniform" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on potential intelligence community loan program", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334g», "a", some 0⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include required financial resources in loan program report", refs := [⟨UsLaw.Usc.T50.«s3334g», "b/1", some 6⟩], quote := "A description of the financial resources" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include practical establishment steps in loan program report", refs := [⟨UsLaw.Usc.T50.«s3334g», "b/1", some 6⟩], quote := "A description of the practical steps" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify necessary legislative action in loan program report", refs := [⟨UsLaw.Usc.T50.«s3334g», "b/1", some 6⟩], quote := "The identification of any legislative action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3334h : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334h»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish standards for collecting intelligence community workforce attrition data", when := "not later than 90 days after December 27, 2020", quote := "shall establish standards for collecting data" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include standards for data from candidates withdrawing from hiring process", refs := [⟨UsLaw.Usc.T50.«s3334h», "a/1", some 1⟩], quote := "shall include, in the standards established" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334h», "b", some 3⟩, rules := [{ kind := .duty, who := "each element of the intelligence community", what := "begin collecting workforce and candidate attrition data under standards", when := "not later than 120 days after December 27, 2020", refs := [⟨UsLaw.Usc.T50.«s3334h», "a", some 0⟩], quote := "shall begin collecting data on workforce" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3334i : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334i»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "resilient computing is important to national security", quote := "developing faster, more energy efficient" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "multidisciplinary teams co-designing microelectronics will lead", quote := "multidisciplinary teams co-designing microelectronics for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "award contracts, grants, or OTAs for microelectronics research", refs := [⟨UsLaw.Usc.T50.«s3334i», "c", some 4⟩, ⟨UsLaw.Usc.T50.«s3334i», "d", some 10⟩], quote := "shall award contracts or grants, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Director of National Intelligence", what := "support advanced engineering into novel computing models", refs := [⟨UsLaw.Usc.T50.«s3334i», "b", some 3⟩], quote := "Advanced engineering and applied research into" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "c/2/A", some 7⟩, rules := [{ kind := .purpose, who := "Director of National Intelligence", what := "support overcoming engineering challenges in microelectronics", refs := [⟨UsLaw.Usc.T50.«s3334i», "b", some 3⟩], quote := "overcome challenges with engineering and applied" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "c/2/B", some 8⟩, rules := [{ kind := .purpose, who := "Director of National Intelligence", what := "support promoting long-term advancements in computing technologies", refs := [⟨UsLaw.Usc.T50.«s3334i», "b", some 3⟩], quote := "promote long-term advancements in computing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "c/3", some 9⟩, rules := [{ kind := .purpose, who := "Director of National Intelligence", what := "support any activity promoting microelectronics research development", refs := [⟨UsLaw.Usc.T50.«s3334i», "b", some 3⟩], quote := "Any other activity the Director determines" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334i», "d", some 10⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "award not more than $15,000,000 total", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T50.«s3334i», "b", some 3⟩], quote := "may award not more than a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3334j : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334j»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334j», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure timely access for medical assessment for conditions", refs := [⟨UsLaw.Usc.T50.«s3334j», "c", some 2⟩], quote := "shall ensure that the elements of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334j», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "coordinate to ensure process for timely access exists", when := "by not later than 60 days after March 15, 2022", refs := [⟨UsLaw.Usc.T50.«s3334j», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3334j», "c", some 2⟩], quote := "shall coordinate with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334j», "c", some 2⟩, rules := [{ kind := .definition, who := "individuals described", what := "employees of intelligence community elements and their dependents", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3334k : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334k»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop uniform protocols described in subsections (c) through (f)", when := "beginning not later than 180 days after March 15, 2022", refs := [⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s3334k», "d", some 8⟩, ⟨UsLaw.Usc.T50.«s3334k», "e", some 14⟩, ⟨UsLaw.Usc.T50.«s3334k», "f", some 15⟩], quote := "the President shall develop, for uniform" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use protocol data for research without written consent", exc := ["written consent of individual"], refs := [⟨UsLaw.Usc.T50.«s3334k», "", none⟩], quote := "No data collected pursuant to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩, rules := [{ kind := .definition, who := "protocol described in this subsection", what := "protocol for voluntary baseline medical testing", refs := [⟨UsLaw.Usc.T50.«s3334k», "h/2", some 29⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/3", some 30⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/4", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "c/1", some 3⟩, rules := [{ kind := .other, who := "President", what := "include standard lab biofluid collection and testing", refs := [⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩], quote := "standard lab collection and testing of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "c/2", some 4⟩, rules := [{ kind := .other, who := "President", what := "include relevant visual and auditory examinations", refs := [⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩], quote := "the conduct of relevant visual and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "c/3", some 5⟩, rules := [{ kind := .other, who := "President", what := "include Acquired Brain Injury Tool assessments or balance assessments", refs := [⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩], quote := "the conduct of Acquired Brain Injury" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "c/4", some 6⟩, rules := [{ kind := .other, who := "President", what := "include assessment of relevant medical histories", refs := [⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩], quote := "the assessment of relevant medical histories" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "c/5", some 7⟩, rules := [{ kind := .other, who := "President", what := "include other standard relevant medical or neurological examinations", refs := [⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩], quote := "the conduct of any other standard" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "d", some 8⟩, rules := [{ kind := .definition, who := "protocols described in this subsection", what := "protocols for voluntary post-incident medical testing and treatment coordination", refs := [⟨UsLaw.Usc.T50.«s3334k», "h/2", some 29⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/3", some 30⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/4", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "d/1", some 9⟩, rules := [{ kind := .other, who := "President", what := "include elements similar to subsection (c) testing elements", refs := [⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s3334k», "d", some 8⟩], quote := "a protocol that sets forth elements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "d/2", some 10⟩, rules := [{ kind := .other, who := "President", what := "include testing and treatment for child victims", refs := [⟨UsLaw.Usc.T50.«s3334k», "d", some 8⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/5", some 32⟩], quote := "a protocol pertaining to the voluntary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "d/3", some 11⟩, rules := [{ kind := .other, who := "President", what := "ensure victims receive prompt, consistent medical treatment access", refs := [⟨UsLaw.Usc.T50.«s3334k», "d", some 8⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/5", some 32⟩], quote := "a protocol for ensuring that all" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "d/4", some 12⟩, rules := [{ kind := .other, who := "President", what := "ensure victims are offered psychological treatment options", refs := [⟨UsLaw.Usc.T50.«s3334k», "d", some 8⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/5", some 32⟩], quote := "a protocol for ensuring that all victims of anomalous health incidents are offered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "d/5", some 13⟩, rules := [{ kind := .other, who := "President", what := "ensure post-incident samples are compared against baseline testing", refs := [⟨UsLaw.Usc.T50.«s3334k», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s3334k», "d", some 8⟩], quote := "a protocol for ensuring that any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "e", some 14⟩, rules := [{ kind := .definition, who := "protocol described in this subsection", what := "protocol for collecting, storing, and safeguarding acquired information", refs := [⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s3334k», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "f", some 15⟩, rules := [{ kind := .definition, who := "protocol described in this subsection", what := "protocol for reporting anomalous health incident matters and adjudication", refs := [⟨UsLaw.Usc.T50.«s3334k», "h/2", some 29⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/3", some 30⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/4", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on protocols to appropriate congressional committees", when := "not later than 180 days after March 15, 2022", refs := [⟨UsLaw.Usc.T50.«s3334k», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s3334k», "d", some 8⟩, ⟨UsLaw.Usc.T50.«s3334k», "e", some 14⟩, ⟨UsLaw.Usc.T50.«s3334k», "f", some 15⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/1", some 26⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "g/2/A", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include copy of each protocol in report", refs := [⟨UsLaw.Usc.T50.«s3334k», "g/1", some 17⟩], quote := "A copy of each protocol under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "g/2/B/i", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "describe interagency agreements, authorities, or policies required", refs := [⟨UsLaw.Usc.T50.«s3334k», "g/1", some 17⟩], quote := "Any interagency agreements, authorities, or policies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "g/2/B/ii", some 22⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "describe new facilities, equipment, tools, training, or resources required", refs := [⟨UsLaw.Usc.T50.«s3334k», "g/1", some 17⟩], quote := "Any new facilities, medical equipment, tools" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "g/2/C", some 23⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include timeline and prioritization proposal for protocol implementation", refs := [⟨UsLaw.Usc.T50.«s3334k», "g/1", some 17⟩], quote := "A timeline for the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "g/3", some 24⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide briefings to congressional committees on protocol implementation", when := "not later than 60 days after report, biannually thereafter", refs := [⟨UsLaw.Usc.T50.«s3334k», "g/1", some 17⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/1", some 26⟩], quote := "shall provide to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "h/1/A", some 27⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the congressional intelligence committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "h/1/B", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on Armed Services of House and Senate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "h/2", some 29⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee, assignee, or detailee of intelligence community element", quote := "“covered employee” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "h/3", some 30⟩, rules := [{ kind := .definition, who := "covered individual", what := "contractor to an element of the intelligence community", quote := "“covered individual” means a contractor to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "h/4", some 31⟩, rules := [{ kind := .definition, who := "dependent of a covered employee", what := "family member as defined by Director of National Intelligence", quote := "“dependent of a covered employee” means, with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334k», "h/5", some 32⟩, rules := [{ kind := .definition, who := "victim of an anomalous health incident", what := "covered individual or employee or dependent affected by incident", refs := [⟨UsLaw.Usc.T50.«s3334k», "h/2", some 29⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/3", some 30⟩, ⟨UsLaw.Usc.T50.«s3334k», "h/4", some 31⟩], quote := "“victim of an anomalous health incident” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3334l : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334l»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the congressional intelligence committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Armed Services of the Senate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Subcommittee on Defense of Senate Appropriations Committee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Armed Services of House of Representatives", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Subcommittee on Defense of House Appropriations Committee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "a/2/A", some 8⟩, rules := [{ kind := .definition, who := "workforce climate survey", what := "workforce engagement or climate survey at agency/directorate/center level", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "a/2/B", some 9⟩, rules := [{ kind := .definition, who := "workforce climate survey", what := "excludes exit survey specified in subsection (c)", refs := [⟨UsLaw.Usc.T50.«s3334l», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "Agency committed to culture improvement but additional oversight required", when := "as of December 23, 2022", quote := "Congress finds that the Defense Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "ensure departing employees complete exit survey or interview", quote := "shall ensure that each employee of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "submit annual exit survey analysis and improvement plan to Congress", when := "annually for 3-year period beginning December 23, 2022", refs := [⟨UsLaw.Usc.T50.«s3334l», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3334l», "c/1", some 12⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "notify appropriate committees within 14 days of ad-hoc survey", when := "not later than 14 days after ad-hoc survey", refs := [⟨UsLaw.Usc.T50.«s3334l», "a/1", some 1⟩], quote := "shall notify the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "submit report containing final results within 90 days", when := "not later than 90 days after concluding survey", refs := [⟨UsLaw.Usc.T50.«s3334l», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3334l», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T50.«s3334l», "d/2/B", some 18⟩, ⟨UsLaw.Usc.T50.«s3334l», "d/2/C", some 19⟩, ⟨UsLaw.Usc.T50.«s3334l», "d/2/D", some 20⟩, ⟨UsLaw.Usc.T50.«s3334l», "d/2/E", some 21⟩], quote := "shall submit to the appropriate committees of Congress a report containing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "include topic and workforce level surveyed in report", refs := [⟨UsLaw.Usc.T50.«s3334l», "d/2", some 16⟩], quote := "The topic of the workforce climate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "include rationale for survey in report", refs := [⟨UsLaw.Usc.T50.«s3334l», "d/2", some 16⟩], quote := "The rationale for conducting the workforce" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "d/2/C", some 19⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "include accessibility measures in report", refs := [⟨UsLaw.Usc.T50.«s3334l», "d/2", some 16⟩], quote := "The measures in place to ensure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "d/2/D", some 20⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "include lead official or entity in report", refs := [⟨UsLaw.Usc.T50.«s3334l», "d/2", some 16⟩], quote := "The lead official or entity conducting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "d/2/E", some 21⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "include intended or considered actions in report", refs := [⟨UsLaw.Usc.T50.«s3334l», "d/2", some 16⟩], quote := "Any actions the Director intends to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "ensure surveys are accessible on classified and unclassified systems", quote := "shall ensure that, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "e", some 23⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "submit feasibility report to appropriate committees of Congress", when := "not later than 270 days after December 23, 2022", refs := [⟨UsLaw.Usc.T50.«s3334l», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3334l», "e/1", some 24⟩, ⟨UsLaw.Usc.T50.«s3334l», "e/2", some 25⟩], quote := "shall submit to the appropriate committees of Congress a report containing an analysis" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "e/1", some 24⟩, rules := [{ kind := .other, who := "Director of the Defense Intelligence Agency", what := "analyze feasibility of conducting 360-degree performance reviews", refs := [⟨UsLaw.Usc.T50.«s3334l», "e", some 23⟩], quote := "conducting 360-degree performance reviews among" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334l», "e/2", some 25⟩, rules := [{ kind := .other, who := "Director of the Defense Intelligence Agency", what := "analyze feasibility of including leadership suitability assessments for promotions", refs := [⟨UsLaw.Usc.T50.«s3334l», "e", some 23⟩], quote := "including leadership suitability assessments (including personality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3334m : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334m»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish and review artificial intelligence policies, standards, and procedures", refs := [⟨UsLaw.Usc.T50.«s3334m», "e", some 24⟩], quote := "establish, and periodically conduct reviews of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure AI policies are consistent with ODNI AI Ethics principles", refs := [⟨UsLaw.Usc.T50.«s3334m», "a/1", some 1⟩], quote := "ensure policies established or updated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure AI policies are consistent with other AI governance principles", refs := [⟨UsLaw.Usc.T50.«s3334m», "a/1", some 1⟩], quote := "any other principles developed by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide guidance for developing National Intelligence Program budget for AI", quote := "provide to the heads of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish described policies in consultation with specified officials", when := "not later than 1 year after December 22, 2023", refs := [⟨UsLaw.Usc.T50.«s3334m», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3334m», "b/2", some 8⟩], quote := "shall establish the policies described in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish lexicon relating to machine learning and artificial intelligence", refs := [⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩], quote := "establish a lexicon relating to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2/B/i", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "specify conditions for continuous monitoring, retraining, or retiring models", refs := [⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩], quote := "specifying conditions for the continuous monitoring" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "document performance objectives and contractual enforcement for third-party capabilities", refs := [⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩], quote := "documenting performance objectives, including specifying how" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2/B/iii", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "specify manner of auditing models and documentation for auditors", refs := [⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩], quote := "specifying the manner in which models" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2/B/iv", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "specify conditions for testing and evaluation of vulnerability techniques", refs := [⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩], quote := "specifying conditions under which models used" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish guidelines for tracking dependencies impacted by retraining or sunsetting", refs := [⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩, ⟨UsLaw.Usc.T50.«s3334m», "b/2/B", some 10⟩], quote := "establish minimum guidelines for tracking dependencies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2/D", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish minimum documentation requirements for third-party capabilities", refs := [⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩], quote := "establish minimum documentation requirements for capabilities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2/E", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish minimum documentation standards for imputed, augmented, or synthetic data", refs := [⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩], quote := "establish minimum standards for the documentation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/2/F", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide guidance on acquiring and using third-party pre-trained models", refs := [⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩], quote := "provide guidance on the acquisition and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "annually review or revise each policy established under paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s3334m», "b/1", some 7⟩], quote := "shall annually review or revise each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "c", some 20⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure policies apply to public models hosted in classified environments", refs := [⟨UsLaw.Usc.T50.«s3334m», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3334m», "b", some 6⟩], quote := "shall ensure that the policies established" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Chief Artificial Intelligence Officer of the Intelligence Community", what := "establish standards for risk-proportionate testing of artificial intelligence models", quote := "shall establish standards for testing of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Chief Artificial Intelligence Officer of the Intelligence Community", what := "set standards for secure computing environment for testing models", refs := [⟨UsLaw.Usc.T50.«s3334m», "e", some 24⟩], quote := "shall set standards for an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334m», "e", some 24⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "identify senior official as designated Chief Artificial Intelligence Officer", quote := "shall identify a senior official within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3334n : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334n»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334n», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "certify system is most up-to-date or explain out-of-date choice", when := "prior to entering, renewing, or extending contract", refs := [⟨UsLaw.Usc.T50.«s3334n», "b", some 4⟩], quote := "That the information technology or software" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334n», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "certify system is compatible with emerging technologies", when := "prior to entering, renewing, or extending contract", refs := [⟨UsLaw.Usc.T50.«s3334n», "b", some 4⟩], quote := "That the information technology or software system is compatible" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334n», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "certify system thoroughly reviewed and alternatives not superior", when := "prior to entering, renewing, or extending contract", refs := [⟨UsLaw.Usc.T50.«s3334n», "b", some 4⟩], quote := "That the information technology or software system was thoroughly reviewed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334n», "b", some 4⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "exempt intelligence community elements from subsection (a) requirements", cond := ["meeting requirements may pose security/operational risks"], refs := [⟨UsLaw.Usc.T50.«s3334n», "a", some 0⟩], quote := "may exempt elements of the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334n», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334n», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue guidance establishing criteria evaluation guidelines for certifications", refs := [⟨UsLaw.Usc.T50.«s3334n», "a", some 0⟩], quote := "establish guidelines that the heads of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334n», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue guidance incentivizing adoption of emerging technology and decommissioning systems", refs := [⟨UsLaw.Usc.T50.«s3334n», "c", some 5⟩], quote := "incentivize each such head to adopt" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334n», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue guidance incentivizing and holding accountable personnel for tech integration", refs := [⟨UsLaw.Usc.T50.«s3334n», "c", some 5⟩], quote := "incentivize, and hold accountable, personnel of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3334o : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334o»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop plan for recruitment and retention of artificial intelligence personnel", refs := [⟨UsLaw.Usc.T50.«s3334o», "a", some 0⟩], quote := "develop a plan for the recruitment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop plan for continuous review of emerging technology expertise", refs := [⟨UsLaw.Usc.T50.«s3334o», "a", some 0⟩], quote := "develop a plan for the review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "coordinate and share recruitment and retention info and best practices", refs := [⟨UsLaw.Usc.T50.«s3334o», "a", some 0⟩], quote := "coordinate and share information and best" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit single report on intelligence community emerging technologies workforce needs", when := "by January 1, 2024", quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in report description of artificial intelligence personnel numbers and types", refs := [⟨UsLaw.Usc.T50.«s3334o», "b/1", some 5⟩], quote := "A description of the number and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in report detailed description of subsection (a) plans", refs := [⟨UsLaw.Usc.T50.«s3334o», "b/1", some 5⟩, ⟨UsLaw.Usc.T50.«s3334o», "a", some 0⟩], quote := "A detailed description of the plans" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in talent pipeline assessment description and analysis of education programs", refs := [⟨UsLaw.Usc.T50.«s3334o», "b/1", some 5⟩], quote := "A description of the education, recruitment," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in talent pipeline assessment description of relevant element authorities", refs := [⟨UsLaw.Usc.T50.«s3334o», "b/1", some 5⟩], quote := "A description of the relevant authorities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "b/3/C", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in talent pipeline assessment assessment of gaps in authorities or resources", refs := [⟨UsLaw.Usc.T50.«s3334o», "b/1", some 5⟩], quote := "An assessment of any gaps in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "b/4", some 13⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "submit report in classified or unclassified form as appropriate", refs := [⟨UsLaw.Usc.T50.«s3334o», "b/1", some 5⟩], quote := "submitted in classified or unclassified form," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334o», "c", some 14⟩, rules := [{ kind := .duty, who := "heads of elements of intelligence community", what := "furnish to Director information necessary for subsection (b) report", refs := [⟨UsLaw.Usc.T50.«s3334o», "b", some 4⟩], quote := "shall furnish to the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3334p : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334p»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop plan promoting intelligence-related R&D at covered institutions", quote := "shall develop a plan to promote" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in plan assessment of computer sciences and infrastructure support", refs := [⟨UsLaw.Usc.T50.«s3334p», "a/1", some 1⟩], quote := "An assessment of opportunities to support" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in plan assessment of participation opportunities in intelligence R&D", refs := [⟨UsLaw.Usc.T50.«s3334p», "a/1", some 1⟩], quote := "to participate in intelligence-related engineering," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in plan assessment of competition for intelligence R&D contracts", refs := [⟨UsLaw.Usc.T50.«s3334p», "a/1", some 1⟩], quote := "to effectively compete for intelligence-related" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in plan assessment of partnership expansion activities and investments", refs := [⟨UsLaw.Usc.T50.«s3334p», "a/1", some 1⟩], quote := "to expand opportunities for covered institutions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/2/C/ii", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in plan assessment of activities to increase R&D participation", refs := [⟨UsLaw.Usc.T50.«s3334p», "a/1", some 1⟩], quote := "to increase participation of covered institutions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/2/D", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in plan recommendations to increase covered institution participation", refs := [⟨UsLaw.Usc.T50.«s3334p», "a/1", some 1⟩], quote := "Recommendations identifying actions that may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/2/E", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in plan goals, incentives, and metrics for covered institutions", refs := [⟨UsLaw.Usc.T50.«s3334p», "a/1", some 1⟩], quote := "Specific goals, incentives, and metrics" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult with covered institutions and government or private entities", refs := [⟨UsLaw.Usc.T50.«s3334p», "a/1", some 1⟩], quote := "the Director shall consult with covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "a/4", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit and publish report containing the plan", when := "by December 23, 2023", refs := [⟨UsLaw.Usc.T50.«s3334p», "a/1", some 1⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "b", some 14⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish program to award contracts, grants, or agreements to covered institutions", cond := ["appropriations are available"], quote := "may establish a program to award" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish goals and incentives encouraging IARPA to partner with covered institutions", quote := "partner with covered institutions to advance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish goals encouraging IARPA to foster partner relationships when appropriate", quote := "foster the establishment of similar relationships" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "d/1", some 21⟩, rules := [{ kind := .definition, who := "covered institution", what := "part B institution", refs := [⟨UsLaw.Usc.T50.«s3334p», "d", some 20⟩], quote := "A part B institution" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334p», "d/2", some 22⟩, rules := [{ kind := .definition, who := "covered institution", what := "institution of higher education with at least 50 percent underrepresented students", refs := [⟨UsLaw.Usc.T50.«s3334p», "d", some 20⟩], quote := "An institution of higher education (as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3334q : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334q»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334q», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "advertise joint duty positions and detail civilian employees to BIS", quote := "may, acting through the Intelligence Community" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334q», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "draw joint duty detailees from appropriate intelligence community elements", refs := [⟨UsLaw.Usc.T50.«s3334q», "a", some 0⟩], quote := "shall be drawn from such elements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334q», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure detailees have subject matter expertise on specified countries and areas", refs := [⟨UsLaw.Usc.T50.«s3334q», "a", some 0⟩], quote := "shall ensure that detailees referred to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334q», "d", some 3⟩, rules := [{ kind := .effect, who := "employee of intelligence community", what := "detail occurs without interruption or loss of civil service status or privilege", refs := [⟨UsLaw.Usc.T50.«s3334q», "a", some 0⟩], quote := "shall be without interruption or loss" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3334r : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334r»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334r», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each covered element of intelligence community", what := "designate a senior official as chief technology officer of element", refs := [⟨UsLaw.Usc.T50.«s3334r», "b", some 1⟩], quote := "shall designate a senior official to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334r», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334r», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered elements of the intelligence community", what := "Central Intelligence Agency", refs := [⟨UsLaw.Usc.T50.«s3334r», "b", some 1⟩], quote := "The Central Intelligence Agency." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334r», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered elements of the intelligence community", what := "Defense Intelligence Agency", refs := [⟨UsLaw.Usc.T50.«s3334r», "b", some 1⟩], quote := "The Defense Intelligence Agency." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334r», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered elements of the intelligence community", what := "Federal Bureau of Investigation", refs := [⟨UsLaw.Usc.T50.«s3334r», "b", some 1⟩], quote := "The Federal Bureau of Investigation." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334r», "b/4", some 5⟩, rules := [{ kind := .definition, who := "covered elements of the intelligence community", what := "National Geospatial-Intelligence Agency", refs := [⟨UsLaw.Usc.T50.«s3334r», "b", some 1⟩], quote := "The National Geospatial-Intelligence Agency." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334r», "b/5", some 6⟩, rules := [{ kind := .definition, who := "covered elements of the intelligence community", what := "National Security Agency", refs := [⟨UsLaw.Usc.T50.«s3334r», "b", some 1⟩], quote := "The National Security Agency." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334r», "b/6", some 7⟩, rules := [{ kind := .definition, who := "covered elements of the intelligence community", what := "National Reconnaissance Office", refs := [⟨UsLaw.Usc.T50.«s3334r», "b", some 1⟩], quote := "The National Reconnaissance Office." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334r», "c", some 8⟩, rules := [{ kind := .duty, who := "chief technology officer of each covered element", what := "assist element head in identifying and adopting technology for missions", refs := [⟨UsLaw.Usc.T50.«s3334r», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3334r», "b", some 1⟩], quote := "shall be responsible for assisting the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334r», "d", some 9⟩, rules := [{ kind := .prohibition, who := "chief technology officer", what := "concurrently serve as CIO, CDO, or principal science officer of element", refs := [⟨UsLaw.Usc.T50.«s3334r», "a", some 0⟩], quote := "may not concurrently serve as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3334s : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334s»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish or oversee program advancing microelectronics research", cond := ["appropriations are available"], quote := "shall establish or otherwise oversee a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure program focuses on next-generation computing research for AI and ML", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "Advanced engineering and applied research into" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure program focuses on overcoming microelectronics engineering and applied research challenges", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "overcome challenges with engineering and applied" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure program promotes multidisciplinary computing advancement into next-generation algorithm design", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "next-generation algorithm design;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure program promotes multidisciplinary computing advancement into next-generation compute capability", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "next-generation compute capability;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure program promotes multidisciplinary computing advancement into generative and adaptive AI", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "generative and adaptive artificial intelligence for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/2/B/iv", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure program promotes multidisciplinary computing advancement into photonics-based microprocessors", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "photonics-based microprocessors, including electrophotonics;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/2/B/v", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure program promotes multidisciplinary computing advancement into chemistry and physics of materials", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "the chemistry and physics of new" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/2/B/vi", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure program promotes multidisciplinary computing advancement into optical communication networks", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "optical communication networks, including electrophotonics;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/2/B/vii", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure program promotes multidisciplinary computing advancement into AI safety and controls", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "safety and controls for generative artificial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure program focuses on other activities promoting microelectronics research", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "Any other activity the Director determines" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider the referenced national strategy", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "consider the national strategy developed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult with Secretary of Commerce", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "consult with the Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "collaborate with government agencies, programs, academic institutions, and industry", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "actively collaborate with relevant Government agencies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334s», "d", some 18⟩, rules := [{ kind := .appropriation, who := "National Intelligence Program amounts", what := "available to carry out program established under subsection (a)", refs := [⟨UsLaw.Usc.T50.«s3334s», "a", some 0⟩], quote := "may be made available to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3334t : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334t»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334t», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "initiate or carry out program for 6G and successor technologies", cond := ["efforts are specific to intelligence or national security applications"], quote := "may initiate or otherwise carry out" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334t», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334t», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334t», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult and coordinate with relevant heads of Federal departments and agencies", refs := [⟨UsLaw.Usc.T50.«s3334t», "a", some 0⟩], quote := "heads of Federal departments and agencies," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334t», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult and coordinate with relevant interagency bodies", refs := [⟨UsLaw.Usc.T50.«s3334t», "a", some 0⟩], quote := "interagency bodies, such as the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334t», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult and coordinate with relevant private sector entities", refs := [⟨UsLaw.Usc.T50.«s3334t», "a", some 0⟩], quote := "private sector entities;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334t», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult and coordinate with relevant institutions of higher learning", refs := [⟨UsLaw.Usc.T50.«s3334t», "a", some 0⟩], quote := "institutions of higher learning; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334t», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult and coordinate with relevant federally funded research and development centers", refs := [⟨UsLaw.Usc.T50.«s3334t», "a", some 0⟩], quote := "federally funded research and development centers;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334t», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult and coordinate with other individuals and entities determined appropriate", refs := [⟨UsLaw.Usc.T50.«s3334t», "a", some 0⟩], quote := "such other individuals and entities as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334t», "c", some 9⟩, rules := [{ kind := .definition, who := "6G technology", what := "hardware, software, or other technologies relating to sixth-generation wireless networks", quote := "hardware, software, or other technologies relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3334u : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334u»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334u», "", none⟩, rules := [{ kind := .duty, who := "head of employing element of intelligence community", what := "notify congressional intelligence committees of DOJ referral", cond := ["DOJ referral made regarding civilian employee misconduct allegation"], when := "within 10 days after referral", quote := "shall notify the congressional intelligence committees" }] }],
    worded := [none] }

noncomputable def c_s3341 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3341»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "executive agency", refs := [⟨UsLaw.Usc.T50.«s3341», "a/1", some 1⟩], quote := "an executive agency (as that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "military department", refs := [⟨UsLaw.Usc.T50.«s3341», "a/1", some 1⟩], quote := "a military department (as that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "element of the intelligence community", refs := [⟨UsLaw.Usc.T50.«s3341», "a/1", some 1⟩], quote := "an element of the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/2", some 5⟩, rules := [{ kind := .definition, who := "authorized investigative agency", what := "agency designated to conduct counterintelligence or security clearance investigations", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "an agency designated by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/3", some 6⟩, rules := [{ kind := .definition, who := "authorized adjudicative agency", what := "agency authorized to determine eligibility for access to classified information", quote := "an agency authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/4/A", some 8⟩, rules := [{ kind := .definition, who := "highly sensitive program", what := "government program designated as a Special Access Program", refs := [⟨UsLaw.Usc.T50.«s3341», "a/4", some 7⟩], quote := "a government program designated as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/4/B/i", some 10⟩, rules := [{ kind := .definition, who := "highly sensitive program", what := "government program applying restrictions for restricted data", refs := [⟨UsLaw.Usc.T50.«s3341», "a/4/B", some 9⟩], quote := "restricted data (as that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/4/B/ii", some 11⟩, rules := [{ kind := .definition, who := "highly sensitive program", what := "government program applying restrictions for sensitive compartmented information", refs := [⟨UsLaw.Usc.T50.«s3341», "a/4/B", some 9⟩], quote := "other information commonly referred to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/5/A", some 13⟩, rules := [{ kind := .definition, who := "current investigation file", what := "file on investigation conducted during 5-year period", refs := [⟨UsLaw.Usc.T50.«s3341», "a/5", some 12⟩], quote := "the 5-year period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/5/B", some 14⟩, rules := [{ kind := .definition, who := "current investigation file", what := "file on investigation conducted during 10-year period", refs := [⟨UsLaw.Usc.T50.«s3341», "a/5", some 12⟩], quote := "the 10-year period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/5/C", some 15⟩, rules := [{ kind := .definition, who := "current investigation file", what := "file on investigation conducted during 15-year period", refs := [⟨UsLaw.Usc.T50.«s3341», "a/5", some 12⟩], quote := "the 15-year period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/6", some 16⟩, rules := [{ kind := .definition, who := "personnel security investigation", what := "investigation required for determining clearance eligibility of personnel", quote := "any investigation required for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/7/A", some 18⟩, rules := [{ kind := .definition, who := "periodic reinvestigations", what := "investigations updating background investigation every 5 years", refs := [⟨UsLaw.Usc.T50.«s3341», "a/7", some 17⟩], quote := "every 5 years in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/7/B", some 19⟩, rules := [{ kind := .definition, who := "periodic reinvestigations", what := "investigations updating background investigation every 10 years", refs := [⟨UsLaw.Usc.T50.«s3341», "a/7", some 17⟩], quote := "every 10 years in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/7/C", some 20⟩, rules := [{ kind := .definition, who := "periodic reinvestigations", what := "investigations updating background investigation every 15 years", refs := [⟨UsLaw.Usc.T50.«s3341», "a/7", some 17⟩], quote := "every 15 years in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/8/A", some 22⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of the House of Representatives", refs := [⟨UsLaw.Usc.T50.«s3341», "a/8", some 21⟩], quote := "the Permanent Select Committee on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/8/B", some 23⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of the Senate", refs := [⟨UsLaw.Usc.T50.«s3341», "a/8", some 21⟩], quote := "the Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/9/A", some 25⟩, rules := [{ kind := .definition, who := "access determination", what := "determination whether employee is eligible for access to classified information", refs := [⟨UsLaw.Usc.T50.«s3341», "a/9", some 24⟩], quote := "is eligible for access to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "a/9/B", some 26⟩, rules := [{ kind := .definition, who := "access determination", what := "determination whether employee possesses a need to know", refs := [⟨UsLaw.Usc.T50.«s3341», "a/9", some 24⟩], quote := "possesses a need to know" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩, rules := [{ kind := .duty, who := "President", what := "select single entity responsible for personnel security clearance system", when := "not later than 90 days after December 17, 2004", refs := [⟨UsLaw.Usc.T50.«s3341», "b/1", some 28⟩, ⟨UsLaw.Usc.T50.«s3341», "b/2", some 29⟩, ⟨UsLaw.Usc.T50.«s3341», "b/3", some 30⟩, ⟨UsLaw.Usc.T50.«s3341», "b/4", some 31⟩, ⟨UsLaw.Usc.T50.«s3341», "b/5", some 32⟩, ⟨UsLaw.Usc.T50.«s3341», "b/6", some 33⟩, ⟨UsLaw.Usc.T50.«s3341», "b/7", some 34⟩], quote := "the President shall select a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "b/1", some 28⟩, rules := [{ kind := .effect, who := "selected entity", what := "be responsible for directing day-to-day oversight of investigations and adjudications", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "directing day-to-day oversight of investigations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "b/2", some 29⟩, rules := [{ kind := .effect, who := "selected entity", what := "develop and implement uniform and consistent clearance policies and procedures", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "developing and implementing uniform and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "b/3", some 30⟩, rules := [{ kind := .effect, who := "selected entity", what := "serve as final authority to designate investigative or adjudicative agencies", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "serving as the final authority" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "b/4", some 31⟩, rules := [{ kind := .effect, who := "selected entity", what := "ensure reciprocal recognition of access and arbitrate disputes", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩, ⟨UsLaw.Usc.T50.«s3341», "d", some 43⟩], quote := "ensuring reciprocal recognition of access" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "b/5", some 32⟩, rules := [{ kind := .effect, who := "selected entity", what := "ensure sufficient resources are available to achieve clearance goals", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "ensuring, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "b/6", some 33⟩, rules := [{ kind := .effect, who := "selected entity", what := "review and coordinate development of tools and techniques for clearances", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "reviewing and coordinating the development" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "b/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "b/7/A", some 35⟩, rules := [{ kind := .duty, who := "selected entity", what := "develop policies permitting reprisal victims to appeal and retain status", when := "not later than 180 days after July 7, 2014", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩, ⟨UsLaw.Usc.T50.«s3341», "j", some 71⟩], quote := "developing policies and procedures that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "b/7/B", some 36⟩, rules := [{ kind := .duty, who := "selected entity", what := "develop and implement procedures for protections during clearance denial or revocation", exc := ["suspension lasts not longer than 1 year or certified"], when := "not later than 180 days after July 7, 2014", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩, ⟨UsLaw.Usc.T50.«s3341», "j", some 71⟩], quote := "developing and implementing uniform and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "c/1", some 38⟩, rules := [{ kind := .duty, who := "President", what := "select single agency to conduct clearance investigations and maintain clearances", when := "not later than 180 days after December 17, 2004", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "President shall, in consultation with" },
        { kind := .power, who := "head of selected entity", what := "designate other agencies to conduct clearance investigations", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "head of the entity selected" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "c/2/A", some 40⟩, rules := [{ kind := .duty, who := "selected agency", what := "take necessary actions to carry out section requirements", refs := [⟨UsLaw.Usc.T50.«s3341», "c/1", some 38⟩], quote := "take all necessary actions to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "c/2/B", some 41⟩, rules := [{ kind := .duty, who := "selected agency", what := "integrate clearance reporting with required database", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T50.«s3341», "c/1", some 38⟩, ⟨UsLaw.Usc.T50.«s3341», "e", some 52⟩], quote := "integrate reporting of security clearance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "c/2/C", some 42⟩, rules := [{ kind := .duty, who := "selected agency", what := "ensure clearance investigations comply with uniform standards and requirements", refs := [⟨UsLaw.Usc.T50.«s3341», "c/1", some 38⟩, ⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "ensure that security clearance investigations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "d/1", some 44⟩, rules := [{ kind := .duty, who := "all agencies", what := "accept completed security clearance background investigations and determinations", quote := "shall be accepted by all" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "d/2", some 45⟩, rules := [{ kind := .effect, who := "security clearance background investigations", what := "are transferable to any other authorized investigative agency", quote := "shall be transferable to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "d/3/A", some 47⟩, rules := [{ kind := .prohibition, who := "authorized investigative or adjudicative agency", what := "establish additional investigative or adjudicative requirements without approval", exc := ["requirements for polygraph examination"], refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "may not establish additional investigative" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "d/3/B", some 48⟩, rules := [{ kind := .power, who := "head of selected entity", what := "establish additional investigative or adjudicative requirements for national security", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "may establish such additional requirements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "d/4", some 49⟩, rules := [{ kind := .prohibition, who := "authorized investigative or adjudicative agency", what := "conduct investigation where current investigation or clearance of equal level exists", quote := "may not conduct an investigation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "d/5", some 50⟩, rules := [{ kind := .power, who := "head of selected entity", what := "disallow reciprocal recognition of individual clearance on case-by-case basis", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "may disallow the reciprocal recognition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "d/6", some 51⟩, rules := [{ kind := .duty, who := "head of selected entity", what := "establish review procedure for agencies to seek review of actions", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "shall establish a review procedure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "e/1", some 53⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish, operate, and maintain integrated secure security clearance database", when := "not later than 12 months after December 17, 2004", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩, ⟨UsLaw.Usc.T50.«s3341», "c", some 37⟩], quote := "Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "e/2", some 54⟩, rules := [{ kind := .purpose, who := "database", what := "integrate information from existing Federal clearance tracking systems into consolidated database", refs := [⟨UsLaw.Usc.T50.«s3341», "e", some 52⟩], quote := "database under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "e/3", some 55⟩, rules := [{ kind := .duty, who := "authorized investigative or adjudicative agency", what := "check database before granting clearance", refs := [⟨UsLaw.Usc.T50.«s3341», "e", some 52⟩], quote := "Each authorized investigative or adjudicative" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "e/4", some 56⟩, rules := [{ kind := .duty, who := "head of selected entity", what := "evaluate agency database usage when determining agency certification", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩, ⟨UsLaw.Usc.T50.«s3341», "e", some 52⟩], quote := "shall evaluate the extent to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "e/5", some 57⟩, rules := [{ kind := .power, who := "head of selected entity", what := "authorize agency to withhold information about individuals from database", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩, ⟨UsLaw.Usc.T50.«s3341», "e", some 52⟩], quote := "may authorize an agency to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f/1", some 59⟩, rules := [{ kind := .duty, who := "head of selected entity", what := "evaluate use of available information technology to expedite clearance processes", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "shall evaluate the use of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f/2/A", some 61⟩, rules := [{ kind := .duty, who := "head of selected entity", what := "assess application of technologies for granting interim clearances", refs := [⟨UsLaw.Usc.T50.«s3341», "f/1", some 59⟩, ⟨UsLaw.Usc.T50.«s3341», "f/2", some 60⟩], quote := "granting interim clearances to applicants" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f/2/B", some 62⟩, rules := [{ kind := .duty, who := "head of selected entity", what := "assess application of technologies for expediting investigations and adjudications", refs := [⟨UsLaw.Usc.T50.«s3341», "f/1", some 59⟩, ⟨UsLaw.Usc.T50.«s3341», "f/2", some 60⟩], quote := "expediting investigations and adjudications of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f/2/C", some 63⟩, rules := [{ kind := .duty, who := "head of selected entity", what := "assess application of technologies for ongoing verification of personnel suitability", refs := [⟨UsLaw.Usc.T50.«s3341», "f/1", some 59⟩, ⟨UsLaw.Usc.T50.«s3341», "f/2", some 60⟩], quote := "ongoing verification of suitability of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f/2/D", some 64⟩, rules := [{ kind := .duty, who := "head of selected entity", what := "assess application of technologies to augment periodic reinvestigations", refs := [⟨UsLaw.Usc.T50.«s3341», "f/1", some 59⟩, ⟨UsLaw.Usc.T50.«s3341», "f/2", some 60⟩], quote := "use of such technologies to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f/2/E", some 65⟩, rules := [{ kind := .duty, who := "head of selected entity", what := "assess impact of technologies on rights to verify or challenge information", refs := [⟨UsLaw.Usc.T50.«s3341», "f/1", some 59⟩, ⟨UsLaw.Usc.T50.«s3341», "f/2", some 60⟩], quote := "assessing the impact of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f/2/F", some 66⟩, rules := [{ kind := .duty, who := "head of selected entity", what := "assess application of technologies for other appropriate purposes", refs := [⟨UsLaw.Usc.T50.«s3341», "f/1", some 59⟩, ⟨UsLaw.Usc.T50.«s3341», "f/2", some 60⟩, ⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩], quote := "such other purposes as the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f/3", some 67⟩, rules := [{ kind := .duty, who := "agency", what := "notify individual, obtain consent, and provide access to data verified", quote := "shall be notified of such" },
        { kind := .right, who := "individual subject to verification", what := "receive notice, provide consent, and access data to correct errors", quote := "shall have access to data" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "f/4", some 68⟩, rules := [{ kind := .duty, who := "head of selected entity", what := "submit report on evaluation results and recommendations to President and Congress", when := "not later than one year after December 17, 2004", refs := [⟨UsLaw.Usc.T50.«s3341», "b", some 27⟩, ⟨UsLaw.Usc.T50.«s3341», "f/1", some 59⟩], quote := "shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "g", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "i", some 70⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for fiscal year 2005 and thereafter for database", refs := [⟨UsLaw.Usc.T50.«s3341», "e", some 52⟩], quote := "authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1", some 72⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "take or threaten clearance action in retaliation for protected disclosures", refs := [⟨UsLaw.Usc.T50.«s3341», "j/1/A", some 73⟩, ⟨UsLaw.Usc.T50.«s3341», "j/1/B", some 76⟩, ⟨UsLaw.Usc.T50.«s3341», "j/1/C", some 79⟩, ⟨UsLaw.Usc.T50.«s3341», "j/1/D", some 83⟩], quote := "shall not take or fail" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/A/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/A/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/B/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/B/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/C/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/C/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/C/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/D", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/D/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/D/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/1/D/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/2", some 87⟩, rules := [{ kind := .effect, who := "employee", what := "lawfully disclosing information to Congress does not authorize withholding or retaliation", refs := [⟨UsLaw.Usc.T50.«s3341», "j/1", some 72⟩], quote := "nothing in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/3", some 88⟩, rules := [{ kind := .effect, who := "disclosure", what := "not excluded from protection based on specified circumstances", refs := [⟨UsLaw.Usc.T50.«s3341», "j/1", some 72⟩, ⟨UsLaw.Usc.T50.«s3341», "j/3/A", some 89⟩, ⟨UsLaw.Usc.T50.«s3341», "j/3/B", some 90⟩, ⟨UsLaw.Usc.T50.«s3341», "j/3/C", some 91⟩, ⟨UsLaw.Usc.T50.«s3341», "j/3/D", some 92⟩, ⟨UsLaw.Usc.T50.«s3341», "j/3/E", some 93⟩, ⟨UsLaw.Usc.T50.«s3341», "j/3/F", some 94⟩], quote := "A disclosure shall not be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/3/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/3/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/3/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/3/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/3/E", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/3/F", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/4", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/4/A", some 96⟩, rules := [{ kind := .right, who := "employee or former employee", what := "appeal retaliatory clearance decision within employing agency", exc := ["suspension lasts not longer than 1 year or certified"], when := "within 90 days after notice of decision", refs := [⟨UsLaw.Usc.T50.«s3341», "j/1", some 72⟩, ⟨UsLaw.Usc.T50.«s3341», "b/7", some 34⟩, ⟨UsLaw.Usc.T50.«s3341», "j/4/D", some 99⟩], quote := "may, within 90 days (except" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/4/B", some 97⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective action returning employee to status absent violation", amt := "damages not to exceed $300,000", refs := [⟨UsLaw.Usc.T50.«s3341», "j/4/A", some 96⟩, ⟨UsLaw.Usc.T50.«s3341», "j/1", some 72⟩], quote := "agency shall take specific corrective" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/4/C", some 98⟩, rules := [{ kind := .procedure, who := "agency", what := "find violation if protected disclosure contributed unless agency proves same action", refs := [⟨UsLaw.Usc.T50.«s3341», "j/1", some 72⟩], quote := "agency shall find that paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/4/D", some 99⟩, rules := [{ kind := .permission, who := "agency", what := "toll appeal time requirement upon substantial credible evidence of unfairness", refs := [⟨UsLaw.Usc.T50.«s3341», "j/4/A", some 96⟩, ⟨UsLaw.Usc.T50.«s3341», "j/4/D/i", some 100⟩, ⟨UsLaw.Usc.T50.«s3341», "j/4/D/ii", some 101⟩], quote := "appeal the decision of an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/4/D/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/4/D/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/5", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/5/A", some 103⟩, rules := [{ kind := .right, who := "employee or former employee", what := "appeal adverse final agency determination to Director of National Intelligence", when := "within 60 days after notice of determination", refs := [⟨UsLaw.Usc.T50.«s3341», "j/4", some 95⟩, ⟨UsLaw.Usc.T50.«s3341», "j/5/B", some 104⟩], quote := "may appeal that determination in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/5/B", some 104⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop and implement policies and procedures for adjudicating appeals", refs := [⟨UsLaw.Usc.T50.«s3341», "j/5/A", some 103⟩], quote := "Director of National Intelligence, in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/5/C", some 105⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees when issuing appeal order", refs := [⟨UsLaw.Usc.T50.«s3341», "j/5", some 102⟩], quote := "Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/6", some 106⟩, rules := [{ kind := .prohibition, who := "court", what := "conduct judicial review of agency action or appellate review procedures", refs := [⟨UsLaw.Usc.T50.«s3341», "j/5", some 102⟩], quote := "permit or require judicial review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/6/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/6/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/7", some 109⟩, rules := [{ kind := .prohibition, who := "individual", what := "bring private cause of action challenging clearance determination merits", quote := "permit, authorize, or require a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/8", some 110⟩, rules := [{ kind := .duty, who := "President", what := "provide for enforcement of section", quote := "President shall provide for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3341», "j/9", some 111⟩, rules := [{ kind := .definition, who := "employee", what := "employee of contractor, subcontractor, grantee, subgrantee, or personal services contractor", scope := "subsection (j)", quote := "term “employee” includes an employee" },
        { kind := .effect, who := "employing agency", what := "deemed to be contracting agency for contractor and grantee employees", scope := "subsection (j)", quote := "“employing agency” shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s3342 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3342»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3342», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible candidate", what := "meaning given in section 3(h)(4) of Presidential Transition Act of 1963", quote := "term “eligible candidate” has the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3342», "2", some 1⟩, rules := [{ kind := .permission, who := "eligible candidate for President", what := "submit clearance requests for prospective transition team members before election", quote := "Each eligible candidate for President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3342», "3", some 2⟩, rules := [{ kind := .duty, who := "investigative agencies", what := "complete background investigations and determinations by day after general election", when := "by day after general election", quote := "determinations to permit appropriate prospective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3343 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3343»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "a/1", some 1⟩, rules := [{ kind := .definition, who := "controlled substance", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered person", what := "agency officer/employee, active military member, or contractor employee", refs := [⟨UsLaw.Usc.T50.«s3343», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T50.«s3343», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T50.«s3343», "a/2/C", some 5⟩], quote := "The term “covered person” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Restricted Data", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T42.«s2014», "y", some 34⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "a/4", some 7⟩, rules := [{ kind := .definition, who := "special access program", what := "meaning given in section 4.1 of Executive Order 12958", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "b", some 8⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "not grant or renew security clearance for unlawful drug user/addict", when := "after January 1, 2008", quote := "may not grant or renew a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "not grant or renew security clearance described in paragraph (3)", exc := ["express written waiver granted under paragraph (2)"], when := "after January 1, 2008", refs := [⟨UsLaw.Usc.T50.«s3343», "c/2", some 14⟩, ⟨UsLaw.Usc.T50.«s3343», "c/3", some 17⟩, ⟨UsLaw.Usc.T50.«s3343», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T50.«s3343», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T50.«s3343», "c/1/C", some 13⟩], quote := "may not grant or renew a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/2", some 14⟩, rules := [{ kind := .power, who := "head of a Federal agency", what := "authorize exception to disqualification in meritorious case with mitigating factors", refs := [⟨UsLaw.Usc.T50.«s3343», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T50.«s3343», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T50.«s3343», "d", some 32⟩], quote := "an exception to the disqualification in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/3", some 17⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "applies to clearances for special access, Restricted Data, or SCI", refs := [⟨UsLaw.Usc.T50.«s3343», "c/3/A", some 18⟩, ⟨UsLaw.Usc.T50.«s3343», "c/3/B", some 19⟩, ⟨UsLaw.Usc.T50.«s3343», "c/3/C", some 20⟩], quote := "This subsection applies to security clearances" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4/A", some 22⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "submit annual report on waivers granted under paragraph (2)", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T50.«s3343», "c/2", some 14⟩, ⟨UsLaw.Usc.T50.«s3343», "c/1", some 10⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4/B/i", some 24⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified defense, intelligence, governmental affairs, and oversight committees", refs := [⟨UsLaw.Usc.T50.«s3343», "c/4/B/i/I", some 25⟩, ⟨UsLaw.Usc.T50.«s3343», "c/4/B/i/II", some 26⟩, ⟨UsLaw.Usc.T50.«s3343», "c/4/B/i/III", some 27⟩, ⟨UsLaw.Usc.T50.«s3343», "c/4/B/i/IV", some 28⟩, ⟨UsLaw.Usc.T50.«s3343», "c/4/B/i/V", some 29⟩], quote := "The term “appropriate committees of Congress”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4/B/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4/B/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4/B/i/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4/B/i/IV", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4/B/i/V", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4/B/ii", some 30⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T10.«s101», "a/16", some 29⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "c/4/B/iii", some 31⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T50.«s3003», "7", some 23⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "d/1", some 33⟩, rules := [{ kind := .duty, who := "President", what := "establish adjudicative guidelines for classified information access eligibility", quote := "The President shall establish adjudicative guidelines" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "d/2", some 34⟩, rules := [{ kind := .duty, who := "President", what := "include mental incompetence determination/appeal standards and bar negative inference", refs := [⟨UsLaw.Usc.T50.«s3343», "d/1", some 33⟩, ⟨UsLaw.Usc.T50.«s3343», "d/2/A", some 35⟩, ⟨UsLaw.Usc.T50.«s3343», "d/2/B", some 36⟩], quote := "The guidelines required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "d/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3343», "d/2/B", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3344 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3344»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3344», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Executive agency", what := "require annual original classification and biennial derivative classification training", refs := [⟨UsLaw.Usc.T50.«s3344», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3344», "a/2", some 5⟩], quote := "shall require annual training for each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each Executive agency", what := "educate employee on intelligence formatting guidance, markings, and incentives/penalties", refs := [⟨UsLaw.Usc.T50.«s3344», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3344», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s3344», "a/1/C", some 4⟩], quote := "educate the employee, as appropriate, regarding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3344», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3344», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3344», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3344», "a/2", some 5⟩, rules := [{ kind := .duty, who := "head of each Executive agency", what := "ensure training completion is prerequisite for obtaining and maintaining classification authority", refs := [⟨UsLaw.Usc.T50.«s3344», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T50.«s3344», "a/2/B", some 7⟩], quote := "ensure such training is a prerequisite" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3344», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3344», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3344», "b", some 8⟩, rules := [{ kind := .duty, who := "head of each Executive agency", what := "ensure training is conducted efficiently in conjunction with other programs", refs := [⟨UsLaw.Usc.T50.«s3344», "a", some 0⟩], quote := "shall ensure that the training required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3344a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3344a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3344a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3344a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "over-classification", what := "classification exceeding minimum level sufficient to protect national security", quote := "The term “over-classification” means classification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3344a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "sensible classification", what := "classification at minimum level sufficient to protect national security", quote := "The term “sensible classification” means classification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3344a», "b", some 3⟩, rules := [{ kind := .duty, who := "head of an agency with classification authority", what := "conduct training to hold employees accountable and promote sensible classification", refs := [⟨UsLaw.Usc.T50.«s3344a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3344a», "a/2", some 2⟩], quote := "shall conduct training for employees of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3345 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3345»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3345», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "certify whether each covered State Department element fully complies with directives", refs := [⟨UsLaw.Usc.T50.«s3345», "f/1", some 15⟩, ⟨UsLaw.Usc.T50.«s3345», "f/3", some 19⟩], quote := "shall certify to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director of Central Intelligence", what := "not certify compliance if covered element has active compliance waiver", refs := [⟨UsLaw.Usc.T50.«s3345», "a", some 0⟩], quote := "may not certify a covered element" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "promptly notify appropriate committees of noncompliance determination", refs := [⟨UsLaw.Usc.T50.«s3345», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3345», "f/1", some 15⟩], quote := "shall promptly notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered element of the Department of State", what := "not retain or store covered classified material without compliance certification", exc := ["waived under subsection (e)"], when := "effective as of January 1, 2001", refs := [⟨UsLaw.Usc.T50.«s3345», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3345», "e", some 6⟩, ⟨UsLaw.Usc.T50.«s3345», "f/2", some 18⟩, ⟨UsLaw.Usc.T50.«s3345», "f/3", some 19⟩], quote := "may not retain or store covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "d/2", some 5⟩, rules := [{ kind := .effect, who := "prohibition in paragraph (1)", what := "remains in effect until Director certifies covered element in full compliance", refs := [⟨UsLaw.Usc.T50.«s3345», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3345», "d/1", some 4⟩], quote := "the prohibition shall remain in effect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "e/1", some 7⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "waive prohibition applicability if determined in national security interests", refs := [⟨UsLaw.Usc.T50.«s3345», "d", some 3⟩], quote := "may waive the applicability of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "submit report on each waiver exercise to appropriate committees", refs := [⟨UsLaw.Usc.T50.«s3345», "e/1", some 7⟩, ⟨UsLaw.Usc.T50.«s3345», "f/1", some 15⟩], quote := "shall submit to appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "include specified element, reasons, schedule, and protective actions in report", refs := [⟨UsLaw.Usc.T50.«s3345», "e/1", some 7⟩, ⟨UsLaw.Usc.T50.«s3345», "e/2", some 8⟩, ⟨UsLaw.Usc.T50.«s3345», "e/3/A", some 10⟩, ⟨UsLaw.Usc.T50.«s3345», "e/3/B", some 11⟩, ⟨UsLaw.Usc.T50.«s3345», "e/3/C", some 12⟩, ⟨UsLaw.Usc.T50.«s3345», "e/3/D", some 13⟩], quote := "Each report under paragraph (2) with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "e/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "e/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "e/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "e/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "f/1", some 15⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House intelligence and foreign relations committees", refs := [⟨UsLaw.Usc.T50.«s3345», "f/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3345», "f/1/B", some 17⟩], quote := "The term “appropriate committees of Congress”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "f/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "f/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "f/2", some 18⟩, rules := [{ kind := .definition, who := "covered classified material", what := "material classified at Sensitive Compartmented Information level", refs := [⟨UsLaw.Usc.T50.«s3345», "f/5", some 21⟩], quote := "The term “covered classified material” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "f/3", some 19⟩, rules := [{ kind := .definition, who := "covered element of the Department of State", what := "State Department element that handles, retains, or stores covered classified material", refs := [⟨UsLaw.Usc.T50.«s3345», "f/2", some 18⟩], quote := "The term “covered element of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "f/4", some 20⟩, rules := [{ kind := .definition, who := "material", what := "data in any physical, visual, audio, magnetic, or electronic form", quote := "The term “material” means any data" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3345», "f/5", some 21⟩, rules := [{ kind := .definition, who := "Sensitive Compartmented Information (SCI) level", what := "classification level requiring handling within formal access control systems", quote := "The term “Sensitive Compartmented Information (SCI)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3346 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3346»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3346», "c", some 1⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "not required during special search to compile/organize public declassified records", refs := [⟨UsLaw.Usc.T50.«s3346», "d", some 2⟩], quote := "The Department of Defense may not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3346», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3346», "d/1", some 3⟩, rules := [{ kind := .effect, who := "special search", what := "includes DOD response to statutory requirement for declassification review", quote := "A statutory requirement to conduct a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3346», "d/2", some 4⟩, rules := [{ kind := .effect, who := "special search", what := "includes DOD response to Executive order for declassification review", quote := "An Executive order to conduct a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3346», "d/3", some 5⟩, rules := [{ kind := .effect, who := "special search", what := "includes DOD response to presidential declassification review order", quote := "An order from the President or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3347 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3347»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3347», "", none⟩, rules := [{ kind := .permission, who := "United States Government", what := "include appropriate provisions in secrecy agreements for intelligence-connected non-employees", refs := [⟨UsLaw.Usc.T50.«s3347», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s3347», "2", some 1⟩], quote := "may contain provisions appropriate to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3347», "1", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "require in agreement that person not disclose classified information without authorization", refs := [⟨UsLaw.Usc.T50.«s3347», "", none⟩], quote := "require that the person will not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3347», "2", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "provide in agreement that disclosures to Congress or violation reports are permitted", refs := [⟨UsLaw.Usc.T50.«s3347», "", none⟩, ⟨UsLaw.Usc.T50.«s3347», "2/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3347», "2/B", some 3⟩], quote := "provide that the form or agreement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3347», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3347», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3348 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3348»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each covered department or agency", what := "submit annual report on each special access program to oversight committees", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T50.«s3348», "g/1", some 29⟩, ⟨UsLaw.Usc.T50.«s3348», "g/2", some 33⟩, ⟨UsLaw.Usc.T50.«s3348», "g/3", some 39⟩], quote := "shall submit to the congressional oversight" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each covered department or agency", what := "include total requested budget and detailed program descriptions, milestones, and costs", refs := [⟨UsLaw.Usc.T50.«s3348», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3348», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T50.«s3348», "a/2/B", some 4⟩], quote := "Each such report shall set forth" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "b/1", some 10⟩, rules := [{ kind := .duty, who := "head of each covered department or agency", what := "submit annual report with notice and justification for new special access programs", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T50.«s3348», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T50.«s3348», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T50.«s3348», "b/3", some 16⟩, ⟨UsLaw.Usc.T50.«s3348», "g/1", some 29⟩], quote := "shall submit to the congressional oversight" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "b/2", some 13⟩, rules := [{ kind := .duty, who := "head of each covered department or agency", what := "include total cost estimate and similar programs/technologies in new program report", refs := [⟨UsLaw.Usc.T50.«s3348», "b/1", some 10⟩, ⟨UsLaw.Usc.T50.«s3348», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T50.«s3348», "b/2/B", some 15⟩], quote := "A report under paragraph (1) with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "b/3", some 16⟩, rules := [{ kind := .definition, who := "new special access program", what := "special access program not previously covered in notice and justification", refs := [⟨UsLaw.Usc.T50.«s3348», "b/1", some 10⟩], quote := "The term “new special access program”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "c/1", some 18⟩, rules := [{ kind := .duty, who := "head of the department or agency", what := "submit report on planned classification change or declassification of special access program", refs := [⟨UsLaw.Usc.T50.«s3348», "g/1", some 29⟩, ⟨UsLaw.Usc.T50.«s3348», "g/3", some 39⟩], quote := "shall submit to the congressional oversight" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "head of the department or agency", what := "submit classification change report at least 14 days before change occurs", exc := ["exceptional circumstances under paragraph (3)"], refs := [⟨UsLaw.Usc.T50.«s3348», "c/1", some 18⟩, ⟨UsLaw.Usc.T50.«s3348», "c/3", some 20⟩], quote := "shall be submitted not less than" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "c/3", some 20⟩, rules := [{ kind := .power, who := "head of the department or agency", what := "submit report before change with explanation if exceptional circumstances prevent 14-day notice", refs := [⟨UsLaw.Usc.T50.«s3348», "c/1", some 18⟩, ⟨UsLaw.Usc.T50.«s3348», "c/2", some 19⟩], quote := "may submit the report required by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "d", some 21⟩, rules := [{ kind := .duty, who := "head of the department or agency", what := "promptly notify congressional oversight committees of modification or termination of designation criteria", refs := [⟨UsLaw.Usc.T50.«s3348», "g/1", some 29⟩], quote := "shall promptly notify the congressional oversight" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "e/1", some 23⟩, rules := [{ kind := .power, who := "head of a covered department or agency", what := "waive reporting requirement for adverse national security impacts on case-by-case basis", refs := [⟨UsLaw.Usc.T50.«s3348», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3348», "b", some 9⟩, ⟨UsLaw.Usc.T50.«s3348», "c", some 17⟩], quote := "may waive any requirement under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "e/2", some 24⟩, rules := [{ kind := .duty, who := "head of a department or agency", what := "provide omitted information and waiver justification to congressional oversight committees", refs := [⟨UsLaw.Usc.T50.«s3348», "e/1", some 23⟩, ⟨UsLaw.Usc.T50.«s3348», "g/1", some 29⟩], quote := "shall provide the information described in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "f", some 25⟩, rules := [{ kind := .prohibition, who := "covered department or agency", what := "not initiate special access program until notified committees and 30 days elapse", refs := [⟨UsLaw.Usc.T50.«s3348», "f/1", some 26⟩, ⟨UsLaw.Usc.T50.«s3348», "f/2", some 27⟩, ⟨UsLaw.Usc.T50.«s3348», "g/1", some 29⟩, ⟨UsLaw.Usc.T50.«s3348», "g/2", some 33⟩, ⟨UsLaw.Usc.T50.«s3348», "g/3", some 39⟩], quote := "may not be initiated by a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/1", some 29⟩, rules := [{ kind := .definition, who := "congressional oversight committees", what := "leadership, committees with jurisdiction, Senate Homeland Security, House Oversight", refs := [⟨UsLaw.Usc.T50.«s3348», "g/1/A", some 30⟩, ⟨UsLaw.Usc.T50.«s3348», "g/1/B", some 31⟩, ⟨UsLaw.Usc.T50.«s3348», "g/1/C", some 32⟩], quote := "The term “congressional oversight committees”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/2", some 33⟩, rules := [{ kind := .definition, who := "covered department or agency", what := "agency carrying out special access program, excluding DOD, NNSA, and Intelligence Community", refs := [⟨UsLaw.Usc.T50.«s3348», "g/2/A", some 34⟩, ⟨UsLaw.Usc.T50.«s3348», "g/2/B/i", some 36⟩, ⟨UsLaw.Usc.T50.«s3348», "g/2/B/ii", some 37⟩, ⟨UsLaw.Usc.T50.«s3348», "g/2/B/iii", some 38⟩, ⟨UsLaw.Usc.T50.«s3348», "g/3", some 39⟩], quote := "The term “covered department or agency”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/2/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/2/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348», "g/3", some 39⟩, rules := [{ kind := .definition, who := "special access program", what := "program established under E.O. 12356 imposing need-to-know or access controls beyond normal", quote := "The term “special access program” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3348a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3348a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "submit annual report on covered programs to congressional leadership", when := "annually by February 1", quote := "Not later than February 1 of each year" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "report total amount requested for covered programs in budget", refs := [⟨UsLaw.Usc.T50.«s3348a», "a/1", some 1⟩], quote := "the total amount requested by the covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "provide brief description of each covered program", refs := [⟨UsLaw.Usc.T50.«s3348a», "a/1", some 1⟩], quote := "a brief description of the program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "discuss major milestones for procurement covered program", cond := ["program is a procurement program"], refs := [⟨UsLaw.Usc.T50.«s3348a», "a/1", some 1⟩], quote := "in the case of a procurement program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/2/B/iii", some 7⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "report actual cost for each prior fiscal year", refs := [⟨UsLaw.Usc.T50.«s3348a», "a/1", some 1⟩], quote := "the actual cost of the program for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/2/B/iv/I", some 9⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "report estimated cost for current fiscal year", refs := [⟨UsLaw.Usc.T50.«s3348a», "a/1", some 1⟩], quote := "the current fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/2/B/iv/II", some 10⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "report estimated cost for budget fiscal year", refs := [⟨UsLaw.Usc.T50.«s3348a», "a/1", some 1⟩], quote := "the fiscal year for which the budget" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "a/2/B/iv/III", some 11⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "report estimated cost for four succeeding fiscal years", refs := [⟨UsLaw.Usc.T50.«s3348a», "a/1", some 1⟩], quote := "each of the four succeeding fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "notify congressional leadership of special access program designation", when := "annually by February 1", quote := "notice of the designation of the program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "provide justification for special access program designation", when := "annually by February 1", quote := "justification for such designation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "report current estimate of total program cost", refs := [⟨UsLaw.Usc.T50.«s3348a», "b/1", some 13⟩], quote := "the current estimate of the total program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "head of each covered element", what := "identify existing similar programs or technologies", refs := [⟨UsLaw.Usc.T50.«s3348a», "b/1", some 13⟩], quote := "an identification, as applicable, of existing programs" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "b/3", some 19⟩, rules := [{ kind := .definition, who := "new covered program", what := "covered program not previously covered in notice and justification", scope := "b", quote := "“new covered program” means a covered program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "c/1", some 21⟩, rules := [{ kind := .duty, who := "head of the covered element", what := "report planned change in classification or declassification", when := "change planned or information to be declassified", quote := "the head of the covered element shall submit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "head of the covered element", what := "submit report not less than 14 days before change", exc := ["c/3"], refs := [⟨UsLaw.Usc.T50.«s3348a», "c/1", some 21⟩], quote := "submitted not less than 14 days before" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "c/3", some 23⟩, rules := [{ kind := .permission, who := "head of the covered element", what := "submit report anytime before change with explanation of circumstances", cond := ["exceptional circumstances prevent meeting 14-day requirement"], refs := [⟨UsLaw.Usc.T50.«s3348a», "c/1", some 21⟩, ⟨UsLaw.Usc.T50.«s3348a», "c/2", some 22⟩], quote := "may submit the report required by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "d", some 24⟩, rules := [{ kind := .duty, who := "head of the covered element", what := "promptly notify congressional leadership of policy criteria changes", when := "policy criteria modified or terminated", quote := "shall promptly notify congressional leadership of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "e", some 25⟩, rules := [{ kind := .prohibition, who := "covered element", what := "initiate covered program before notification and 30 days elapse", refs := [⟨UsLaw.Usc.T50.«s3348a», "e/1", some 26⟩, ⟨UsLaw.Usc.T50.«s3348a», "e/2", some 27⟩], quote := "A covered program may not be initiated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "f", some 28⟩, rules := [{ kind := .prohibition, who := "covered element", what := "obligate or expend funds before briefing congressional leadership", quote := "No funds may be obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/1", some 30⟩, rules := [{ kind := .definition, who := "covered element", what := "element of Federal Government other than specified excluded entities", refs := [⟨UsLaw.Usc.T50.«s3348a», "g/1/A", some 31⟩, ⟨UsLaw.Usc.T50.«s3348a», "g/1/B", some 32⟩, ⟨UsLaw.Usc.T50.«s3348a», "g/1/C", some 33⟩, ⟨UsLaw.Usc.T50.«s3348a», "g/1/D", some 34⟩], quote := "“covered element” means any element or portion" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/2", some 35⟩, rules := [{ kind := .definition, who := "congressional leadership", what := "majority and minority leaders of Senate, Speaker and minority leader", refs := [⟨UsLaw.Usc.T50.«s3348a», "g/2/A", some 36⟩, ⟨UsLaw.Usc.T50.«s3348a», "g/2/B", some 37⟩, ⟨UsLaw.Usc.T50.«s3348a», "g/2/C", some 38⟩, ⟨UsLaw.Usc.T50.«s3348a», "g/2/D", some 39⟩], quote := "“congressional leadership” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3348a», "g/3", some 40⟩, rules := [{ kind := .definition, who := "covered program", what := "special access program under executive order or similar sensitive program", quote := "“covered program” means any special access program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3349 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3349»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3349», "a", some 0⟩, rules := [{ kind := .duty, who := "government official authorizing disclosure", what := "notify congressional intelligence committees timely of authorized intelligence disclosure", cond := ["a/1", "a/2"], exc := ["d"], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "b/1", some 6⟩, rules := [{ kind := .definition, who := "persons or entities described", what := "media personnel", scope := "/us/usc/t50/s3349", refs := [⟨UsLaw.Usc.T50.«s3349», "a", some 0⟩], quote := "Media personnel." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "b/2", some 7⟩, rules := [{ kind := .definition, who := "persons or entities described", what := "person or entity when disclosure intended or known public", scope := "/us/usc/t50/s3349", refs := [⟨UsLaw.Usc.T50.«s3349», "a", some 0⟩], quote := "Any person or entity, if the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "c/1", some 9⟩, rules := [{ kind := .duty, who := "government official authorizing disclosure", what := "provide title and authority of authorizing individual", refs := [⟨UsLaw.Usc.T50.«s3349», "a", some 0⟩], quote := "provide the specific title and authority of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "c/2", some 10⟩, rules := [{ kind := .duty, who := "government official authorizing disclosure", what := "provide title and authority of declassifying individual", cond := ["applicable"], refs := [⟨UsLaw.Usc.T50.«s3349», "a", some 0⟩], quote := "provide the specific title and authority of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "c/3", some 11⟩, rules := [{ kind := .duty, who := "government official authorizing disclosure", what := "describe disclosed intelligence, prior classification, and rationale", refs := [⟨UsLaw.Usc.T50.«s3349», "a", some 0⟩], quote := "describe the intelligence disclosed, including the classification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "government official authorizing disclosure", what := "notification requirement for statutory disclosures including FOIA", refs := [⟨UsLaw.Usc.T50.«s3349», "a", some 0⟩], quote := "pursuant to any statutory requirement, including to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "government official authorizing disclosure", what := "notification requirement for civil, criminal, or administrative proceedings", refs := [⟨UsLaw.Usc.T50.«s3349», "a", some 0⟩], quote := "in connection with a civil, criminal, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "government official authorizing disclosure", what := "notification requirement for declassification review process", refs := [⟨UsLaw.Usc.T50.«s3349», "a", some 0⟩], quote := "as a result of a declassification review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3349», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "government official authorizing disclosure", what := "notification requirement for cleared federal recipients with need to know", refs := [⟨UsLaw.Usc.T50.«s3349», "a", some 0⟩], quote := "to any officer, employee, or contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3350 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3350»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3350», "1", some 0⟩, rules := [{ kind := .prohibition, who := "head of an element of the intelligence community", what := "charge reproduction fees exceeding FOIA reproduction fee amounts", quote := "may not charge the person reproduction fees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3350», "2", some 1⟩, rules := [{ kind := .permission, who := "head of an element of the intelligence community", what := "waive or reduce processing fees in same manner as FOIA", quote := "may waive or reduce any processing fees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3350a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3350a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3350a», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the agency", what := "review and process 25-year-old records for declassification and release", exc := ["a/1", "a/2"], quote := "the head of the agency shall, in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3350a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3350a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3350a», "b", some 3⟩, rules := [{ kind := .effect, who := "record described in subsection (a)", what := "section applies regardless of whether record is in NARA custody", refs := [⟨UsLaw.Usc.T50.«s3350a», "a", some 0⟩], quote := "Subsection (a) shall apply regardless of whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3351 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3351»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3351», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Defense Counterintelligence and Security Agency", what := "submit report on background investigation metrics and best practices", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3351», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3351», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3351», "a/3", some 3⟩], quote := "shall, in consultation with the Security, Suitability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3351», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3351», "b", some 4⟩, rules := [{ kind := .duty, who := "Security, Suitability, and Credentialing Performance Accountability Council", what := "submit annual performance report to Congress", when := "not later than 270 days after December 20, 2019, and annually thereafter", refs := [⟨UsLaw.Usc.T50.«s3351», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3351», "a/2", some 2⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3351», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3351», "c/1", some 6⟩, rules := [{ kind := .duty, who := "executive agents under Executive Order 13467", what := "identify agencies needing improvement in background investigation submissions", when := "not later than 1 year after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3351», "b", some 4⟩], quote := "shall identify agencies in need of improvement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3351», "c/2", some 7⟩, rules := [{ kind := .duty, who := "head of the agency", what := "provide improvement plan to executive agents", when := "not later than 90 days after identification", refs := [⟨UsLaw.Usc.T50.«s3351», "c/1", some 6⟩], quote := "shall provide the executive agents referred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3351a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3351a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3351a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3351a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Security Executive Agent", what := "officer serving as Security Executive Agent under cited provision", scope := "/us/usc/t50/s3351a", quote := "“Security Executive Agent” means the officer serving" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3351a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate industry partner", what := "contractor, licensee, or grantee participating in National Industrial Security Program", scope := "/us/usc/t50/s3351a", quote := "“appropriate industry partner” means a contractor, licensee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3351a», "b", some 3⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "share security clearance policies and plans with affected industry partners", quote := "Each head of a Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3351a», "c", some 4⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Director of the National Industrial Security Program", what := "jointly develop policies and procedures for industry partner access", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3351a», "b", some 3⟩], quote := "shall jointly develop policies and procedures by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3351b : Coverage :=
  { sec := UsLaw.Usc.T50.«s3351b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3351b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "presidential nominee officer of intelligence community", what := "make classification decision regarding own nomination", quote := "may not make a classification decision with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3351b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3351b», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "make classification decision regarding nominated officer", cond := ["classification authority rests with officer or subordinate"], exc := ["b/2"], refs := [⟨UsLaw.Usc.T50.«s3351b», "a", some 0⟩], quote := "classification decision with respect to information relating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3351b», "b/2", some 3⟩, rules := [{ kind := .power, who := "Principal Deputy Director of National Intelligence", what := "make classification decision when nominee is Director of National Intelligence", refs := [⟨UsLaw.Usc.T50.«s3351b», "b/1", some 2⟩], quote := "classification decision shall be made by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3351b», "c", some 4⟩, rules := [{ kind := .duty, who := "Director or Principal Deputy Director", what := "report decision reasons to congressional intelligence committees", when := "decision made under subsection (b)", refs := [⟨UsLaw.Usc.T50.«s3351b», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3351b», "b/2", some 3⟩], quote := "shall submit to the congressional intelligence committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3352 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3352»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified intelligence, armed services, appropriations, homeland, and oversight committees", scope := "title", refs := [⟨UsLaw.Usc.T50.«s3352», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s3352», "1/B", some 2⟩, ⟨UsLaw.Usc.T50.«s3352», "1/C", some 3⟩, ⟨UsLaw.Usc.T50.«s3352», "1/D", some 4⟩, ⟨UsLaw.Usc.T50.«s3352», "1/E", some 5⟩, ⟨UsLaw.Usc.T50.«s3352», "1/F", some 6⟩, ⟨UsLaw.Usc.T50.«s3352», "1/G", some 7⟩, ⟨UsLaw.Usc.T50.«s3352», "1/H", some 8⟩], quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "2", some 9⟩, rules := [{ kind := .definition, who := "appropriate industry partner", what := "contractor, licensee, or grantee participating in National Industrial Security Program", scope := "title", quote := "“appropriate industry partner” means a contractor, licensee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "3", some 10⟩, rules := [{ kind := .definition, who := "continuous vetting", what := "meaning given in Executive Order No. 13467", scope := "title", quote := "“continuous vetting” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "4", some 11⟩, rules := [{ kind := .definition, who := "Council", what := "Security, Suitability, and Credentialing Performance Accountability Council", scope := "title", quote := "“Council” means the Security, Suitability, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "5", some 12⟩, rules := [{ kind := .definition, who := "reciprocity", what := "reciprocal recognition of eligibility for access to classified information", scope := "title", quote := "“reciprocity” means reciprocal recognition by Federal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "6", some 13⟩, rules := [{ kind := .definition, who := "Security Executive Agent", what := "officer serving as Security Executive Agent pursuant to cited provision", scope := "title", quote := "“Security Executive Agent” means the officer serving" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352», "7", some 14⟩, rules := [{ kind := .definition, who := "Suitability and Credentialing Executive Agent", what := "Director of OPM acting as executive agent under order", scope := "title", quote := "“Suitability and Credentialing Executive Agent” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3352a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3352a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "prioritization of modernizing personnel security framework and processes", refs := [⟨UsLaw.Usc.T50.«s3352a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3352a», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3352a», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s3352a», "a/4", some 4⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "submit plan with milestones to reduce inventory to 200,000", when := "not later than 90 days after December 20, 2019", amt := "200,000 inventory", quote := "A plan, with milestones, to reduce" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "submit plan to consolidate background investigations in DCSA", when := "not later than 90 days after December 20, 2019", quote := "A plan to consolidate the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "submit report on future of personnel security", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3352a», "b/2/B", some 11⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "include specified analyses, frameworks, and recommendations in report", refs := [⟨UsLaw.Usc.T50.«s3352a», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/ii", some 13⟩, ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/iii", some 14⟩, ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/iv", some 15⟩, ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/v", some 16⟩, ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/vi", some 17⟩], quote := "The report submitted under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/2/B/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "submit plan to implement personnel security recommendations", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3352a», "b/2/A", some 10⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352a», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "publish quarterly report on status of policy change requests", when := "not less frequently than quarterly", quote := "shall make available to the public a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3352b : Coverage :=
  { sec := UsLaw.Usc.T50.«s3352b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "a", some 0⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "submit clearance review report to committees and industry partners", when := "within 180 days after December 20, 2019", quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "a/1", some 1⟩, rules := [{ kind := .other, who := "Security Executive Agent", what := "review SF 86 and Federal Investigative Standards against adjudicative guidelines", quote := "A review of whether the information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "a/2", some 2⟩, rules := [{ kind := .other, who := "Security Executive Agent", what := "assess revising forms and guidelines for insider threats", quote := "An assessment of whether such Questionnaire," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "a/3/A", some 4⟩, rules := [{ kind := .other, who := "Security Executive Agent", what := "recommend simplifying SF 86 and increasing applicant support", quote := "simplifying the Questionnaire for National Security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "a/3/B", some 5⟩, rules := [{ kind := .other, who := "Security Executive Agent", what := "recommend remote techniques and centralized locations for investigation", quote := "using remote techniques and centralized locations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "a/3/C", some 6⟩, rules := [{ kind := .other, who := "Security Executive Agent", what := "recommend secure digitization of clearance process information", quote := "using secure and reliable digitization of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "a/3/D", some 7⟩, rules := [{ kind := .other, who := "Security Executive Agent", what := "recommend building capacity of background investigation workforce", quote := "building the capacity of the background" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "a/3/E", some 8⟩, rules := [{ kind := .other, who := "Security Executive Agent", what := "recommend continuous vetting replacing periodic reinvestigations", quote := "replacing periodic reinvestigations with continuous vetting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "establish policy and plan for interim security clearances", when := "within 180 days after December 20, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "establish policy treating contractors consistently across agencies", when := "within 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3352b», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/2/C", some 14⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/2/D", some 15⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/2/E", some 16⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/2/F", some 17⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/2/G", some 18⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/2/H", some 19⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/2/I", some 20⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/2/J", some 21⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/2/K", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/2/K", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "establish strategy and implementation plan for risk-based reinvestigations", when := "within 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3352b», "b/3/A", some 24⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/3/B", some 25⟩, ⟨UsLaw.Usc.T50.«s3352b», "b/3/C", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/3/C/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/3/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/4", some 29⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "establish policy accepting prior employer automated records checks", when := "within 180 days after December 20, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/5", some 30⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "establish policy for using private sector background information", when := "within 180 days after December 20, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352b», "b/6", some 31⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "establish uniform standards for continuous vetting programs", when := "within 180 days after December 20, 2019", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3352c : Coverage :=
  { sec := UsLaw.Usc.T50.«s3352c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3352c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352c», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "reform clearance process so 90 percent secret clearances issued within 30 days", when := "by December 31, 2021", quote := "secret level are issued in 30" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352c», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "reform clearance process so 90 percent top secret issued within 90 days", when := "by December 31, 2021", quote := "top secret level are issued in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352c», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "reform clearance process so 90 percent reciprocity recognized within 2 weeks", when := "by December 31, 2021", quote := "reciprocity of security clearances at the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352c», "b", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "reform clearance process so set periodic reinvestigations cover 10 percent or fewer", when := "by December 31, 2021", quote := "reinvestigation on a set periodicity is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352c», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352c», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Council", what := "use certified equivalent metrics for compliance", cond := ["Council develops and certifies equivalent performance metrics"], refs := [⟨UsLaw.Usc.T50.«s3352c», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3352c», "b", some 5⟩], quote := "may use those metrics for purposes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352c», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "notify congressional committees of metric authority use", cond := ["Council uses equivalent metrics authority"], when := "within 30 days after communicating metrics", refs := [⟨UsLaw.Usc.T50.«s3352c», "c/1", some 7⟩], quote := "shall, not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352c», "d", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "submit clearance reform plan to committees and industry partners", when := "within 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3352c», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3352c», "b", some 5⟩], quote := "shall submit to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3352d : Coverage :=
  { sec := UsLaw.Usc.T50.«s3352d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3352d», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal department or agency", what := "submit annual reciprocity report to Security Executive Agent", refs := [⟨UsLaw.Usc.T50.«s3352d», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3352d», "a/2", some 2⟩], quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352d», "b", some 3⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "submit annual summarized reciprocity report to committees and industry partners", when := "annually", refs := [⟨UsLaw.Usc.T50.«s3352d», "a", some 0⟩], quote := "shall submit to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3352e : Coverage :=
  { sec := UsLaw.Usc.T50.«s3352e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3352e», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit unclassified position report to congressional intelligence committees", when := "within 180 days after December 20, 2019, and biennially", quote := "shall submit to the congressional intelligence" }] }],
    worded := [none] }

noncomputable def c_s3352f : Coverage :=
  { sec := UsLaw.Usc.T50.«s3352f»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability and Credentialing Executive Agent", what := "establish and implement Trusted Information Provider Program", when := "within 90 days after December 20, 2019", quote := "shall establish and implement a program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "Trusted Information Provider Program", quote := "“Trusted Information Provider Program” (in this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "b", some 3⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability and Credentialing Executive Agent", what := "ensure Program includes appropriate privacy safeguards", quote := "shall ensure that the Program includes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "c", some 4⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability and Credentialing Executive Agent", what := "include pre-employment and employment information-leveraging requirements in Program", quote := "Program shall include requirements that enable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d", some 5⟩, rules := [{ kind := .other, who := "Program", what := "information and records considered under Program", refs := [⟨UsLaw.Usc.T50.«s3352f», "d/1", some 6⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/2", some 7⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/3", some 8⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/4", some 9⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/5", some 10⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/6", some 11⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/7", some 12⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/8", some 13⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/9", some 14⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/10", some 15⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/11", some 16⟩, ⟨UsLaw.Usc.T50.«s3352f», "d/12", some 17⟩], quote := "information and records considered under the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "d/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability and Credentialing Executive Agent", what := "submit Program implementation plan to committees and industry partners", when := "within 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3352f», "e/2", some 20⟩], quote := "shall jointly submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "e/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "e/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability and Credentialing Executive Agent", what := "submit two-way information sharing pilot program plan", when := "within 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3352f», "f/2", some 25⟩], quote := "shall jointly submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "f/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "f/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352f», "g", some 28⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability and Credentialing Executive Agent", what := "submit review of implementation and pilot plans and programs", when := "within 1 year after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3352f», "e/1", some 19⟩, ⟨UsLaw.Usc.T50.«s3352f», "f/1", some 24⟩], quote := "shall jointly submit to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3352g : Coverage :=
  { sec := UsLaw.Usc.T50.«s3352g»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional intelligence committees and House and Senate Defense Appropriations Subcommittees", refs := [⟨UsLaw.Usc.T50.«s3352g», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3352g», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s3352g», "a/1/C", some 4⟩], quote := "“appropriate committees of Congress” means—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "a/2", some 5⟩, rules := [{ kind := .definition, who := "covered contract or agreement", what := "agreement requiring specified number of covered persons have clearance", quote := "“covered contract or agreement”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "a/3", some 6⟩, rules := [{ kind := .definition, who := "covered person", what := "contractor or employee of an entity", quote := "“covered person”, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "complete study, develop plan, and submit report on contractor clearances", when := "by April 1, 2024", refs := [⟨UsLaw.Usc.T50.«s3352g», "c", some 18⟩, ⟨UsLaw.Usc.T50.«s3352g», "b/2", some 14⟩], quote := "No later than April 1, 2024," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b/1/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b/1/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "c", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish program authorizing additional security clearances for contractors", refs := [⟨UsLaw.Usc.T50.«s3352g», "c/1", some 19⟩, ⟨UsLaw.Usc.T50.«s3352g», "c/2", some 20⟩, ⟨UsLaw.Usc.T50.«s3352g», "c/3", some 25⟩, ⟨UsLaw.Usc.T50.«s3352g», "d", some 26⟩], quote := "Director shall establish a program under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "c/1", some 19⟩, rules := [{ kind := .permission, who := "entity", what := "designate additional covered persons to apply for security clearances", scope := "under covered contract or agreement", refs := [⟨UsLaw.Usc.T50.«s3352g», "d", some 26⟩], quote := "may designate an additional number of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "authorized investigative agency and authorized adjudicative agency", what := "investigate background and determine eligibility of additional covered person", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "c/2/A/i", some 22⟩, rules := [{ kind := .duty, who := "authorized investigative agency", what := "conduct background investigation of additional covered person", when := "upon receiving application", refs := [⟨UsLaw.Usc.T50.«s3352g», "c", some 18⟩], quote := "conduct an appropriate investigation of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "c/2/A/ii", some 23⟩, rules := [{ kind := .duty, who := "authorized adjudicative agency", what := "determine eligibility of additional covered person for classified information", when := "upon receiving application", refs := [⟨UsLaw.Usc.T50.«s3352g», "c", some 18⟩], quote := "make a determination as to whether" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "c/2/B", some 24⟩, rules := [{ kind := .duty, who := "authorized investigative agency and authorized adjudicative agency", what := "determine need-to-know without reinvestigation when required covered person cannot perform", cond := ["initial eligibility determination is favorable"], quote := "make a determination as to whether" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "c/3", some 25⟩, rules := [{ kind := .permission, who := "additional covered person", what := "perform contract work in lieu of unavailable covered person", cond := ["receives favorable need-to-know determination and signs nondisclosure agreement"], refs := [⟨UsLaw.Usc.T50.«s3352g», "c/2/B", some 24⟩], quote := "may perform such work in lieu" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "d/1", some 27⟩, rules := [{ kind := .prohibition, who := "entity", what := "designate additional persons exceeding greater of 10 percent or 1 per contract", amt := "max greater of 10% or 1", refs := [⟨UsLaw.Usc.T50.«s3352g», "d/1/A", some 28⟩, ⟨UsLaw.Usc.T50.«s3352g», "d/1/B", some 29⟩], quote := "may not exceed the greater of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "d/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "d/2", some 30⟩, rules := [{ kind := .prohibition, who := "entity", what := "designate total additional persons exceeding greater of 10 percent or 1", amt := "max greater of 10% or 1", refs := [⟨UsLaw.Usc.T50.«s3352g», "d/2/A", some 31⟩, ⟨UsLaw.Usc.T50.«s3352g», "d/2/B", some 32⟩], quote := "may not exceed the greater of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "d/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "e/1", some 34⟩, rules := [{ kind := .prohibition, who := "covered person and intelligence element", what := "submit or grant clearance applications exceeding subsection (d) limitations", refs := [⟨UsLaw.Usc.T50.«s3352g», "c", some 18⟩, ⟨UsLaw.Usc.T50.«s3352g», "d", some 26⟩], quote := "No application for a security clearance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "e/2", some 35⟩, rules := [{ kind := .prohibition, who := "head of an element of the intelligence community", what := "bear costs for clearance applications under subsection (c)(1)", refs := [⟨UsLaw.Usc.T50.«s3352g», "c/1", some 19⟩], quote := "No head of an element of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352g», "f", some 36⟩, rules := [{ kind := .effect, who := "intelligence access requirement", what := "intelligence element head need not grant access absent favorable eligibility determination", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3352h : Coverage :=
  { sec := UsLaw.Usc.T50.«s3352h»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish and publish timeliness performance standards for vetting trust determinations", quote := "President shall, acting through the Security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "review, update, and publish vetting standards in Federal Register", when := "at least once every 5 years", refs := [⟨UsLaw.Usc.T50.«s3352h», "a/1", some 1⟩], quote := "Not less frequently than once every" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability and Credentialing Executive Agent", what := "publish quarterly report on executive agency compliance with timeliness standards", when := "quarterly", refs := [⟨UsLaw.Usc.T50.«s3352h», "a", some 0⟩], quote := "jointly make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability and Credentialing Executive Agent", what := "disaggregate quarterly report data by personnel risk category and government/contractor status", quote := "Each report made available pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "c", some 11⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish complementary standards for intelligence community", quote := "may, in consultation with the Security," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide anonymized machine-readable polygraph timeliness data to congressional intelligence committees", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T50.«s3352h», "b", some 8⟩], quote := "shall make available to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3352h», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "format polygraph data without PII, unclassified to greatest extent, with classification justification", refs := [⟨UsLaw.Usc.T50.«s3352h», "d/1", some 13⟩], quote := "may be modified to remove any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3355 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3355»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish effective means to collect, retain, review, and disseminate public interest records", quote := "national interest to establish an effective," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "public access to non-sensitive records balances national security secrecy with governmental openness", quote := "Ensuring, through such measures, public access" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3355a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3355a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Public Interest Declassification Board", what := "established within the executive branch of the United States", quote := "There is established within the executive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "report directly to President or designated official", quote := "The Board shall report directly to" },
        { kind := .prohibition, who := "President", what := "not designate agency head or classifying official under order", quote := "may not be an agency head" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Board", what := "advise officials on identification, review, and release of archival materials", quote := "To advise the President, the Assistant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "b/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Board", what := "promote public access to support oversight and legislative functions", quote := "support the oversight and legislative functions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "b/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Board", what := "promote public access to support executive policymaking role", quote := "support the policymaking role of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "b/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Board", what := "promote public access to respond to public interest", quote := "respond to the interest of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "b/2/D", some 9⟩, rules := [{ kind := .purpose, who := "Board", what := "promote public access to promote reliable historical analysis", quote := "promote reliable historical analysis and new" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Board", what := "provide recommendations to President for declassification under program", quote := "To provide recommendations to the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Board", what := "advise officials on policies regarding classification and declassification", quote := "To advise the President, the Assistant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Board", what := "review and recommend on congressional declassification requests timely", quote := "To review and make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/1", some 14⟩, rules := [{ kind := .establishment, who := "Board", what := "composed of nine qualified United States citizens", quote := "The Board shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/1/A", some 15⟩, rules := [{ kind := .power, who := "President", what := "appoint five members to the Board", quote := "five shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/1/B", some 16⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint one member to the Board", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/1/C", some 17⟩, rules := [{ kind := .power, who := "majority leader of the Senate", what := "appoint one member to the Board", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/1/D", some 18⟩, rules := [{ kind := .power, who := "minority leader of the Senate", what := "appoint one member to the Board", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/1/E", some 19⟩, rules := [{ kind := .power, who := "minority leader of the House of Representatives", what := "appoint one member to the Board", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/2/A/i", some 22⟩, rules := [{ kind := .effect, who := "three initial Presidential appointees", what := "term is 4 years", quote := "three shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/2/A/ii", some 23⟩, rules := [{ kind := .effect, who := "one initial Presidential appointee", what := "term is 3 years", quote := "one shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/2/A/iii", some 24⟩, rules := [{ kind := .effect, who := "one initial Presidential appointee", what := "term is 2 years", quote := "one shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/2/B", some 25⟩, rules := [{ kind := .effect, who := "initial appointees of Speaker or Senate majority leader", what := "term is 3 years", quote := "shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/2/C", some 26⟩, rules := [{ kind := .effect, who := "initial appointees of House or Senate minority leaders", what := "term is 2 years", quote := "shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/2/D", some 27⟩, rules := [{ kind := .effect, who := "subsequent appointee to the Board", what := "term is 3 years from appointment date", quote := "Any subsequent appointment to the Board" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/3", some 28⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in same manner as original appointment", quote := "A vacancy in the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/4", some 29⟩, rules := [{ kind := .permission, who := "member of the Board", what := "be reappointed upon expiration of term", exc := ["member served more than three full terms"], quote := "may be appointed to a new" },
        { kind := .prohibition, who := "member of the Board", what := "serve more than three full terms on the Board", quote := "no member may serve more than" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/5", some 30⟩, rules := [{ kind := .permission, who := "member of the Board", what := "continue to serve after expiration until successor sworn or 1 year", quote := "whose term has expired may continue" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/5/A", some 31⟩, rules := [{ kind := .right, who := "member of the Board whose term expired", what := "continue to serve until successor appointed and sworn", quote := "the date that a successor is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/5/B", some 32⟩, rules := [{ kind := .right, who := "member of the Board whose term expired", what := "continue to serve until 1 year after expiration", quote := "the date that is 1 year" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "c/6", some 33⟩, rules := [{ kind := .duty, who := "appointing authority of member", what := "submit to Congress plan to appoint successor", when := "within 30 days after term ends", quote := "shall submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "d/1/A", some 36⟩, rules := [{ kind := .power, who := "President", what := "designate one Board member as Chairperson", quote := "The President shall designate one of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "d/1/B", some 37⟩, rules := [{ kind := .effect, who := "Chairperson of the Board", what := "term of service is 2 years", quote := "The term of service as Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "d/1/C", some 38⟩, rules := [{ kind := .permission, who := "President", what := "redesignate Chairperson upon term expiration", exc := ["member served as Chairperson over 6 years"], quote := "may be redesignated as Chairperson of" },
        { kind := .prohibition, who := "member of the Board", what := "serve as Chairperson for more than 6 years", quote := "no member shall serve as Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "d/2", some 39⟩, rules := [{ kind := .duty, who := "Director of the Information Security Oversight Office", what := "serve as Executive Secretary of the Board", quote := "shall serve as the Executive Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "e", some 40⟩, rules := [{ kind := .duty, who := "Board", what := "meet as needed, in person at least quarterly", quote := "shall meet in person not less" },
        { kind := .effect, who := "Board quorum", what := "majority of the members of the Board constitutes quorum", quote := "A majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "f/1", some 42⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "be detailed to Board without reimbursement or status loss", quote := "Any employee of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "f/2", some 43⟩, rules := [{ kind := .power, who := "Board", what := "hire not more than 12 staff members", amt := "<= 12 staff members", quote := "hire not more than 12 staff" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "g/1", some 45⟩, rules := [{ kind := .duty, who := "members and staff of the Board", what := "hold appropriate security clearances and follow security guidance", quote := "shall, as a condition of appointment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "g/2/A", some 47⟩, rules := [{ kind := .duty, who := "agency head", what := "require Board member or staff to execute approved security agreement", quote := "execute an agreement regarding the security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "g/2/B", some 48⟩, rules := [{ kind := .duty, who := "agency head", what := "require Board member or staff to hold appropriate security clearance", quote := "hold an appropriate security clearance granted" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "g/3", some 49⟩, rules := [{ kind := .prohibition, who := "members, Executive Secretary, and staff of Board", what := "not use information acquired officially for nonofficial purposes", quote := "may not use any information acquired" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "g/4", some 50⟩, rules := [{ kind := .effect, who := "member of the Board", what := "deemed to have need to know contents of record", refs := [⟨UsLaw.Usc.T50.«s3355d», "b", some 3⟩], quote := "deemed for purposes of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "h/1", some 52⟩, rules := [{ kind := .right, who := "member of the Board", what := "compensation up to daily equivalent of ES-1 basic pay", amt := "<= ES-1 daily rate", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "shall receive compensation at a rate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "h/2", some 53⟩, rules := [{ kind := .right, who := "member of the Board", what := "travel expenses and per diem while away from home", quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "i/1", some 55⟩, rules := [{ kind := .duty, who := "Assistant to the President for National Security Affairs", what := "provide guidance on policy to Board on President's behalf", quote := "shall provide guidance on policy to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "i/2", some 56⟩, rules := [{ kind := .duty, who := "Executive Secretary of the Board", what := "prepare annual budget of Board under Chairperson and Board", quote := "shall prepare the annual budget of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "j", some 57⟩, rules := [{ kind := .power, who := "Information Security Oversight Office", what := "support activities of Board on a reimbursable basis", quote := "The Information Security Oversight Office may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "k", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "k/1", some 59⟩, rules := [{ kind := .duty, who := "Board", what := "make unclassified nonexempt records and reports available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall make available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "k/2", some 60⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate release of records and reports with classification expertise officials", quote := "shall coordinate the release of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355a», "l", some 61⟩, rules := [{ kind := .exemption, who := "activities of the Board", what := "provisions of chapter 10 of title 5 do not apply", quote := "provisions of chapter 10 of title" },
        { kind := .effect, who := "records of the Board", what := "governed by provisions of the Federal Records Act of 1950", quote := "records of the Board shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s3355b : Coverage :=
  { sec := UsLaw.Usc.T50.«s3355b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head with classification authority", what := "provide annual summary briefing and report to Board or intelligence committees", cond := ["requested by Board or intelligence committees"], quote := "shall provide to the Board, the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "agencies within Department of Defense", what := "provide annual briefing and report on consolidated basis", quote := "shall be provided on a consolidated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "elements of the intelligence community", what := "elements specified or designated under cited reference", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "the term “elements of the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "provide written recommendations to agency head on improving declassification", quote := "shall provide to the head of" },
        { kind := .duty, who := "Board", what := "submit copy of recommendations to Assistant and OMB Director", quote := "A copy of each recommendation shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Board's recommendations under paragraph (1)", what := "become public 60 days after sending to agency head", when := "60 days after sending", refs := [⟨UsLaw.Usc.T50.«s3355d», "d", some 9⟩], quote := "shall become public 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "make recommendations to President regarding special search declassification initiatives", quote := "shall also make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consider listed opinions, impacts, costs, benefits, and national security", refs := [⟨UsLaw.Usc.T50.«s3355b», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T50.«s3355b», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T50.«s3355b», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T50.«s3355b», "c/2/D", some 14⟩, ⟨UsLaw.Usc.T50.«s3355b», "c/2/E", some 15⟩, ⟨UsLaw.Usc.T50.«s3355b», "c/2/F", some 16⟩, ⟨UsLaw.Usc.T50.«s3355b», "c/2/G", some 17⟩, ⟨UsLaw.Usc.T50.«s3355b», "c/2/H", some 18⟩], quote := "the Board shall consider the following" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c/2/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "c/2/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "publish description of President's declassification program, priorities, and funding", when := "concurrent with President's annual budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "shall publish a description of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "d/2", some 21⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not substitute, supersede, or establish funding for declassification program", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "timely review records or declinations upon President's request", cond := ["requested by the President"], refs := [⟨UsLaw.Usc.T50.«s3355a», "b/5", some 12⟩], quote := "If requested by the President, the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "e/2", some 24⟩, rules := [{ kind := .power, who := "Board", what := "review and make recommendations upon receiving congressional request", refs := [⟨UsLaw.Usc.T50.«s3355a», "b/5", some 12⟩], quote := "the Board may conduct the review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355b», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "submit recommendations to chairman and ranking member of requesting committee", refs := [⟨UsLaw.Usc.T50.«s3355a», "b/5", some 12⟩], quote := "shall be submitted to the chairman" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3355c : Coverage :=
  { sec := UsLaw.Usc.T50.«s3355c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3355c», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not limit agency head authority to classify or continue classification", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355c», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not limit agency head authority over special access programs", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355c», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not limit authorities of Director of National Intelligence", refs := [⟨UsLaw.Usc.T50.«s3024», "h", some 115⟩], quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355c», "d", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not limit exemptions under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355c», "e", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not authorize withholding information from Congress", quote := "Nothing in this subchaper shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3355d : Coverage :=
  { sec := UsLaw.Usc.T50.«s3355d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "classifying agency head and Federal Presidential library head", what := "designate employee to act as liaison to Board", quote := "shall designate an employee of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "establish liaison and consult with other historical and advisory committees", quote := "The Board may establish liaison and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "agency head or Presidential library head", what := "promptly notify Board in writing of determination to restrict access", exc := ["special access program under paragraph (2) applies"], quote := "shall promptly notify the Board in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "agency head or Presidential library head", what := "include description of records and justification in access restriction notice", quote := "Each notice to the Board under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "b/2", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "submit access denial notification to Assistant to President for National Security Affairs", cond := ["denial involves special access program"], quote := "shall be submitted to the Assistant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "c", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "release properly classified records if public interest outweighs protection need", quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "d", some 9⟩, rules := [{ kind := .power, who := "agency head", what := "deny release of properly classified records if protection outweighs public need", quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "annually submit activities and access denials report to congressional committees", exc := ["denial falls under paragraph (2)"], quote := "shall annually submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "e/1/B", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", quote := "the term “appropriate congressional committees”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "e/2/A", some 15⟩, rules := [{ kind := .duty, who := "denying agency", what := "submit notice and justification to Senate and House Armed Services and Appropriations", cond := ["denial involves DOD Secretary special access program"], quote := "to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "e/2/B", some 16⟩, rules := [{ kind := .duty, who := "denying agency", what := "submit notice and justification to Senate and House Intelligence Committees", cond := ["denial involves DNI or intelligence-related special access program"], quote := "to the Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "e/2/C", some 17⟩, rules := [{ kind := .duty, who := "denying agency", what := "submit notice and justification to specified Senate and House committees", cond := ["denial involves Energy or NNSA special access program"], quote := "to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355d», "f", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "timely advise requesting originators whether Board intends to conduct review", refs := [⟨UsLaw.Usc.T50.«s3355a», "b/5", some 12⟩], quote := "the Board shall advise the originators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3355e : Coverage :=
  { sec := UsLaw.Usc.T50.«s3355e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3355e», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "creates no enforceable rights, substantive classification changes, or judicial review", quote := "This subchapter is not intended and" }] }],
    worded := [none] }

noncomputable def c_s3355f : Coverage :=
  { sec := UsLaw.Usc.T50.«s3355f»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3355f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355f», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $650,000 for fiscal year 2001", when := "fiscal year 2001", amt := "$650,000", quote := "For fiscal year 2001, $650,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355f», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for each fiscal year after 2001", when := "each fiscal year after 2001", quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355f», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include budget request for Board activities under subchapter", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The President shall include in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3355g : Coverage :=
  { sec := UsLaw.Usc.T50.«s3355g»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "1/A/i", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency defined in referenced section", exc := ["1/B"], refs := [⟨UsLaw.Usc.T50.«s3355g», "1/B", some 5⟩], quote := "“agency” means the following" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "1/A/ii", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "military department defined in section 102", exc := ["1/B"], refs := [⟨UsLaw.Usc.T50.«s3355g», "1/B", some 5⟩], quote := "“agency” means the following" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "1/A/iii", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "executive branch entity possessing classified information", exc := ["1/B"], refs := [⟨UsLaw.Usc.T50.«s3355g», "1/B", some 5⟩], quote := "“agency” means the following" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "1/B", some 5⟩, rules := [{ kind := .exemption, who := "Board", what := "excluded from definition of agency", refs := [⟨UsLaw.Usc.T50.«s3355g», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T50.«s3355g», "1/A/ii", some 3⟩, ⟨UsLaw.Usc.T50.«s3355g», "1/A/iii", some 4⟩], quote := "does not include the Board" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "2", some 6⟩, rules := [{ kind := .definition, who := "classified material or record", what := "documentary material determined by Executive order to require national security protection", quote := "“classified material” and “classified record” include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "3", some 7⟩, rules := [{ kind := .definition, who := "declassification", what := "process determining classified records no longer require national security protection", quote := "“declassification” means the process" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "4", some 8⟩, rules := [{ kind := .definition, who := "donated historical material", what := "collections of personal papers donated to Presidential library or repository", quote := "“donated historical material” means collections" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "5", some 9⟩, rules := [{ kind := .definition, who := "Federal Presidential library", what := "library operated by Government through NARA under Federal Records Act", quote := "“Federal Presidential library” means a library" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "6", some 10⟩, rules := [{ kind := .definition, who := "national security", what := "national defense or foreign relations of United States", quote := "“national security” means the national defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "7", some 11⟩, rules := [{ kind := .definition, who := "records or materials of extraordinary public interest", what := "records meeting national security policy, perspective, and ad hoc search criteria", refs := [⟨UsLaw.Usc.T50.«s3355g», "7/A", some 12⟩, ⟨UsLaw.Usc.T50.«s3355g», "7/B", some 15⟩, ⟨UsLaw.Usc.T50.«s3355g», "7/C", some 16⟩], quote := "“records or materials of extraordinary public interest” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "7/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "7/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "7/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "7/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "7/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3355g», "8", some 17⟩, rules := [{ kind := .definition, who := "records of archival value", what := "records determined by Archivist to warrant continued Federal preservation", quote := "“records of archival value” means records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3361 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3361»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3361», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish element connecting intelligence elements handling digital voice or data", quote := "Director of National Intelligence shall establish" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "b", some 1⟩, rules := [{ kind := .effect, who := "element", what := "shall be known as National Virtual Translation Center", refs := [⟨UsLaw.Usc.T50.«s3361», "a", some 0⟩], quote := "shall be known as the National Virtual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "c", some 2⟩, rules := [{ kind := .duty, who := "National Virtual Translation Center", what := "provide timely and accurate foreign intelligence translations through integrated capabilities", refs := [⟨UsLaw.Usc.T50.«s3361», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3361», "c/1", some 3⟩, ⟨UsLaw.Usc.T50.«s3361», "c/2", some 4⟩, ⟨UsLaw.Usc.T50.«s3361», "c/3", some 5⟩], quote := "shall provide for timely and accurate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "retain direct supervision and control over element", refs := [⟨UsLaw.Usc.T50.«s3361», "a", some 0⟩], quote := "Director shall retain direct supervision and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "d/2", some 8⟩, rules := [{ kind := .duty, who := "National Virtual Translation Center", what := "connect intelligence community elements using most current available IT", refs := [⟨UsLaw.Usc.T50.«s3361», "a", some 0⟩], quote := "shall connect elements of the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "d/3", some 9⟩, rules := [{ kind := .permission, who := "personnel of element", what := "carry out duties at certified secure facility or appropriate location", refs := [⟨UsLaw.Usc.T50.«s3361», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3361», "d/3/A", some 10⟩, ⟨UsLaw.Usc.T50.«s3361», "d/3/B", some 11⟩], quote := "may carry out the duties and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "d/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "d/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3361», "e", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish element as soon as practicable within 90 days after enactment", when := "not later than 90 days after November 27, 2002", refs := [⟨UsLaw.Usc.T50.«s3361», "a", some 0⟩], quote := "shall be established as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3362 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3362»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3362», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish CIA element analyzing terrorist financial capabilities, practices, and activities", quote := "Director of National Intelligence shall establish" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3362», "b", some 1⟩, rules := [{ kind := .effect, who := "element", what := "shall be known as Foreign Terrorist Asset Tracking Center", refs := [⟨UsLaw.Usc.T50.«s3362», "a", some 0⟩], quote := "shall be known as the Foreign Terrorist" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3362», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish element as soon as practicable within 90 days after enactment", when := "not later than 90 days after November 27, 2002", refs := [⟨UsLaw.Usc.T50.«s3362», "a", some 0⟩], quote := "shall be established as soon as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3363 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3363»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish and maintain list of known or suspected international terrorists", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure pertinent information on list is shared with specified entities", refs := [⟨UsLaw.Usc.T50.«s3363», "c", some 9⟩], quote := "ensure that pertinent information on the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "a/2", some 4⟩, rules := [{ kind := .effect, who := "list and mechanisms", what := "known as Terrorist Identification Classification System", refs := [⟨UsLaw.Usc.T50.«s3363», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3363», "a/1/B", some 3⟩], quote := "shall be known as the “Terrorist Identification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "b/1", some 6⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "prescribe requirements for inclusion, deletion, or omission from list", refs := [⟨UsLaw.Usc.T50.«s3363», "a/1/A", some 2⟩], quote := "Director shall prescribe requirements for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure list determinations are derived from all-source intelligence", refs := [⟨UsLaw.Usc.T50.«s3363», "a/1/A", some 2⟩], quote := "Director shall ensure that the information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure list is maintained in accordance with existing law and regulations", refs := [⟨UsLaw.Usc.T50.«s3363», "a/1/A", some 2⟩], quote := "Director shall ensure that the list" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "c", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "share list and information with appropriate Federal, State, local, foreign, international entities", quote := "Director shall provide for the sharing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on information sharing criteria to congressional intelligence committees", when := "not later than March 1, 2003", refs := [⟨UsLaw.Usc.T50.«s3363», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3363», "g", some 23⟩], quote := "Director shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include in report inappropriate sharing circumstances and instances", refs := [⟨UsLaw.Usc.T50.«s3363», "c", some 9⟩, ⟨UsLaw.Usc.T50.«s3363», "d/1", some 11⟩], quote := "report shall include a description of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure maximum practicable interoperability of System with relevant government systems", refs := [⟨UsLaw.Usc.T50.«s3363», "c", some 9⟩], quote := "Director shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure System utilizes effective identification technologies in field", quote := "Director shall ensure that the System" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit System status report and certifications to congressional intelligence committees", when := "not later than November 27, 2003", refs := [⟨UsLaw.Usc.T50.«s3363», "f/1/A", some 18⟩, ⟨UsLaw.Usc.T50.«s3363», "f/1/B", some 19⟩, ⟨UsLaw.Usc.T50.«s3363», "f/1/C", some 20⟩, ⟨UsLaw.Usc.T50.«s3363», "f/1/D", some 21⟩, ⟨UsLaw.Usc.T50.«s3363», "g", some 23⟩], quote := "Director shall, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "f/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "f/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "f/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "f/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3363», "f/1", some 17⟩], quote := "report shall be submitted in unclassified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "g", some 23⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Senate Select Committee on Intelligence and House Permanent Select Committee on Intelligence", refs := [⟨UsLaw.Usc.T50.«s3363», "g/1", some 24⟩, ⟨UsLaw.Usc.T50.«s3363», "g/2", some 25⟩], quote := "“congressional intelligence committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3363», "g/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3364 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3364»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3364», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assign entity responsible for ensuring finished intelligence meets integrity standards", when := "not later than 180 days after December 17, 2004", quote := "Director of National Intelligence shall, not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "assigned individual or entity", what := "oversee and manage analysis and production", refs := [⟨UsLaw.Usc.T50.«s3364», "a", some 0⟩], quote := "may be responsible for general oversight" },
        { kind := .prohibition, who := "assigned individual or entity", what := "not be directly responsible for or involved in specific product production", refs := [⟨UsLaw.Usc.T50.«s3364», "a", some 0⟩], quote := "may not be directly responsible for," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "assigned individual or entity", what := "perform regular detailed reviews of finished intelligence products", refs := [⟨UsLaw.Usc.T50.«s3364», "a", some 0⟩], quote := "shall perform, on a regular basis," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "assigned individual or entity", what := "identify annually functional or topical areas for review", refs := [⟨UsLaw.Usc.T50.«s3364», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3364», "b/1/B", some 4⟩], quote := "shall be responsible for identifying on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/1/D", some 6⟩, rules := [{ kind := .permission, who := "assigned individual or entity", what := "draft lessons learned, identify best practices, or make tradecraft recommendations", refs := [⟨UsLaw.Usc.T50.«s3364», "b/1/B", some 4⟩], quote := "may draft lessons learned, identify best" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "assigned individual or entity", what := "reviews should assess source description, uncertainties, judgment distinctions, and tradecraft standards", refs := [⟨UsLaw.Usc.T50.«s3364», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3364», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T50.«s3364», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T50.«s3364», "b/2/B", some 9⟩], quote := "Each review under paragraph (1)(B) should" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "intelligence community", what := "drafted information should be included in teaching modules and case studies", refs := [⟨UsLaw.Usc.T50.«s3364», "b/1/D", some 6⟩], quote := "Information drafted under paragraph (1)(D) should," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "assigned individual or entity", what := "annually conduct survey of analytic objectivity among intelligence personnel", refs := [⟨UsLaw.Usc.T50.«s3364», "a", some 0⟩], quote := "shall annually conduct a survey of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3364», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "head of each element of the intelligence community", what := "take all practical actions encouraging maximum employee participation in survey", refs := [⟨UsLaw.Usc.T50.«s3364», "b/4/A", some 12⟩], quote := "shall take all practical actions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3365 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3365»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3365», "1", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "disclose criminal investigation foreign intelligence to specified Federal officials", quote := "lawful for foreign intelligence or counterintelligence" },
        { kind := .permission, who := "any person", what := "disclose criminal threat information to appropriate Federal, State, local, foreign official", quote := "lawful for information revealing a threat" },
        { kind := .duty, who := "Federal official", what := "use disclosed information only as necessary in official duties", quote := "may use that information only as" },
        { kind := .duty, who := "State, local, or foreign official", what := "use received information only consistent with joint guidelines", quote := "may use that information only consistent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3365», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign intelligence information", what := "information relating to national protection or foreign powers and security", refs := [⟨UsLaw.Usc.T50.«s3365», "2/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3365», "2/B", some 6⟩], quote := "“foreign intelligence information” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3365», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3365», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3365», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3365», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3365», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3365», "2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3365», "2/B/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3366 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3366»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3366», "", none⟩, rules := [{ kind := .power, who := "head of any department or agency of the United States", what := "receive and utilize funds and systems made available by DNI", quote := "authorized to receive and utilize funds" }] }],
    worded := [none] }

noncomputable def c_s3367 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3367»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3367», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure intelligence community makes efficient and effective use of open-source intelligence", quote := "Director of National Intelligence shall ensure" }] }],
    worded := [none] }

noncomputable def c_s3368 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3368»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3368», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "publish online markings associated with designated foreign terrorist organizations", when := "not later than 180 days after May 5, 2017", quote := "Director of National Intelligence shall publish" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3368», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update published markings list every 180 days until December 22, 2023", when := "every 180 days until December 22, 2023", refs := [⟨UsLaw.Usc.T50.«s3368», "a", some 0⟩], quote := "Director shall update the list published" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3369 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3369»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "note Russian information warfare operations against US", quote := "deploy information warfare operations against" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "note weaponization of social media platforms", quote := "weaponization of social media platforms" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "note operations threaten national security of US", quote := "threat to the national security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "note operations evolve and increase in sophistication", quote := "continue to evolve and increase" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "note foreign adversaries adopt information warfare tactics", quote := "adopting similar tactics of deploying" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "note technological advances make detection more difficult", quote := "will only make it more difficult" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "note platform companies have responsibility to detect", quote := "have a responsibility to detect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "note social media companies are technologically equipped", quote := "well-equipped to address the threat" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "note independent analyses confirmed threat networks", quote := "confirmed Kremlin-linked threat networks" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "note Nakasone emphasized importance of independent analyses", quote := "emphasized the importance of these" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "note institutionalizing ongoing analysis will counter operations", quote := "Institutionalizing ongoing robust, independent, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "note public archiving and disclosure builds resilience", quote := "Archiving and disclosing to the public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "b/1", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that companies should cooperate", quote := "social media companies should cooperate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "b/2", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that government information is important", quote := "information from law enforcement and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "b/3", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that analytic efforts meet standards", quote := "analytic efforts should be organized" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "b/4", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that efforts start promptly", quote := "efforts should be undertaken as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "b/5", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that efforts avoid direct regulation", quote := "without direct Government involvement, direction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "b/6", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Congress may consider safeguards", quote := "would have to consider additional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "facilitate establishment of Social Media Analysis Center", when := "not later than June 1, 2021", refs := [⟨UsLaw.Usc.T50.«s3369», "c/2", some 22⟩], quote := "shall facilitate, by grant or contract" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/A", some 23⟩, rules := [{ kind := .other, who := "Center", what := "act as convening authority for data analysis", quote := "Acting as a convening and sponsoring" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/B", some 24⟩, rules := [{ kind := .other, who := "Center", what := "facilitate analysis of foreign influence operations", quote := "Facilitating analysis of foreign influence operation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/C", some 25⟩, rules := [{ kind := .other, who := "Center", what := "develop processes to share government threat information", quote := "Developing processes to share information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/D", some 26⟩, rules := [{ kind := .other, who := "Center", what := "determine criteria for inclusion and invite entities", quote := "Determining and making public criteria" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/E", some 27⟩, rules := [{ kind := .other, who := "Center", what := "determine jointly data made available for analysis", quote := "Determining jointly with the social" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/F", some 28⟩, rules := [{ kind := .other, who := "Center", what := "develop and publish criteria for data access", quote := "Developing and making public the criteria" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/G", some 29⟩, rules := [{ kind := .other, who := "Center", what := "develop and publish ethical and privacy standards", quote := "Developing and making public the ethical" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/H", some 30⟩, rules := [{ kind := .other, who := "Center", what := "develop controls to prevent misuse of data", quote := "Developing technical, contractual, and procedural" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/I", some 31⟩, rules := [{ kind := .other, who := "Center", what := "develop criteria for sharing information with Government", quote := "Developing and making public criteria and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/J", some 32⟩, rules := [{ kind := .other, who := "Center", what := "host searchable archive of influence operations information", quote := "Hosting a searchable archive aggregating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "c/2/K", some 33⟩, rules := [{ kind := .other, who := "Center", what := "develop data standards to harmonize information sharing", refs := [⟨UsLaw.Usc.T50.«s3369», "c/2", some 22⟩], quote := "Developing data standards to harmonize" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d/1", some 35⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "submit report on Center needs and protections", when := "not later than August 1, 2021", refs := [⟨UsLaw.Usc.T50.«s3369», "d/1/A", some 36⟩, ⟨UsLaw.Usc.T50.«s3369», "d/1/B", some 37⟩, ⟨UsLaw.Usc.T50.«s3369», "d/1/C", some 38⟩, ⟨UsLaw.Usc.T50.«s3369», "d/1/D", some 39⟩], quote := "not later than August 1, 2021" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d/1/A", some 36⟩, rules := [{ kind := .other, who := "Director of the Center", what := "include estimated funding needs of the Center", quote := "estimated funding needs of the Center" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d/1/B", some 37⟩, rules := [{ kind := .other, who := "Director of the Center", what := "include necessary statutory protections from liability", quote := "statutory protections from liability as the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d/1/C", some 38⟩, rules := [{ kind := .other, who := "Director of the Center", what := "include necessary statutory penalties for data misuse", quote := "statutory penalties as the Director considers" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d/1/D", some 39⟩, rules := [{ kind := .other, who := "Director of the Center", what := "include changes to fully capture unlawful activities", quote := "changes to the Center’s mission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "submit annual assessment and recommendations report", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T50.«s3369», "d/2/A", some 41⟩, ⟨UsLaw.Usc.T50.«s3369», "d/2/B", some 44⟩], quote := "submit to the Director of National" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d/2/A/i", some 42⟩, rules := [{ kind := .other, who := "Director of the Center", what := "assess degree of company cooperation and commitment", quote := "degree of cooperation and commitment from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d/2/A/ii", some 43⟩, rules := [{ kind := .other, who := "Director of the Center", what := "assess effectiveness in removing clandestine foreign operations", quote := "effectiveness of the Center in detecting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "d/2/B", some 44⟩, rules := [{ kind := .other, who := "Director of the Center", what := "include recommendations for legislative or administrative action", quote := "includes such recommendations for legislative" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "e/1", some 46⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "make public quarterly foreign influence report", when := "once each quarter", quote := "once each quarter, make available" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "e/2", some 47⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "provide timely assessments on ongoing disinformation campaigns", when := "as the Director considers necessary", quote := "provide more timely assessments relating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/1/A", some 50⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "submit report on foreign malign influence campaigns", when := "not later than 90 days before general election", refs := [⟨UsLaw.Usc.T50.«s3369», "f/1/B", some 51⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/1/B/i", some 52⟩, rules := [{ kind := .other, who := "Director of the Center", what := "include analysis of foreign campaign patterns and tools", quote := "patterns, tools, and techniques of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/1/B/ii", some 53⟩, rules := [{ kind := .other, who := "Director of the Center", what := "include analysis of inauthentic accounts and networks", quote := "Inauthentic accounts and “bot” networks" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/1/B/iii", some 54⟩, rules := [{ kind := .other, who := "Director of the Center", what := "include estimated reach and impact of disinformation", quote := "estimated reach and impact of intentional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/1/B/iv", some 55⟩, rules := [{ kind := .other, who := "Director of the Center", what := "include trends of dissemination media and targets", quote := "trends of types of media that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/1/C", some 56⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "submit initial report on 2020 election", when := "not later than August 1, 2021", refs := [⟨UsLaw.Usc.T50.«s3369», "f/1/A", some 50⟩], quote := "not later than August 1, 2021" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/1/D", some 57⟩, rules := [{ kind := .procedure, who := "Director of the Center", what := "submit report unclassified with optional classified annex", quote := "submitted in an unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/2/A", some 59⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide briefing assessing foreign malign influence threats", when := "not later than 30 days after f/1 report", refs := [⟨UsLaw.Usc.T50.«s3369», "f/1", some 49⟩, ⟨UsLaw.Usc.T50.«s3369», "f/2/B", some 60⟩], quote := "provide to such committees a briefing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/2/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/2/B/i", some 61⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include patterns, tools, and techniques of campaigns", quote := "patterns, tools, and techniques of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/2/B/ii", some 62⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include assessment of findings from the report", quote := "assessment of the findings from the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/2/B/iii", some 63⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include agency activities and mitigation methods used", quote := "activities and methods used to mitigate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "f/2/B/iv", some 64⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include steps taken cooperating with platform companies", quote := "steps taken by departments or agencies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "g", some 65⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "use funds to carry out this section", when := "in fiscal year 2021 and 2022", amt := "$30,000,000", quote := "may use up to $30,000,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "h", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "h/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "h/1/A", some 68⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees", scope := "this section", quote := "the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "h/1/B", some 69⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of the House of Representatives", scope := "this section", quote := "Committee on Armed Services, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "h/1/C", some 70⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of the Senate", scope := "this section", quote := "Committee on Armed Services, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "h/2", some 71⟩, rules := [{ kind := .definition, who := "covered foreign country and foreign malign influence", what := "meanings given those terms in referenced provision", scope := "this section", quote := "meanings given those terms in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369», "h/3", some 72⟩, rules := [{ kind := .definition, who := "machine-manipulated media", what := "meaning given that term in section 5724", scope := "this section", quote := "meaning given that term in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s3369a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3369a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on deepfakes and machine-manipulated media", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3369a», "a/2", some 4⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on potential national security impacts of deepfakes", refs := [⟨UsLaw.Usc.T50.«s3369a», "a/1", some 1⟩], quote := "the potential national security impacts of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on foreign governments' use of deepfakes", refs := [⟨UsLaw.Usc.T50.«s3369a», "a/1", some 1⟩], quote := "the actual or potential use of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/A/i", some 6⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include technical assessment of China and Russia", quote := "technical capabilities of the People’s Republic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/A/ii", some 7⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include annex describing participating Russian and Chinese entities", quote := "annex describing those governmental elements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/B", some 8⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include updated assessment of foreign harm capabilities", refs := [⟨UsLaw.Usc.T50.«s3369a», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T50.«s3369a», "a/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T50.«s3369a», "a/2/B/iii", some 11⟩], quote := "updated assessment of how foreign governments" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/B/i", some 9⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include overseas or domestic dissemination of misinformation", quote := "overseas or domestic dissemination of misinformation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/B/ii", some 10⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include attempted discrediting of opponents or populations", quote := "attempted discrediting of political opponents" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/B/iii", some 11⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include intelligence operations against US or allies", quote := "intelligence or influence operations directed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/C", some 12⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include identification and analysis of countertechnologies", quote := "updated identification of the countertechnologies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/D", some 13⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "identify intelligence offices with lead monitoring responsibility", refs := [⟨UsLaw.Usc.T50.«s3369a», "a/2/D/i", some 14⟩, ⟨UsLaw.Usc.T50.«s3369a», "a/2/D/ii", some 15⟩, ⟨UsLaw.Usc.T50.«s3369a», "a/2/D/iii", some 16⟩], quote := "identification of the offices within the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/D/i", some 14⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "describe coordination across the intelligence community", quote := "description of the coordination of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/D/ii", some 15⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "describe existing capabilities, tools, and expertise", quote := "detailed description of the existing capabilities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/D/iii", some 16⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "describe planned or ongoing R&D efforts", quote := "detailed description of planned or ongoing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/E", some 17⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "describe IC research and development activities", quote := "description of any research and development" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/F", some 18⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include updated recommendations on needed IC resources", quote := "Updated recommendations regarding whether the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "a/2/G", some 19⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include other additional information determined appropriate", quote := "Other additional information the Director determines" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "b", some 20⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report unclassified with optional classified annex", quote := "submitted in unclassified form, but may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "c", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees of foreign deepfakes", cond := ["credible info of foreign deepfake attempt", "attributed to foreign government or affiliate"], refs := [⟨UsLaw.Usc.T50.«s3369a», "c/1", some 22⟩, ⟨UsLaw.Usc.T50.«s3369a», "c/2", some 23⟩], quote := "shall notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "d/1", some 25⟩, rules := [{ kind := .definition, who := "machine-generated text", what := "text generated using machine-learning resembling natural language", scope := "this section", quote := "text generated using machine-learning techniques" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3369a», "d/2", some 26⟩, rules := [{ kind := .definition, who := "machine-manipulated media", what := "meaning given that term in section 5724", scope := "this section", quote := "meaning given that term in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def all : List Coverage := [c_s3224, c_s3224a, c_s3227, c_s3227a, c_s3227c, c_s3227d, c_s3231, c_s3232, c_s3232a, c_s3233, c_s3234, c_s3235, c_s3235a, c_s3236, c_s3237, c_s3238, c_s3239, c_s3240, c_s3241, c_s3242, c_s3243, c_s3244, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3308a, c_s3309, c_s3310, c_s3311, c_s3313, c_s3314, c_s3316, c_s3316a, c_s3316b, c_s3316c, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3328, c_s3329, c_s3330, c_s3331, c_s3332, c_s3333, c_s3334, c_s3334a, c_s3334b, c_s3334b_1, c_s3334c, c_s3334d, c_s3334e, c_s3334e_1, c_s3334f, c_s3334g, c_s3334h, c_s3334i, c_s3334j, c_s3334k, c_s3334l, c_s3334m, c_s3334n, c_s3334o, c_s3334p, c_s3334q, c_s3334r, c_s3334s, c_s3334t, c_s3334u, c_s3341, c_s3342, c_s3343, c_s3344, c_s3344a, c_s3345, c_s3346, c_s3347, c_s3348, c_s3348a, c_s3349, c_s3350, c_s3350a, c_s3351, c_s3351a, c_s3351b, c_s3352, c_s3352a, c_s3352b, c_s3352c, c_s3352d, c_s3352e, c_s3352f, c_s3352g, c_s3352h, c_s3355, c_s3355a, c_s3355b, c_s3355c, c_s3355d, c_s3355e, c_s3355f, c_s3355g, c_s3361, c_s3362, c_s3363, c_s3364, c_s3365, c_s3366, c_s3367, c_s3368, c_s3369, c_s3369a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3224, c_s3224a, c_s3227, c_s3227a, c_s3227c, c_s3227d, c_s3231, c_s3232, c_s3232a, c_s3233, c_s3234, c_s3235, c_s3235a, c_s3236, c_s3237, c_s3238, c_s3239].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3240, c_s3241, c_s3242, c_s3243, c_s3244, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3308a, c_s3309, c_s3310, c_s3311, c_s3313, c_s3314, c_s3316, c_s3316a, c_s3316b, c_s3316c, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3328, c_s3329, c_s3330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3331, c_s3332, c_s3333, c_s3334, c_s3334a, c_s3334b, c_s3334b_1, c_s3334c, c_s3334d, c_s3334e, c_s3334e_1, c_s3334f, c_s3334g, c_s3334h, c_s3334i, c_s3334j, c_s3334k].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3334l, c_s3334m, c_s3334n, c_s3334o, c_s3334p, c_s3334q, c_s3334r, c_s3334s, c_s3334t, c_s3334u, c_s3341, c_s3342, c_s3343, c_s3344].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3344a, c_s3345, c_s3346, c_s3347, c_s3348, c_s3348a, c_s3349, c_s3350, c_s3350a, c_s3351, c_s3351a, c_s3351b, c_s3352, c_s3352a, c_s3352b, c_s3352c, c_s3352d, c_s3352e, c_s3352f, c_s3352g].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s3352h, c_s3355, c_s3355a, c_s3355b, c_s3355c, c_s3355d, c_s3355e, c_s3355f, c_s3355g, c_s3361, c_s3362, c_s3363, c_s3364, c_s3365, c_s3366, c_s3367, c_s3368, c_s3369, c_s3369a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T50.N4
