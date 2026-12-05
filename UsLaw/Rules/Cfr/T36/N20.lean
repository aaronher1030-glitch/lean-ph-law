import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T36.N20
open UsLaw

noncomputable def c_s1154_150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible", refs := [⟨UsLaw.Cfr.T36.«s1154.150», "a", some 0⟩], quote := "agency shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "not required to make each existing facility accessible", quote := "Necessarily require the agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "not required to take actions causing fundamental alteration or undue burden", quote := "Require the agency to take any action" },
        { kind := .duty, who := "agency", what := "prove compliance would cause fundamental alteration or undue burden", quote := "agency has the burden of proving that" },
        { kind := .duty, who := "agency head", what := "decide and issue written reasons for alteration or burden finding", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "agency", what := "take alternate actions ensuring handicapped persons receive benefits", cond := ["compliance causes alteration or undue burden"], quote := "agency shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified nonstructural methods", quote := "agency may comply with the requirements of" },
        { kind := .exemption, who := "agency", what := "structural changes not required where other methods achieve compliance", quote := "not required to make structural changes in" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall meet accessibility requirements to the extent" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", quote := "agency shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by September 4, 1987 or July 6, 1990", quote := "agency shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes to achieve accessibility", cond := ["structural changes will be undertaken"], when := "by January 6, 1988", quote := "agency shall develop by January 6, 1988" },
        { kind := .duty, who := "agency", what := "provide public comment opportunity and make transition plan public", quote := "provide an opportunity to interested persons, including" },
        { kind := .duty, who := "transition plan", what := "identify obstacles, describe methods, specify schedule, and indicate responsible official", quote := "plan shall, at a minimum—" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1154_151 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s1154_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, personnel, and public", quote := "agency shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary", quote := "agency shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "agency shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed or personal devices", quote := "agency need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems for telephone communications", quote := "telecommunications devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested person, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible entrances directing users to information", quote := "agency shall provide signage at a primary" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrances", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "d", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "not required to take actions causing fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T36.«s1154.160», "", none⟩], quote := "section does not require the agency to" },
        { kind := .duty, who := "agency", what := "prove action would cause fundamental alteration or undue burden", quote := "agency has the burden of proving that" },
        { kind := .duty, who := "agency head", what := "decide and issue written reasons for alteration or burden finding", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "agency", what := "take alternative actions ensuring benefits to maximum extent possible", cond := ["action causes alteration or undue burden"], quote := "agency shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1154_170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs or activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s1154.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment section 504 complaints under 29 CFR part 1613", quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Director", what := "be vested with implementation and operation of this section", quote := "Responsiblity for implementation and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "deliver or mail complaints to Equal Employment Opportunity Director", quote := "Complaints may be delivered or mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate all complete complaints over which it has jurisdiction", quote := "The agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaints within 180 days of alleged discrimination", when := "within 180 days of alleged discrimination", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "agency", what := "extend filing time period for good cause", quote := "The agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "f", some 5⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Director", what := "notify complainant within 30 days that additional info is needed", cond := ["complaint received is not complete"], when := "within 30 days of receipt", quote := "he or she shall notify the complainant" },
        { kind := .duty, who := "Equal Employment Opportunity Director", what := "dismiss complaint without prejudice and notify complainant of dismissal", cond := ["complainant fails to complete complaint within 30 days"], quote := "Equal Employment Opportunity Director shall dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and make reasonable efforts to refer complaint", cond := ["agency lacks jurisdiction over complaint"], quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify Compliance and Enforcement Division Director of inaccessible facility complaint", quote := "The agency shall notify the Director of" },
        { kind := .duty, who := "Director of Compliance and Enforcement Division", what := "determine whether building or facility is subject to ABA or section 502", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "shall determine whether or not the building" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results including findings and conclusions", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1154.170», "h/i", some 8⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results including description of remedy", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1154.170», "h/i", some 8⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results including notice of appeal right", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1154.170», "h/i", some 8⟩], quote := "A notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "j", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of investigative letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1154.170», "h/i", some 8⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "k", some 13⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "l", some 14⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days of request", when := "within 60 days of receipt", quote := "head of the agency shall notify the" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of receipt of additional information", cond := ["head determines additional information is needed"], when := "within 60 days from receipt", quote := "shall have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "m", some 15⟩, rules := [{ kind := .power, who := "agency", what := "extend time limits in paragraphs (i) and (l) with permission", refs := [⟨UsLaw.Cfr.T36.«s1154.170», "h/i", some 8⟩, ⟨UsLaw.Cfr.T36.«s1154.170», "l", some 14⟩], quote := "The time limits cited in paragraphs (i)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "n", some 16⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", exc := ["authority for making final determination"], quote := "The agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1190_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1190.1», "", none⟩, rules := [{ kind := .establishment, who := "Architectural and Transportation Barriers Compliance Board", what := "set forth public right-of-way pedestrian facility accessibility guidelines in appendix", quote := "The accessibility guidelines for pedestrian facilities" },
        { kind := .effect, who := "person", what := "compliance with adopted accessibility standards is mandatory", cond := ["guidelines adopted as standards by other Federal agencies"], quote := "compliance with the accessibility standards is mandatory" }] }],
    worded := [none] }

noncomputable def c_s1191_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1191.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1191.1», "a", some 0⟩, rules := [{ kind := .effect, who := "ADA accessibility guidelines", what := "are set forth in Appendices B and D", quote := "The accessibility guidelines for buildings and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1191.1», "b", some 1⟩, rules := [{ kind := .effect, who := "ABA accessibility guidelines", what := "are set forth in Appendices C and D", quote := "The accessibility guidelines for buildings and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.1», "", none⟩, rules := [{ kind := .purpose, who := "Access Board", what := "provide minimum accessibility guidelines for DOT standards", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "This part provides minimum guidelines and requirements" }] }],
    worded := [none] }

noncomputable def c_s1192_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.101», "a", some 0⟩, rules := [{ kind := .duty, who := "stepwell or doorway", what := "have at least 2 footcandles illumination when open", cond := ["equipped with lift, ramp or bridge plate"], amt := "2 footcandles", quote := "Any stepwell or doorway with a lift" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.101», "b", some 1⟩, rules := [{ kind := .duty, who := "car doorways", what := "have outside lights providing at least 1 footcandle", cond := ["not operating at lighted station platforms"], amt := "1 footcandle", quote := "doorways of cars not operating at lighted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.103», "a", some 0⟩, rules := [{ kind := .duty, who := "car", what := "provide interior public address system or equivalent device", quote := "Each car shall be equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.103», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_105 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.105», "a", some 0⟩, rules := [{ kind := .duty, who := "car", what := "contain signs indicating priority seats for persons with disabilities", quote := "Each car shall contain sign(s) which indicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.105», "b", some 1⟩, rules := [{ kind := .duty, who := "signs", what := "meet ratio, height, spacing, and contrast specifications", amt := "5/8 inch", refs := [⟨UsLaw.Cfr.T36.«s1192.105», "a", some 0⟩], quote := "Characters on signs required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_107 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a", some 0⟩, rules := [{ kind := .duty, who := "restroom", what := "allow mobility aid users to enter and use", cond := ["restroom is provided for general public"], refs := [⟨UsLaw.Cfr.T36.«s1192.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1192.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1192.107», "a/5", some 5⟩], quote := "If a restroom is provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "restroom", what := "provide 35 by 60 inches clear floor area", amt := "35 inches by 60 inches", quote := "minimum clear floor area shall be 35" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "water closet", what := "have seat height of 17 to 19 inches", amt := "17 inches to 19 inches", quote := "height of the water closet shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "restroom", what := "mount horizontal grab bars behind and beside water closet", amt := "24 inches long; 40 inches long", quote := "grab bar at least 24 inches long" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "faucets and flush controls", what := "be operable with one hand without tight grasping", amt := "5 lbf; 44 inches", quote := "Faucets and flush controls shall be operable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "restroom doorways", what := "meet clear opening width and operable hardware requirements", amt := "32 inches; 39 inches", quote := "Doorways on the end of the enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "b", some 6⟩, rules := [{ kind := .duty, who := "restroom required accessible", what := "be near seating and connected by 32-inch path", amt := "32 inches", quote := "Restrooms required to be accessible shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1192_109 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.109», "", none⟩, rules := [{ kind := .duty, who := "transportation entity", what := "provide devices to prevent individuals stepping between cars", cond := ["operating in high-platform level-boarding mode without bellows"], quote := "devices or systems shall be provided to" }] }],
    worded := [none] }

noncomputable def c_s1192_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "single-level coaches and food service cars", what := "comply with §§ 1192.113 through 1192.123 and 1192.125", refs := [⟨UsLaw.Cfr.T36.«s1192.111», "d", some 11⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "", none⟩], quote := "Single-level rail passenger coaches and food" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "single-level dining and lounge cars", what := "provide accessible doorway, wheelchair space, and wheelchair storage", refs := [⟨UsLaw.Cfr.T36.«s1192.113», "a/2", some 2⟩], quote := "Single-level dining and lounge cars shall have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bi-level dining cars", what := "comply with §§ 1192.113(a)(2), 1192.115(b), 1192.117(a), and 1192.121", refs := [⟨UsLaw.Cfr.T36.«s1192.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1192.115», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.117», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.121», "", none⟩], quote := "Bi-level dining cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bi-level lounge cars", what := "provide lower-level doors, accessible restroom, and wheelchair space", refs := [⟨UsLaw.Cfr.T36.«s1192.113», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩], quote := "Bi-level lounge cars shall have doors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "single-level coaches and food service cars", what := "provide accessible restrooms adjacent to required accessible seating", refs := [⟨UsLaw.Cfr.T36.«s1192.111», "d", some 11⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩], quote := "Restrooms complying with § 1192.123 shall" },
        { kind := .duty, who := "dining and lounge cars", what := "provide accessible restrooms", cond := ["restrooms are provided for other passengers"], refs := [⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩], quote := "Accessible restrooms are required in dining and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sleeper cars", what := "comply with referenced sections and provide accessible compartment", refs := [⟨UsLaw.Cfr.T36.«s1192.113», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s1192.115», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.121», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.127», "", none⟩], quote := "Sleeper cars shall comply with §§ 1192.113" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "b/1", some 8⟩, rules := [{ kind := .duty, who := "intercity rail cars", what := "comply with § 1192.113(d) for level boarding", cond := ["physically and operationally practicable"], refs := [⟨UsLaw.Cfr.T36.«s1192.113», "d", some 5⟩], quote := "intercity rail cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "b/2", some 9⟩, rules := [{ kind := .duty, who := "intercity rail cars", what := "comply with § 1192.125", cond := ["level boarding not structurally or operationally practicable"], refs := [⟨UsLaw.Cfr.T36.«s1192.125», "", none⟩], quote := "intercity rail cars shall comply with § 1192.125." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "c", some 10⟩, rules := [{ kind := .duty, who := "modified car portions", what := "comply with applicable provisions of this subpart", cond := ["modifications affect or could affect accessibility"], quote := "each such portion shall comply, to the" },
        { kind := .exemption, who := "inaccessible cars", what := "retrofitting with lifts, ramps, or boarding devices not required", quote := "provision does not require that inaccessible cars" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "d", some 11⟩, rules := [{ kind := .duty, who := "passenger coaches or food service cars", what := "provide required number of accessible spaces", refs := [⟨UsLaw.Cfr.T49.«s37.91», "", none⟩], quote := "Passenger coaches or food service cars shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "e", some 12⟩, rules := [{ kind := .duty, who := "retrofitted existing cars", what := "comply with §§ 1192.113(e), 1192.123, 1192.125(d), and boardable door", refs := [⟨UsLaw.Cfr.T49.«s37.91», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "e", some 6⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "d", some 5⟩], quote := "Existing cars retrofitted to meet the seating" },
        { kind := .duty, who := "pre-1991 accessible cars", what := "comply with § 1192.125(a)", refs := [⟨UsLaw.Cfr.T36.«s1192.125», "a", some 0⟩], quote := "Existing cars designed and manufactured to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1192_113 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide minimum clear doorway width 32 inches", refs := [⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.111», "d", some 11⟩], quote := "shall have a minimum clear opening" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide 32-inch clear width end doorways", quote := "shall have a clear opening width" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure doorways permit access and passageway width", amt := "32 inches", refs := [⟨UsLaw.Cfr.T36.«s1192.113», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.127», "", none⟩], quote := "shall permit access by persons using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide auditory and visual warning signals", cond := ["doors close automatically or remotely"], quote := "auditory and visual warning signals shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate cars with boarding platforms", exc := ["retrofitted vehicles or new cars existing stations"], refs := [⟨UsLaw.Cfr.T36.«s1192.125», "b", some 3⟩], quote := "Cars which provide level-boarding in stations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "display International Symbol of Accessibility on doors", exc := ["all cars and doors are accessible"], quote := "The International Symbol of Accessibility shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1192_115 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "place handrails and stanchions providing turning space", quote := "handrails or stanchions within the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.115», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide sufficient handrails and stanchions for safety", cond := ["handrails and stanchions provided"], quote := "handrails and stanchions shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.115», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide handrails or stanchions at stepped entrances", quote := "handrails or stanchions shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_117 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.117», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure floor surfaces are slip-resistant", quote := "Floor surfaces on aisles, step treads" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.117», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide contrasting color band on step edges", quote := "All step edges and thresholds shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_119 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.119», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least 2 footcandles illumination", when := "door is open", quote := "Any stepwell, or doorway with a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.119», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least 1 footcandle outside illumination", cond := ["not operating at lighted station platforms"], when := "door is open", quote := "doorways of cars not operating at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_121 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.121», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip car with public address system", quote := "Each car shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.121», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_123 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design public restroom for wheelchair access", cond := ["public restroom provided and required accessible"], refs := [⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.111», "e", some 12⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "a/5", some 5⟩], quote := "it shall be designed so as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide minimum clear floor area 35x60 inches", amt := "35 inches by 60 inches", quote := "minimum clear floor area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain water closet height 17 to 19 inches", amt := "17 inches to 19 inches", quote := "height of the water closet shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "mount grab bars behind and beside water closet", quote := "A grab bar at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure faucets and flush controls operable one hand", amt := "<= 5 lbf", quote := "Faucets and flush controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide minimum clear doorway widths and hardware", amt := "32 inches, 39 inches", quote := "Doorways on the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "place accessible restrooms near mobility aid seating", amt := "32 inches", quote := "Restrooms required to be accessible shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1192_125 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide level-change mechanism and access clearances", exc := ["level entry cars"], refs := [⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.111», "e", some 12⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "ii", some 4⟩], quote := "All intercity rail cars, other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.125», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "car need not have car-borne boarding device", cond := ["station lifts, ramps, bridge or mini-high platforms"], refs := [⟨UsLaw.Cfr.T36.«s1192.113», "d", some 5⟩], quote := "car is not required to be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.125», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure car lift meets design and control standards", refs := [⟨UsLaw.Cfr.T36.«s1192.125», "ii", some 4⟩], quote := "design load of the lift shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.125», "ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "meet lift safety and ramp bridge requirements", refs := [⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.111», "e", some 12⟩], quote := "platform barriers. The lift platform shall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1192_127 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.127», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design sleeping compartments for wheelchair access", quote := "Sleeping compartments required to be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.127», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include directly accessible restroom in sleeping compartment", refs := [⟨UsLaw.Cfr.T36.«s1192.123», "a", some 0⟩], quote := "Each accessible compartment shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.127», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "meet mounting and operability standards for controls", amt := "15 inches to 48 inches", quote := "Controls and operating mechanisms (e.g., heating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_171 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.171», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with this subpart for vehicles covered", quote := "shall comply with this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.171», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with subpart to practicable extent", cond := ["modified portions affect accessibility"], quote := "each such portion shall comply, to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.171», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "determine requirements for uncovered vehicles and systems", quote := "Requirements for vehicles and systems not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_173 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.173», "a", some 0⟩, rules := [{ kind := .duty, who := "Automated Guideway Transit vehicles and systems", what := "comply with specified rapid rail provisions", scope := "airports and slow speed areas", refs := [⟨UsLaw.Cfr.T36.«s1192.53», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.53», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.53», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s1192.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.61», "", none⟩], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.173», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "coordinate vehicle and platform design to limit gap and floor height", cond := ["vehicle will operate in accessible station"], amt := "<= 1 inch, +- 1/2 inch", refs := [⟨UsLaw.Cfr.T36.«s1192.173», "a", some 0⟩], quote := "horizontal gap between a vehicle door" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.173», "c", some 2⟩, rules := [{ kind := .duty, who := "station operator", what := "provide device or system preventing stepping off platform between cars", cond := ["open platforms not protected by platform screens"], quote := "a suitable device or system shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.173», "d", some 3⟩, rules := [{ kind := .duty, who := "light rail and rapid rail AGT vehicles and systems", what := "comply with subparts D and C respectively", quote := "shall comply with subparts D and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1192_175 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.175», "a", some 0⟩, rules := [{ kind := .duty, who := "high-speed rail and monorail car designers", what := "design for level boarding, gap limits, illumination, and specified rules", cond := ["stations constructed under 49 CFR part 37 subpart C"], amt := "<= 3 inches, +- 5/8 inch, >= 2 foot-candles", refs := [⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.111», "d", some 11⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.115», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.117», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.121», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.127», "", none⟩], quote := "shall be designed for high-platform" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.175», "b", some 1⟩, rules := [{ kind := .duty, who := "other high-speed rail cars", what := "comply with similar provisions of subpart F", quote := "All other high-speed rail cars shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_179 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.179», "a", some 0⟩, rules := [{ kind := .duty, who := "new and used trams", what := "comply with this section", refs := [⟨UsLaw.Cfr.T36.«s1192.179», "", none⟩], quote := "shall comply with this section" },
        { kind := .definition, who := "capacity of vehicle or train", what := "total combined seating capacity of all units plus driver before accessibility modifications", refs := [⟨UsLaw.Cfr.T49.«s37.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "capacity of such a vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger-accommodating tractor units and trailer units", what := "comply with specified rules and provide wheelchair space", exc := ["complete operating unit already accommodates at least two wheelchair users"], amt := ">= 1 space, >= 2 wheelchair users", quote := "Each tractor unit which accommodates passengers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.2», "", none⟩, rules := [{ kind := .permission, who := "vehicle designer", what := "depart from guidelines using alternative designs providing equivalent access", refs := [⟨UsLaw.Cfr.T49.«s37.7», "", none⟩], quote := "Departures from particular technical and scoping requirements" },
        { kind := .procedure, who := "Department of Transportation", what := "consider departures on case-by-case basis under 49 CFR 37.7", refs := [⟨UsLaw.Cfr.T49.«s37.7», "", none⟩], quote := "Departures are to be considered on a" }] }],
    worded := [none] }

noncomputable def c_s1192_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.21», "", none⟩, rules := [{ kind := .effect, who := "accessibility guidelines for buses, over-the-road buses, and vans", what := "set forth in Appendix A to this part", quote := "The accessibility guidelines for buses, over-the-road buses," }] }],
    worded := [none] }

noncomputable def c_s1192_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.3», "", none⟩, rules := [{ kind := .definition, who := "Accessible", what := "compliance with the provisions of this part", quote := "Accessible means, with respect to vehicles covered" },
        { kind := .definition, who := "Automated guideway transit (AGT) system", what := "fixed-guideway transportation system operating automated driverless vehicles or trains", quote := "Automated guideway transit (AGT) system means" },
        { kind := .definition, who := "Bus", what := "self-propelled rubber-tired vehicle intended for city streets, highways, busways", quote := "Bus means any of several types of" },
        { kind := .definition, who := "Commuter rail car", what := "rail passenger car obtained by commuter authority for commuter rail", refs := [⟨UsLaw.Cfr.T49.«s37.3», "", none⟩], quote := "Commuter rail car means a rail passenger" },
        { kind := .definition, who := "Commuter rail transportation", what := "short-haul rail passenger service operating in metropolitan and suburban areas", quote := "Commuter rail transportation means short-haul rail passenger" },
        { kind := .definition, who := "High speed rail", what := "intercity rail service primarily on dedicated guideway not for freight", quote := "High speed rail means an intercity-type rail service" },
        { kind := .definition, who := "Intercity rail passenger car", what := "rail car obtained by Amtrak for revenue intercity rail", quote := "Intercity rail passenger car means a rail car" },
        { kind := .definition, who := "Intercity rail transportation", what := "transportation provided by Amtrak", quote := "Intercity rail transportation means transportation provided by" },
        { kind := .definition, who := "Light rail", what := "streetcar-type vehicle railway operated on city streets or rights-of-way", quote := "Light rail means a streetcar-type vehicle" },
        { kind := .definition, who := "Over-the-road bus", what := "vehicle with elevated passenger deck located over baggage compartment", quote := "Over-the-road bus means a vehicle characterized by" },
        { kind := .definition, who := "Rapid rail", what := "subway-type transit vehicle railway on exclusive private rights-of-way", quote := "Rapid rail means a subway-type transit vehicle" },
        { kind := .definition, who := "Tram", what := "motor vehicles consisting of tractor unit and passenger trailer units", quote := "Tram means any of several types of" }] }],
    worded := [none] }

noncomputable def c_s1192_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "a", some 0⟩, rules := [{ kind := .effect, who := "dimensions", what := "dimensions not noted as minimum or maximum are absolute", quote := "Dimensions that are not noted as minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "b", some 1⟩, rules := [{ kind := .effect, who := "all dimensions", what := "subject to conventional engineering tolerances and normal anticipated wear", quote := "All dimensions are subject to conventional engineering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Comply with", what := "meet one or more specification of these guidelines", quote := "Comply with means meet one or more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "If or if * * * then", what := "denotes specification applying only when described conditions are present", quote := "If or if * * * then denotes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c/3", some 5⟩, rules := [{ kind := .definition, who := "May", what := "denotes an option or alternative", quote := "May denotes an option or alternative." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Shall", what := "denotes a mandatory specification or requirement", quote := "Shall denotes a mandatory specification or requirement." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Should", what := "denotes advisory specification or recommendation used only in appendix", quote := "Should denotes an advisory specification or recommendation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1192_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.51», "a", some 0⟩, rules := [{ kind := .duty, who := "rapid rail vehicle operators", what := "comply with subpart for new, used, remanufactured vehicles", quote := "New, used and remanufactured rapid rail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.51», "b", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicle modifiers", what := "comply with subpart to extent practicable for modified accessibility-affecting portions", quote := "If portions of the vehicle are modified" },
        { kind := .exemption, who := "rapid rail vehicle modifiers", what := "retrofitting inaccessible vehicles with lifts, ramps, or boarding devices", quote := "This provision does not require that inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.51», "c", some 2⟩, rules := [{ kind := .duty, who := "rapid rail vehicle operators", what := "comply with specified sections for retrofitted existing vehicles", refs := [⟨UsLaw.Cfr.T36.«s1192.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.53», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.53», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s1192.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.57», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.59», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "Existing vehicles which are retrofitted to comply" },
        { kind := .exemption, who := "rapid rail vehicle operators", what := "removal of seats from retrofitted vehicles", quote := "Removal of seats is not required." },
        { kind := .permission, who := "rapid rail vehicle operators", what := "use specified previously designed vehicles to satisfy 49 CFR 37.93", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "Vehicles previously designed and manufactured in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide passenger side doorways with clear openings at least 32 inches", amt := "32 inches", quote := "Passenger doorways on vehicle sides shall have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide connecting car doorway minimum 30 inches clear opening", cond := ["connected by 30-inch aisle to wheelchair spaces"], amt := "30 inches", quote := "then such doorway shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.53», "b", some 3⟩, rules := [{ kind := .duty, who := "rapid rail vehicle operators", what := "display International Symbol of Accessibility on exterior", exc := ["all vehicles are accessible and unmarked"], quote := "The International Symbol of Accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.53», "c", some 4⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide auditory and visual closing-door warning signals", quote := "Auditory and visual warning signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.53», "d", some 5⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "coordinate vehicle and platform gaps in new stations", amt := "3 inches horizontal, 5/8 inch vertical", quote := "the horizontal gap between each vehicle door" },
        { kind := .exemption, who := "rapid rail vehicle designers", what := "allow floor height within 1.5 inches of platform", cond := ["new vehicles operate in existing stations"], amt := "1.5 inches", quote := "New vehicles operating in existing stations may" },
        { kind := .duty, who := "rapid rail vehicle designers", what := "keep horizontal gap at key stations at or below 3 inches", cond := ["new vehicles operate in existing stations"], amt := "3 inches", quote := "At key stations, the horizontal gap between" },
        { kind := .duty, who := "rapid rail vehicle modifiers", what := "coordinate retrofitted vehicles within 4-inch gap and 2-inch floor height", amt := "4 inches horizontal, 2 inches vertical", quote := "Retrofitted vehicles shall be coordinated with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1192_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.55», "a", some 0⟩, rules := [{ kind := .duty, who := "rapid rail vehicle operators", what := "contain signs indicating priority seating for persons with disabilities", quote := "Each vehicle shall contain sign(s) which indicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.55», "b", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicle operators", what := "format priority seating signs per specified character dimensions and contrast", amt := "5/8 inch minimum height", quote := "Characters on signs required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.57», "a", some 0⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide handrails and stanchions for safe passenger assistance", quote := "Handrails and stanchions shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.57», "b", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide 32-inch route to two 48-by-30-inch wheelchair spaces", amt := "32 inches wide, 48 by 30 inches", quote := "Handrails, stanchions, and seats shall allow" },
        { kind := .duty, who := "rapid rail vehicle designers", what := "provide vertical stanchions from ceiling to seat-back rails", quote := "Ample vertical stanchions from ceiling to seat-back" },
        { kind := .prohibition, who := "rapid rail vehicle designers", what := "place floor stanchions that interfere with wheelchair circulation", quote := "Vertical stanchions from ceiling to floor shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.57», "c", some 2⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide gripping surface diameter 1.25 to 1.5 inches with 1.5-inch clearance", amt := "1.25 to 1.5 inches diameter, 1.5 inches clearance", quote := "The diameter or width of the gripping" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.59», "", none⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide slip-resistant floor surfaces on aisles, standee areas, wheelchair areas", quote := "Floor surfaces on aisles, places for standees," }] }],
    worded := [none] }

noncomputable def c_s1192_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "equip vehicle with public address system for station announcements", quote := "Each vehicle shall be equipped with a" },
        { kind := .duty, who := "rapid rail vehicle designers", what := "equip vehicle with external public address system", cond := ["operating in stations with multiple lines or routes"], quote := "Each vehicle operating in stations having more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.61», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "rapid rail vehicle designers", what := "providing external train speaker", cond := ["station announcement systems provide information on arriving trains"], quote := "Where station announcement systems provide information on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.61», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1192_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.63», "a", some 0⟩, rules := [{ kind := .duty, who := "rapid rail transit operators", what := "provide devices or systems preventing stepping between cars", quote := "Suitable devices or systems shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "rapid rail transit operators", what := "providing between-car barriers", cond := ["platform screens close edge and align with doors"], quote := "Between-car barriers are not required where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.71», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "comply with subpart for new, used, remanufactured vehicles", quote := "New, used and remanufactured light rail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "provide level boarding and comply with 1192.73(d)(1) and 1192.85", cond := ["light rail system is dedicated right-of-way post-standards"], refs := [⟨UsLaw.Cfr.T36.«s1192.85», "", none⟩], quote := "Vehicles intended to be operated solely in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "provide lifts, mini-high platforms, or boarding access per 1192.83", cond := ["level boarding is not practicable"], refs := [⟨UsLaw.Cfr.T36.«s1192.83», "b", some 3⟩], quote := "Vehicles designed for, and operated on, pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.71», "c", some 4⟩, rules := [{ kind := .duty, who := "light rail vehicle modifiers", what := "comply with subpart to extent practicable for modified accessibility-affecting portions", quote := "If portions of the vehicle are modified" },
        { kind := .exemption, who := "light rail vehicle modifiers", what := "retrofitting inaccessible vehicles with lifts, ramps, or boarding devices", quote := "This provision does not require that inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.71», "d", some 5⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "comply with specified sections for retrofitted existing vehicles", refs := [⟨UsLaw.Cfr.T36.«s1192.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.73», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.73», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s1192.75», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.77», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1192.79», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.83», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "Existing vehicles retrofitted to comply with the" },
        { kind := .permission, who := "light rail vehicle operators", what := "use specified previously designed vehicles to satisfy 49 CFR 37.93", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "Vehicles previously designed and manufactured in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1192_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide passenger side doorways with minimum 32-inch clear opening", amt := "32 inches", quote := "All passenger doorways on vehicle sides shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide connecting car doorway minimum 30 inches clear opening", cond := ["connected by 30-inch aisle to wheelchair spaces"], amt := "30 inches", quote := "then such doorway shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.73», "b", some 3⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "display International Symbol of Accessibility on vehicle exterior", exc := ["all vehicles are accessible and unmarked"], quote := "The International Symbol of Accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.73», "c", some 4⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide auditory and visual closing-door warning signals", quote := "Auditory and visual warning signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.73», "d", some 5⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "coordinate level-entry vehicles within 3-inch gap and 5/8-inch height", amt := "3 inches horizontal, 5/8 inch vertical", quote := "The design of level-entry vehicles shall" },
        { kind := .exemption, who := "light rail vehicle designers", what := "allow floor height within 1.5 inches of platform", cond := ["new vehicles operate in existing stations"], amt := "1.5 inches", quote := "New vehicles operating in existing stations may" },
        { kind := .duty, who := "light rail vehicle designers", what := "keep horizontal gap at key stations at or below 3 inches", cond := ["new vehicles operate in existing stations"], amt := "3 inches", quote := "At key stations, the horizontal gap between" },
        { kind := .duty, who := "light rail vehicle modifiers", what := "coordinate retrofitted vehicles within 4-inch gap and 2-inch floor height", amt := "4 inches horizontal, 2 inches vertical", quote := "Retrofitted vehicles shall be coordinated with the" },
        { kind := .duty, who := "light rail vehicle operators", what := "provide complying lifts, ramps, or bridge plates under 1192.83", cond := ["meeting gap or vertical requirements is not practicable"], refs := [⟨UsLaw.Cfr.T36.«s1192.83», "b", some 3⟩], quote := "Where it is not operationally or structurally" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1192_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.75», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "contain signs indicating priority seating for persons with disabilities", quote := "Each vehicle shall contain sign(s) which indicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.75», "b", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "post signs indicating designated wheelchair seating and requesting accommodation", cond := ["designated wheelchair seating locations are provided"], quote := "Where designated wheelchair or mobility aid seating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.75», "c", some 2⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "format priority seating signs per specified character dimensions and contrast", amt := "5/8 inch minimum height", quote := "Characters on signs required by paragraph (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_77 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.77», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide handrails and stanchions for safe passenger assistance", quote := "Handrails and stanchions shall be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.77», "b", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide handrails and stanchions at step entrances usable from outside", cond := ["entrances are equipped with steps"], quote := "At entrances equipped with steps, handrails and" },
        { kind := .duty, who := "light rail vehicle designers", what := "provide handrails with specified diameter, eased edges, and knuckle clearance", amt := "1.25 to 1.5 inches diameter, 1/8 inch radius, 1.5 inches clearance", quote := "Handrails shall have a cross-sectional diameter" },
        { kind := .duty, who := "light rail vehicle designers", what := "locate horizontal passenger assist between passengers and fare collection device", cond := ["on-board fare collection devices are used"], quote := "Where on-board fare collection devices are used," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.77», "c", some 2⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide 32-inch route to two 48-by-30-inch wheelchair spaces", amt := "32 inches wide, 48 by 30 inches", quote := "handrails, stanchions, passenger seats, vehicle driver" },
        { kind := .duty, who := "light rail vehicle designers", what := "provide vertical stanchions from ceiling to seat-back rails", quote := "Ample vertical stanchions from ceiling to seat-back" },
        { kind := .prohibition, who := "light rail vehicle designers", what := "place floor stanchions that interfere with wheelchair circulation", quote := "Vertical stanchions from ceiling to floor shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.79», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide slip-resistant surfaces on aisles, steps, standee and wheelchair areas", quote := "Floor surfaces on aisles, step treads, places" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.79», "b", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "place contrasting color band full width of step edges and thresholds", quote := "All thresholds and step edges shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.81», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide at least 2 footcandles illumination on step tread or lift", cond := ["door adjacent to driver is open"], amt := "2 footcandles", quote := "Any stepwell or doorway with a lift," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.81», "b", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "maintain at least 2 footcandles illumination on stepwell or deployed lift", amt := "2 footcandles", quote := "Other stepwells, and doorways with lifts, ramps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.81», "c", some 2⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide exterior doorway lighting of 1 footcandle for 3 feet", cond := ["vehicle does not operate at lighted station platforms"], amt := "1 footcandle, 3 feet", quote := "The doorways of vehicles not operating at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new light rail vehicles", what := "provide level-change mechanism and clearances for two wheelchair users", exc := ["level entry vehicles"], refs := [⟨UsLaw.Cfr.T36.«s1192.83», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.83», "ii", some 4⟩], quote := "" },
        { kind := .permission, who := "light rail vehicle operators", what := "accommodate wheelchairs within normal standee area", quote := "may be provided within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.83», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "light rail vehicles", what := "need not equip car-borne device", cond := ["compliant platform devices or mini-high platforms provided"], refs := [⟨UsLaw.Cfr.T36.«s1192.73», "d", some 5⟩], quote := "not required to be equipped" },
        { kind := .exemption, who := "light rail vehicles", what := "need not provide additional platform access devices", cond := ["compatible single platform device serves each new vehicle"], quote := "additional systems or devices are not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.83», "b", some 3⟩, rules := [{ kind := .duty, who := "vehicle lift", what := "meet design load, control, emergency, and dimensional specifications", refs := [⟨UsLaw.Cfr.T36.«s1192.83», "ii", some 4⟩], quote := "design load of the lift shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.83», "ii", some 4⟩, rules := [{ kind := .duty, who := "vehicle lift or ramp", what := "meet specified construction, safety, barrier, surface, and dimensional standards", refs := [⟨UsLaw.Cfr.T36.«s1192.83», "b", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1192_85 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.85», "", none⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "provide devices preventing individuals stepping off platform between cars", when := "vehicles operate in high-platform level-boarding mode", quote := "devices or systems shall be provided" }] }],
    worded := [none] }

noncomputable def c_s1192_87 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.87», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicles", what := "equip interior public address system to announce stations and information", quote := "Each vehicle shall be equipped with" },
        { kind := .permission, who := "light rail vehicle operators", what := "provide alternative systems giving equivalent public address access", quote := "Alternative systems or devices which provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.87», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_91 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.91», "a", some 0⟩, rules := [{ kind := .duty, who := "new used and remanufactured commuter rail cars", what := "comply with this subpart to be considered accessible", quote := "shall comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.91», "b", some 1⟩, rules := [{ kind := .duty, who := "modified commuter rail car portions", what := "comply to extent practicable with applicable provisions", cond := ["modifications affect or could affect accessibility"], quote := "each such portion shall comply" },
        { kind := .exemption, who := "inaccessible commuter rail cars", what := "need not be retrofitted with lifts, ramps, or devices", quote := "does not require that inaccessible cars" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.91», "c/1", some 3⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "comply with level boarding provisions wherever practicable", refs := [⟨UsLaw.Cfr.T36.«s1192.93», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s1192.109», "", none⟩], quote := "shall comply with §§ 1192.93(d) and 1192.109" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.91», "c/2", some 4⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "comply with mobility aid accessibility provisions", cond := ["level boarding not structurally or operationally practicable"], refs := [⟨UsLaw.Cfr.T36.«s1192.95», "", none⟩], quote := "commuter rail cars shall comply with § 1192.95" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.91», "d", some 5⟩, rules := [{ kind := .duty, who := "existing retrofitted commuter rail vehicles", what := "comply with specified doorway, accessibility, and platform coordination rules", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.93», "e", some 6⟩, ⟨UsLaw.Cfr.T36.«s1192.95», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.107», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.93», "d", some 5⟩], quote := "shall comply with §§ 1192.93(e)" },
        { kind := .permission, who := "rail operators", what := "use vehicles designed under pre-1991 rules to satisfy requirements", cond := ["operable and enterable from assigned stations"], refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "may be used to satisfy" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1192_93 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "provide boarding door and adjacent compartment door clear opening 32 inches", amt := "32 inches", quote := "shall have a minimum clear opening" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "provide adjoining car doorway clear opening of 30 inches", cond := ["connected by 30-inch aisle to wheelchair spaces"], amt := "30 inches", quote := "shall have, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "b", some 3⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "provide 32-inch wide route from accessible doors to seating", amt := "32 inches", quote := "route at least 32 inches wide" },
        { kind := .duty, who := "commuter rail cars", what := "provide vestibule minimum width 42 inches", cond := ["accessible doorways require passage through vestibule"], amt := "42 inches", quote := "vestibule shall have a minimum width" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "c", some 4⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "provide auditory and visual door closing warning signals", cond := ["platform doors close automatically or remotely"], quote := "auditory and visual warning signals shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "d", some 5⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "coordinate with boarding platforms within specified horizontal and vertical tolerances", refs := [⟨UsLaw.Cfr.T36.«s1192.95», "b", some 3⟩], quote := "Cars operating in stations with high" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "e", some 6⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "display International Symbol of Accessibility on accessible exterior doors", exc := ["all cars are accessible and unmarked"], quote := "International Symbol of Accessibility shall be" },
        { kind := .duty, who := "commuter rail cars", what := "indicate accessible doors adjacent to accessible restroom with signage", cond := ["applicable"], quote := "Appropriate signage shall also indicate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1192_95 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new commuter rail cars", what := "provide level-change device, clearances, and wheelchair seating", exc := ["car is level entry car"], refs := [⟨UsLaw.Cfr.T36.«s1192.95», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.95», "ii", some 4⟩], quote := "All new commuter rail cars, other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.95», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "new commuter rail cars", what := "car-borne device is not required", cond := ["platform lifts or mini-high platforms provided", "stops required accessible by 49 CFR 37"], refs := [⟨UsLaw.Cfr.T36.«s1192.93», "d", some 5⟩], quote := "car is not required to be equipped" },
        { kind := .exemption, who := "new commuter rail cars", what := "additional devices not required for each car", cond := ["each new car compatible with single platform device"], quote := "additional systems or devices are not required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.95», "b", some 3⟩, rules := [{ kind := .duty, who := "car lift", what := "meet design load, safety factor, controls, platform rules", refs := [⟨UsLaw.Cfr.T36.«s1192.95», "ii", some 4⟩], quote := "The design load of the lift shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.95», "ii", some 4⟩, rules := [{ kind := .permission, who := "transportation entity", what := "specify rotary lift deploying parallel to car axis", cond := ["constraints prevent perpendicular lift deployment"], quote := "transportation entity may specify a lift which" },
        { kind := .exemption, who := "rotary lift", what := "prohibition on stowing while occupied does not apply", cond := ["stowed within compartment and intended stowed occupied"], refs := [⟨UsLaw.Cfr.T36.«s1192.95», "b", some 3⟩], quote := "prohibiting the lift from being stowed" },
        { kind := .exemption, who := "platform mounted or portable lift", what := "brake or propulsion system interlock requirement not applicable", cond := ["system ensures cars do not move"], quote := "interlock requirement does not apply to a" },
        { kind := .duty, who := "car lift", what := "meet emergency operation, failure, barrier, and surface rules", quote := "lift shall incorporate an emergency method" },
        { kind := .duty, who := "car ramp or bridge plate", what := "meet design load, surface, threshold, slope rules", quote := "Ramps or bridge plates 30 inches" },
        { kind := .duty, who := "car ramp or bridge plate", what := "attach to vehicle or prevent movement during boarding", quote := "ramp or bridge plate shall be attached" },
        { kind := .permission, who := "transportation entity", what := "deploy ramps or bridge plates from station platforms", cond := ["meet displacement requirements of paragraph (c)(6)(i)"], quote := "deployed from, station platforms are permitted" },
        { kind := .duty, who := "transportation entity", what := "provide stowage method preventing impingement or hazard to passengers", quote := "compartment, securement system, or other appropriate" },
        { kind := .duty, who := "handrails", what := "comply with height, load, and grasping requirements", cond := ["handrails are provided on ramp or bridge plate"], quote := "handrails shall allow persons with disabilities" },
        { kind := .duty, who := "mobility aid seating location", what := "provide 48 by 30 inches clear space", quote := "minimum clear floor space 48 inches by" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1192_97 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.97», "a", some 0⟩, rules := [{ kind := .duty, who := "handrails or stanchions", what := "permit wheelchair turning and maneuvering space to seating", cond := ["handrails or stanchions provided in passenger compartment"], quote := "Where provided, handrails or stanchions within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.97», "b", some 1⟩, rules := [{ kind := .duty, who := "handrails or stanchions", what := "permit safe boarding, circulation, seating, standing, and alighting", cond := ["handrails or stanchions are provided"], quote := "Where provided, handrails or stanchions shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.97», "c", some 2⟩, rules := [{ kind := .duty, who := "car entrance", what := "provide handrails or stanchions in step entrances", scope := "to extent permitted by 49 CFR part 231", quote := "handrails or stanchions shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_99 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.99», "a", some 0⟩, rules := [{ kind := .duty, who := "floor surfaces", what := "be slip-resistant on aisles, steps, and accommodating areas", quote := "Floor surfaces on aisles, step treads, places" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.99», "b", some 1⟩, rules := [{ kind := .duty, who := "thresholds and step edges", what := "have contrasting color band running full width", quote := "All thresholds and step edges shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1194_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1194.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩, rules := [{ kind := .effect, who := "standards for covered ICT", what := "set forth in Appendices A, C, and D", refs := [⟨UsLaw.Cfr.T36.«p1194/app-Appendix-A-to-Part-1194», "", none⟩], quote := "standards for information and communication technology" }] }],
    worded := [none] }

noncomputable def c_s1194_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1194.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1194.2», "", none⟩, rules := [{ kind := .effect, who := "guidelines for covered telecommunications equipment", what := "set forth in Appendices B and C", quote := "guidelines for telecommunications equipment and customer" }] }],
    worded := [none] }

noncomputable def c_s1195_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1195.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1195.1», "", none⟩, rules := [{ kind := .effect, who := "standards for accessible medical diagnostic equipment", what := "set forth in appendix to part 1195", quote := "The standards for accessible medical diagnostic" },
        { kind := .power, who := "other agencies", what := "adopt standards as mandatory requirements", scope := "for entities subject to their jurisdiction", quote := "may adopt the standards as mandatory" },
        { kind := .other, who := "advisory materials", what := "provide guidance only and not mandatory requirements", quote := "These advisory materials provide guidance only" }] }],
    worded := [none] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.1», "", none⟩, rules := [{ kind := .definition, who := "Embossing seal", what := "display of official seal made on die", quote := "Embossing seal means a display" },
        { kind := .definition, who := "NARA", what := "all organizational units of NARA", quote := "NARA means all organizational units" },
        { kind := .definition, who := "NARA logo", what := "name, trademark, service mark, or symbol used by NARA", quote := "NARA logo means a name," },
        { kind := .definition, who := "Official seal", what := "original showing exact form and content", quote := "Official seal means the original(s)" },
        { kind := .definition, who := "Replica or reproduction", what := "copy of seal or logo displaying form and content", quote := "Replica or reproduction means a copy" }] }],
    worded := [none] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "a", some 0⟩, rules := [{ kind := .other, who := "NARA", what := "NARA seal design as specified", quote := "The seal is centered on a disc" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "b", some 5⟩, rules := [{ kind := .other, who := "NARA", what := "National Archives seal design as specified", refs := [⟨UsLaw.Cfr.T36.«s1200.2», "a", some 0⟩], quote := "National Archives seal. The design" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "c", some 6⟩, rules := [{ kind := .other, who := "NARA", what := "National Archives Trust Fund Board seal design", refs := [⟨UsLaw.Cfr.T36.«s1200.2», "a", some 0⟩], quote := "National Archives Trust Fund Board seal." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1200_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA seal is used for official business", quote := "For official business;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA seal authenticates temporary custody and operational records", quote := "To authenticate copies of Federal records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA seal used for approved informational purposes", quote := "For informational purposes with NARA's prior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "b", some 4⟩, rules := [{ kind := .effect, who := "NARA", what := "National Archives seal authenticates permanent legal custody documents", quote := "The National Archives seal, dated 1934," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "c", some 5⟩, rules := [{ kind := .effect, who := "NARA", what := "National Archives Trust Fund Board seal used for Trust Fund", quote := "The National Archives Trust Fund Board seal," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1200_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.6», "", none⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "only individual authorized to apply NARA seals and replicas", quote := "The Archivist of the United States" },
        { kind := .power, who := "NARA", what := "approves or denies requests to use official seals", refs := [⟨UsLaw.Cfr.T36.«s1200.10», "", none⟩], quote := "NARA accepts requests to use the" }] }],
    worded := [none] }

noncomputable def c_s1200_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA has one official agency logo", quote := "NARA has one official agency logo," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo is used on letterhead and business cards", quote := "On agency letterhead and business cards;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo is used on web and social media", quote := "On all NARA web and social" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo is used on exhibits", quote := "On exhibits;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo used on branding and event items", quote := "On publicity and other branding materials," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo is used on communications and presentations", quote := "On agency communications and presentations;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo used on items approved by Archivist", quote := "On other items as approved by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "c", some 8⟩, rules := [{ kind := .prohibition, who := "NARA", what := "official agency logo must not replace official seals on official business", quote := "The official agency logo does not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d", some 9⟩, rules := [{ kind := .effect, who := "NARA", what := "official office and program logos include specified logos", quote := "Office and program logos. NARA's official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/8/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/8/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/8/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/8/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/9/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/9/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "e", some 28⟩, rules := [{ kind := .procedure, who := "anyone", what := "contact NGC for inquiries on other official NARA logos", quote := "For inquiries on other official NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f", some 29⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA uses office and program logos for official business", quote := "NARA uses its office, program, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "g", some 35⟩, rules := [{ kind := .permission, who := "public and other Federal agencies", what := "use NARA logos for co-sponsored events or activities", cond := ["written approval of Archivist or designee obtained"], quote := "NARA logos may be used by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.10», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA must participate in event or activity for approval", quote := "NARA must be participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "seals and logos must not be used on unfavorably reflecting articles", quote := "Seals and logos will not be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1200_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.12», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requestor by mail of final decision", quote := "NARA will notify you by mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "include reference to request in approval letter", cond := ["NARA approves request"], quote := "Reference back to the submitted request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "include conditions for use in approval letter", cond := ["NARA approves request"], refs := [⟨UsLaw.Cfr.T36.«s1200.14», "", none⟩], quote := "Include NARA's conditions for use," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1200_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "a", some 0⟩, rules := [{ kind := .duty, who := "approved requestor", what := "use seals or logos only for approved specific purpose", quote := "Use the official seals and/or logos" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "b", some 1⟩, rules := [{ kind := .duty, who := "approved requestor", what := "submit additional written requests for other uses", quote := "Submit additional written requests for any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "approved requestor", what := "must not delegate approval without NARA prior approval", quote := "Do not delegate the approval to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "approved requestor", what := "must not change official seals or logos", quote := "Do not change the official seals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "e", some 4⟩, rules := [{ kind := .duty, who := "approved requestor", what := "use official seals or logos only for designated period", quote := "Only use the official seal(s) and/or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1200_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.16», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "anyone falsely making or altering seals", what := "subject to penalties under 18 U.S.C. 506", refs := [⟨UsLaw.Usc.T18.«s506», "", none⟩], quote := "you are subject to penalties under 18 U.S.C. 506." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.16», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "anyone misusing seals", what := "subject to penalties under 18 U.S.C. 1017", refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "you are subject to penalties under 18 U.S.C. 1017" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.16», "b", some 3⟩, rules := [{ kind := .penalty, who := "anyone misusing logos", what := "subject to penalties under 18 U.S.C. 701", refs := [⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "you are subject to penalties under 18 U.S.C. 701." }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1200_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use official seals and logos", exc := ["NARA approves written request"], quote := "You may only use the official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "prepare written request explaining specified details", quote := "Prepare a written request explaining, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "b", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "submit request to Archivist at least six weeks before use", quote := "You must submit the request at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "c", some 6⟩, rules := [{ kind := .effect, who := "OMB", what := "OMB control number 3095-0052 assigned to section", quote := "The OMB control number 3095-0052 has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "inform public of NARA debt collection procedures", quote := "NARA is issuing these regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.1», "b", some 1⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA will attempt collection directly or by offsets or garnishment", quote := "NARA will attempt to collect debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.1», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "enter cross-servicing agreement with Treasury for debt collection", quote := "NARA may enter a cross-servicing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "enter cross-servicing agreement authorizing Treasury collection actions", quote := "NARA may enter into a cross-servicing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "transfer to Treasury debt delinquent for 180 days or more", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], when := "delinquent 180 days or more", quote := "NARA must transfer to the Treasury" },
        { kind := .permission, who := "NARA", what := "transfer to Treasury debt delinquent less than 180 days", when := "delinquent less than 180 days", quote := "NARA may also transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.11», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "refer uncollectible claims to DOJ for litigation", quote := "NARA will refer to DOJ for" }] }],
    worded := [none] }

noncomputable def c_s1201_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "report specified information on delinquent debts to credit reporting agencies", quote := "NARA will report certain delinquent debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "take reasonable action to locate debtor if current address unavailable", when := "before disclosing debt information", quote := "Takes reasonable action to locate the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "provide notice under § 1201.14 if current address available", when := "before disclosing debt information", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩], quote := "Provides the notice required under §" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "obtain assurances of compliance from credit reporting agency", when := "before disclosing debt information", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Obtains satisfactory assurances from the credit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "c", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "provide written statement to reporting agency that actions taken", when := "at time debt information submitted", quote := "NARA provides a written statement to" },
        { kind := .duty, who := "NARA", what := "inform agency of substantive changes and verify or correct info", quote := "NARA thereafter ensures that the credit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "d", some 10⟩, rules := [{ kind := .duty, who := "credit reporting agency", what := "refer disputed debt to NARA and exclude from reports | until: NARA certifies in writing debt is valid", cond := ["debtor disputes validity of debt"], quote := "the credit reporting agency refers the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "e", some 11⟩, rules := [{ kind := .permission, who := "NARA", what := "disclose specified commercial debt information to commercial credit bureau", quote := "NARA may disclose to a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1201_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "", none⟩, rules := [{ kind := .permission, who := "NARA", what := "use private collection contractor services", cond := ["in NARA's best interest"], quote := "uses the services of a private" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "resolve dispute regarding debt validity", quote := "Resolve any dispute with the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "compromise debt", quote := "Compromise the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "NARA", what := "suspend or terminate collection action", quote := "Suspend or terminate collection action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "refer debt to DOJ for litigation", quote := "Refer the debt to the DOJ" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a/5", some 5⟩, rules := [{ kind := .power, who := "NARA", what := "take other action under this part", quote := "Take any other action under this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "require contractor compliance with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "Privacy Act of 1974, as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "require contractor compliance with FDCPA", refs := [⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "Fair Debt Collection Practices Act (15" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "require contractor compliance with debt collection laws", quote := "Other applicable Federal and State laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "c", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "require contractor to account for collections", quote := "account accurately and fully for all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "d", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "require contractor to provide debt collection files", quote := "provide to NARA, upon request," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1201_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "send written notice upon determining debt owed", quote := "send you a written notice when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of debt amount nature basis", quote := "The amount, nature, and basis of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor claim reviewed and determined valid", quote := "designated NARA official has reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor payment due date and delinquency", quote := "debt is due as of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of interest penalties and costs", refs := [⟨UsLaw.Cfr.T36.«s1201.18», "", none⟩], quote := "policy concerning interest, penalty charges, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of right to inspect records", quote := "right to inspect and copy disclosable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of voluntary repayment agreement opportunity", refs := [⟨UsLaw.Cfr.T36.«s1201.19», "", none⟩], quote := "enter into an agreement, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of NARA contact official", quote := "address, telephone number, and name of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/8", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of possible 60-day collection actions", refs := [⟨UsLaw.Cfr.T36.«s1201.15», "", none⟩], quote := "Possible collection actions that might be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/9", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of license or permit suspension", quote := "may suspend or revoke any licenses," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/10", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of opportunity to obtain review", refs := [⟨UsLaw.Cfr.T36.«s1201.16», "", none⟩], quote := "opportunity to obtain a review of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "b", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "respond promptly to communications from debtor", quote := "respond promptly to communications from you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "NARA", what := "except benefit deduction adjustments from notice requirements", cond := ["accumulated over 4 pay periods or less"], refs := [⟨UsLaw.Cfr.T36.«s1201.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1201.32», "", none⟩], quote := "excepts from the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "NARA", what := "except routine clerical pay adjustments from notice requirements", cond := ["overpayment occurred within 4 pay periods", "notice provided as soon as practical"], refs := [⟨UsLaw.Cfr.T36.«s1201.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1201.32», "", none⟩], quote := "routine intra-agency adjustment of pay that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "NARA", what := "except adjustments of $50 or less", cond := ["notice provided as soon as practical"], amt := "<= $50", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1201.32», "", none⟩], quote := "collect a debt amounting to $50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1201_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of 60-day payment deadline", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩], quote := "advise you that within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "collect debt by referral to CRA contractor DOJ", refs := [⟨UsLaw.Cfr.T36.«s1201.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.13», "", none⟩], quote := "referral to a credit reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "transfer debt to Treasury for collection", refs := [⟨UsLaw.Cfr.T36.«s1201.10», "", none⟩], quote := "transferring any debt to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "deduct debt from NARA employee disposable pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "deducting money from your disposable pay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "d", some 3⟩, rules := [{ kind := .permission, who := "NARA", what := "initiate certification for salary offset by other agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "initiating certification procedures to implement a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "e", some 4⟩, rules := [{ kind := .permission, who := "NARA", what := "refer debt to Treasury for tax refund offset", quote := "referring the debt to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "f", some 5⟩, rules := [{ kind := .permission, who := "NARA", what := "collect debt by administrative offset", quote := "By administrative offset (see subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "g", some 6⟩, rules := [{ kind := .permission, who := "NARA", what := "collect debt by administrative wage garnishment", quote := "By administrative wage garnishment (see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "h", some 7⟩, rules := [{ kind := .right, who := "NARA", what := "hold and liquidate security or collateral", exc := ["disposal cost disproportionate to value"], quote := "right to hold security or collateral," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of review opportunity in notice", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.15», "", none⟩], quote := "advise you of the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of official to contact", quote := "official whom you may contact concerning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of method and time period", quote := "method and time period for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "advise that 60-day review request stays collection", quote := "filing of a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of official receiving review request", quote := "official to whom you should send" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "e", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor final decision issued within 60 days", exc := ["debtor requests and official grants delay"], quote := "decision on the review (if one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of disciplinary procedures for false statements", refs := [⟨UsLaw.Usc.T5.«s7501», "", none⟩], quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of False Claims Act penalties", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "f/3", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of criminal penalties for false statements", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "g", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of other dispute or waiver rights", quote := "other rights available to you to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "h", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor waived or unowed amounts refunded", exc := ["contractual or statutory provisions to contrary"], quote := "amounts paid on or deducted for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1201_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "a/1", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "request NARA review of debt or offset schedule", refs := [⟨UsLaw.Cfr.T36.«s1201.16», "d", some 3⟩], quote := "right to request a review by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "sign request and explain facts, evidence, and witnesses", quote := "fully identify and explain with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "ensure review request received within 60 calendar days", quote := "received by the designated officer or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "NARA", what := "consider late review request", cond := ["delay resulted from circumstances beyond control"], quote := "delay was the result of circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "NARA", what := "consider late review request", cond := ["debtor lacked notice of filing deadline"], exc := ["debtor had actual notice"], quote := "Did not receive notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "b/1", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "send records inspection request within 30 days", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "a/5", some 5⟩], quote := "letter must be received within 30" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NARA official", what := "notify debtor of records inspection location and time", refs := [⟨UsLaw.Cfr.T36.«s1201.17», "b/1", some 7⟩], quote := "notify you of the location and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "send copies if personal records inspection impractical", quote := "reasonable arrangements will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "c/1", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "request non-NARA ALJ or hearing official for review", when := "required by Federal law or regulation", refs := [⟨UsLaw.Cfr.T36.«s1201.17», "f", some 19⟩], quote := "request an administrative law judge, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "c/2", some 12⟩, rules := [{ kind := .right, who := "NARA", what := "appoint hearing official to conduct review", when := "Federal law does not require outside official", refs := [⟨UsLaw.Cfr.T36.«s1201.17», "f", some 19⟩], quote := "right to appoint a hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "d", some 13⟩, rules := [{ kind := .duty, who := "review official", what := "notify debtor of review form and apply FCCS", quote := "notify you of the form of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "e/1", some 15⟩, rules := [{ kind := .duty, who := "review official", what := "issue written decision within 60 days of request", exc := ["debtor requests and official grants delay"], quote := "not later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "e/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "NARA", what := "issue withholding order before hearing decision", when := "decision not issued within 60 days", quote := "may not issue a withholding order" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "NARA", what := "suspend employer withholding order on 61st day", when := "decision not issued within 60 days", quote := "must suspend the withholding order beginning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "f/1", some 20⟩, rules := [{ kind := .duty, who := "review official", what := "include factual statement supporting debt in decision", quote := "statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "f/2", some 21⟩, rules := [{ kind := .duty, who := "review official", what := "include findings, analysis, and conclusions in decision", quote := "review official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "f/3", some 22⟩, rules := [{ kind := .duty, who := "review official", what := "include repayment schedule terms in decision if applicable", quote := "terms of any repayment schedule, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "g", some 23⟩, rules := [{ kind := .effect, who := "debtor", what := "interest, penalties, and administrative costs accrue during review", quote := "continue to accrue during the review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1201_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation, or contract"], quote := "assess interest on all delinquent debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "interest accrues from delinquency date at Treasury rate", exc := ["debt paid within 30 days of accrual"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest begins to accrue on all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "Archivist", what := "extend 30-day payment period without interest", quote := "extend the 30-day period for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "b", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "assess 6 percent annual penalty on 90-day delinquency", amt := "6% per year", quote := "assess a penalty charge of 6" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "c", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "assess charges to cover administrative costs", quote := "assess charges to cover administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "d", some 6⟩, rules := [{ kind := .effect, who := "payment", what := "apply first to penalties, costs, interest, then principal", quote := "applied first to outstanding penalty assessments," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "e", some 7⟩, rules := [{ kind := .power, who := "NARA", what := "assess interest, penalties, costs under common law authority", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "debts that are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "f/1", some 9⟩, rules := [{ kind := .power, who := "Archivist", what := "waive interest, penalty charges, or administrative costs", quote := "waive collection of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "f/2", some 10⟩, rules := [{ kind := .effect, who := "waiver", what := "collected charges not refunded upon subsequent waiver decision", exc := ["otherwise stated in these regulations"], quote := "where these charges have been collected" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1201_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "propose voluntary repayment agreement to NARA", quote := "propose to NARA that you be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "submit voluntary repayment agreement request in writing", quote := "Your request to enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "admit existence of debt in repayment request", quote := "Admit the existence of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "propose lump sum or repayment schedule in request", quote := "Either propose payment of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "c", some 5⟩, rules := [{ kind := .permission, who := "NARA", what := "accept installment payments if lump sum infeasible", quote := "accept payment in regular installments that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "d", some 6⟩, rules := [{ kind := .power, who := "Archivist", what := "accept repayment agreement and set agreement terms", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "within the Archivist's discretion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "regulations issued under 31 U.S.C. Chapter 37", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "under the authority of 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "NARA", what := "regulations conform to FCCS", quote := "to conform to the Federal Claims" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "NARA", what := "regulations conform to Administrative Wage Garnishment standards", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "to conform to the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "NARA", what := "regulations issued under 5 U.S.C. 5514 and 5 CFR 550", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "under the authority of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "NARA", what := "claims collection regulations issued under 44 U.S.C. 2104(a)", refs := [⟨UsLaw.Usc.T44.«s2104», "a", some 0⟩], quote := "issued under NARA's authority under 44" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.20», "a", some 0⟩, rules := [{ kind := .power, who := "Archivist", what := "compromise, suspend, or terminate debt collection <= $100,000", amt := "<= $100000", quote := "compromise, suspend, or terminate collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "report uncollected compromised debt >= $600 to IRS", amt := ">= $600", quote := "reported to the Internal Revenue Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.21», "", none⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use NARA failure to comply with standards as defense", quote := "will not be available to any" }] }],
    worded := [none] }

noncomputable def c_s1201_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US to satisfy claim", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "Administrative Wage Garnishment", what := "process ordering employer to withhold up to 15 percent of wages", amt := "up to 15% of wages", quote := "Administrative Wage Garnishment means a process" },
        { kind := .definition, who := "Agency", what := "department, agency, court, office, or instrumentality in government", quote := "Agency means a department, agency, court," },
        { kind := .definition, who := "Archivist", what := "Archivist of the United States, or designee", quote := "Archivist means the Archivist of the" },
        { kind := .definition, who := "Certification", what := "written statement from creditor agency requesting salary offset", quote := "Certification means a written statement received" },
        { kind := .definition, who := "Compromise", what := "settlement or forgiveness of a debt", quote := "Compromise means the settlement or forgiveness" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed, including debt collection center", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day. To count" },
        { kind := .definition, who := "Debt collection center", what := "Treasury or other agency designated to collect debts", quote := "Debt collection center means the Treasury" },
        { kind := .definition, who := "Debt and claim", what := "money, funds, or property determined due US from non-Federal entity", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are deemed synonymous" },
        { kind := .definition, who := "Debtor", what := "person, organization, or entity, except Federal agency, owing debt", quote := "Debtor means a person, organization, or" },
        { kind := .definition, who := "Delinquent debt", what := "debt unpaid by date in written demand or agreement", quote := "Delinquent debt means a debt that" },
        { kind := .definition, who := "Disposable pay", what := "part of employee pay remaining after legally required deductions", quote := "Disposable pay means the part of" },
        { kind := .definition, who := "Employee", what := "current employee of agency, including Armed Forces member", quote := "Employee means a current employee of" },
        { kind := .definition, who := "Federal Claims Collection Standards (FCCS)", what := "standards published by DOJ and Treasury at 31 CFR 900-904", quote := "Federal Claims Collection Standards (FCCS) means" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "NARA means the National Archives and" },
        { kind := .definition, who := "Paying agency", what := "agency making payments of any kind to debtor", quote := "Paying agency means any agency that" },
        { kind := .definition, who := "Payroll office", what := "office primarily responsible for payroll records and coordination", quote := "Payroll office means the office that" },
        { kind := .definition, who := "Person", what := "natural person, entity, or state/local government, excluding US agencies", quote := "Person includes a natural person or" },
        { kind := .definition, who := "Private collection contractor", what := "private debt collector contracted to collect non-tax debt", quote := "Private collection contractor means a private" },
        { kind := .definition, who := "Salary offset", what := "payroll procedure collecting debt by deductions from employee pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Salary offset means a payroll procedure" },
        { kind := .definition, who := "Tax refund offset", what := "reduction of tax refund by past-due enforceable debt amount", quote := "Tax refund offset means the reduction" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", quote := "Waiver means the cancellation, remission, forgiveness," },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "Withholding order means any order for" }] }],
    worded := [none] }

noncomputable def c_s1201_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "provide procedures for salary offset of employee pay", quote := "provide NARA procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "salary offset", what := "exempt cases where salary offset explicitly addressed by statute", quote := "not apply to any case where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.30», "c", some 2⟩, rules := [{ kind := .effect, who := "collection action", what := "subpart does not preclude compromise, suspension, or termination", quote := "Nothing in the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.30», "d", some 3⟩, rules := [{ kind := .effect, who := "levy", what := "Internal Revenue Code levy takes precedence over salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩], quote := "takes precedence over a salary offset" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.31», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "request waiver of overpayment under applicable statutory provisions", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "not preclude you from requesting waiver" }] }],
    worded := [none] }

noncomputable def c_s1201_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "coordinate salary deductions under subpart", quote := "coordinate salary deductions under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA payroll office", what := "determine disposable pay and implement offset for NARA employee", quote := "determine the amount of your disposable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA payroll office", what := "begin deductions within three official pay periods", quote := "Deductions will begin within three official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "d", some 3⟩, rules := [{ kind := .exemption, who := "notice", what := "except certain debts under section from notice provisions", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "c", some 12⟩], quote := "Notice provisions of these regulations do" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "e", some 4⟩, rules := [{ kind := .effect, who := "offset", what := "limit salary deductions to 15 percent of disposable pay", exc := ["employee agreed in writing", "deduction from final check"], amt := "<= 15%", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "will not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "f", some 5⟩, rules := [{ kind := .power, who := "NARA payroll office", what := "determine whether to offset multiple debts simultaneously", amt := "<= 15%", quote := "determine whether one or more debts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "submit claim to paying agency or disbursing official", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NARA must submit a claim" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "certify in writing employee owes the debt", quote := "NARA must certify, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "certify in writing amount and basis of debt", quote := "certify, in writing, the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "certify in writing date debt collection right accrued", quote := "certify, in writing, the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "certify regulations were approved under subpart K", quote := "NARA's regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "certify paying agency certification requirements were met", quote := "NARA has met the certification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/2", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "advise paying agency of installment collection details", cond := ["collection must be in installments"], quote := "NARA's claim will also advise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "include employee's written consent in claim", cond := ["employee gave written consent"], quote := "NARA will also include in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "include employee's signed receipt statement in claim", cond := ["employee signed receipt statement"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NARA will also include in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "include completed statutory procedure information in claim", cond := ["statutory procedures completed without consent"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NARA will also include in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/4", some 12⟩, rules := [{ kind := .duty, who := "NARA", what := "submit claim for collection under section 3716", cond := ["employee separating and final payment pending"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NARA must submit its claim" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/5", some 13⟩, rules := [{ kind := .permission, who := "NARA", what := "request administrative offset of retirement fund moneys", cond := ["employee separated and former payments paid"], exc := ["otherwise prohibited"], quote := "NARA may request, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/6", some 14⟩, rules := [{ kind := .duty, who := "NARA", what := "submit certified claim to new paying agency", when := "employee transfers between paying agencies", quote := "NARA will submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/1", some 16⟩, rules := [{ kind := .duty, who := "NARA", what := "send written offset notice to employee", when := "complete certified claim received", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NARA sends the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/2", some 21⟩, rules := [{ kind := .duty, who := "NARA", what := "return incomplete claim with notice to comply", when := "incomplete certification received", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NARA will return the claim" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/3", some 24⟩, rules := [{ kind := .prohibition, who := "NARA", what := "review merits of certified debt amount or validity", quote := "NARA is not authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/4", some 25⟩, rules := [{ kind := .duty, who := "NARA", what := "certify collections and notify employee and creditor agency", when := "employee transfers before debt fully collected", quote := "NARA will certify the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1201_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.34», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "promptly refund amounts deducted under section 5514", cond := ["debt waived, unowed, or ordered refunded"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "it will promptly refund any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "promptly refund amount deducted", cond := ["debt is waived or deducted funds not owed"], exc := ["expressly prohibited by statute or regulation"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "promptly refund any amount deducted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "promptly refund amount deducted", cond := ["administrative or judicial order directs NARA"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "administrative or judicial order directs NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.34», "b", some 3⟩, rules := [{ kind := .prohibition, who := "NARA", what := "pay interest on refunds", exc := ["required or permitted by law"], quote := "refunds under this section will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.35», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not construed as waiver of dispute rights", exc := ["contrary statutory or contractual provisions apply"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s1201_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Internal Revenue Code, tariff, and Social Security debts", what := "excluded from part 1201", exc := ["under 42 U.S.C. 404(f) or 1383(b)(4)(A)"], refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "f", some 40⟩], quote := "Debts or claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Contract Disputes Act cases", what := "excluded from part 1201", quote := "Any case to which the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "claims explicitly covered by another statute or bankruptcy", what := "excluded from part 1201", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Any case where collection of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "antitrust, fraud, or false claims debts", what := "excluded from part 1201", exc := ["DOJ authorizes NARA collection"], quote := "Any debt based in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "claims between Federal agencies", what := "excluded from part 1201", quote := "Claims between Federal agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "NARA", what := "must not initiate administrative offset after 10 years", exc := ["facts unknown to responsible officials", "debt reduced to judgment"], when := "10 years after right first accrued", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "administrative offset of payments under the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "g", some 6⟩, rules := [{ kind := .procedure, who := "Treasury or DOJ", what := "collect transferred or referred claims under their procedures", quote := "claims which have been transferred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "implement tax refund offset program", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "The regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due, legally enforceable debt referrable to the Treasury for tax refund offset", what := "debt meeting criteria under paragraphs (b)(1) through (5)", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1201.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1201.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1201.40», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1201.40», "b/5", some 11⟩], quote := "past-due, legally enforceable debt referrable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "must be at least $25.00", amt := "$25.00", quote := "Is at least $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "delinquent at least three months and not over 10 years", exc := ["in the case of a judgment debt"], amt := "3 months to 10 years", quote := "delinquent for at least three months" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires NARA gave debtor at least 60 days for evidence", amt := "60 days", quote := "Given the debtor at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires NARA considered evidence presented by debtor", quote := "Considered evidence presented by the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires NARA determined amount is past due and enforceable", quote := "Determined that an amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/4/i", some 9⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires NARA notified or attempted notification debt is past due", quote := "debt is past due" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires NARA warned debt may be referred within 60 days", amt := "60 days", quote := "Unless repaid within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/5", some 11⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires 31 U.S.C. 3720A and Treasury regulations satisfied", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "All other requirements of 31 U.S.C. 3720A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1201_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "a", some 0⟩, rules := [{ kind := .establishment, who := "NARA Financial Services Division", what := "Treasury contact for offset program administration", quote := "Financial Services Division will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "ensure Treasury procedures are followed", quote := "NARA will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "submit notification of taxpayer's liability to Treasury", refs := [⟨UsLaw.Cfr.T36.«s1201.40», "b", some 1⟩], quote := "NARA will submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "d", some 8⟩, rules := [{ kind := .effect, who := "notice of bankruptcy stay", what := "bar referral of debt to Treasury", quote := "will bar referral of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "e", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "promptly notify Treasury to correct data", cond := ["error made, payment received, or bankruptcy filed"], quote := "NARA will promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "f", some 13⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtors of available remedial actions", when := "advising debtors of intent to refer", refs := [⟨UsLaw.Cfr.T36.«s1201.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.15», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.16», "", none⟩], quote := "NARA will also advise debtors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1201_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.5», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "part does not preclude compromise, suspension, termination, or ADR", quote := "The compromise, suspension, or termination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.5», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of erroneous payment or question debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "An employee from requesting waiver of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1201_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "carry out administrative offset under FCCS", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NARA will carry out administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist", what := "collect debt by administrative offset", cond := ["notice and review opportunities provided"], refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩], quote := "may collect the debt by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "c", some 6⟩, rules := [{ kind := .prohibition, who := "NARA", what := "make administrative offset on debt outstanding over 10 years", exc := ["material facts were not reasonably knowable"], quote := "No collection by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "d", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to prohibited offsets or interagency debts", quote := "The regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1201_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.51», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "request offset against payments owed by another agency", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Archivist may request that funds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.51», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1201_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "initiate requested administrative offset", cond := ["agency certified debt and Archivist determines interest"], quote := "NARA will initiate the requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "b", some 7⟩, rules := [{ kind := .permission, who := "NARA", what := "allocate payable amount among multiple debts or agencies", quote := "NARA may, in its discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.53», "", none⟩, rules := [{ kind := .permission, who := "NARA", what := "effect administrative offset before completing required procedures", cond := ["collection substantially jeopardized and time insufficient"], refs := [⟨UsLaw.Cfr.T36.«s1201.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.52», "", none⟩], quote := "NARA may effect an administrative" }] }],
    worded := [none] }

noncomputable def c_s1201_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.54», "", none⟩, rules := [{ kind := .procedure, who := "debtor", what := "collect against judgment against United States via offset", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Collection by offset against a" }] }],
    worded := [none] }

noncomputable def c_s1201_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.55», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "collect debts via wage garnishment under Treasury regulations", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "NARA will collect debts through" }] }],
    worded := [none] }

noncomputable def c_s1201_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.6», "", none⟩, rules := [{ kind := .definition, who := "claim or debt", what := "money, funds, or property determined due US from non-Federal entity", refs := [⟨UsLaw.Cfr.T36.«s1201.3», "", none⟩], quote := "A claim or debt is an" }] }],
    worded := [none] }

noncomputable def c_s1201_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.7», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "try to collect Federal Government claims arising from agency activities", quote := "Federal agencies are required to try" }] }],
    worded := [none] }

noncomputable def c_s1201_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "use salary, tax refund, administrative offset, or wage garnishment", quote := "Salary, tax refund or administrative offset," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "use services of private collection contractors", quote := "Using the services of private collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.8», "b", some 3⟩, rules := [{ kind := .permission, who := "NARA", what := "transfer debts to Treasury or refer to DOJ", refs := [⟨UsLaw.Cfr.T36.«s1201.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.11», "", none⟩], quote := "NARA transfers debts to the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "notice as set forth in regulations", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩], quote := "Notice as set forth in these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "b", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "inspect records used by NARA to determine debt", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩], quote := "Inspect the records that NARA has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "c", some 2⟩, rules := [{ kind := .right, who := "debtor", what := "request review of debt and possible payment options", refs := [⟨UsLaw.Cfr.T36.«s1201.17», "", none⟩], quote := "Request review of the debt and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "d", some 3⟩, rules := [{ kind := .right, who := "debtor", what := "propose voluntary repayment agreement", refs := [⟨UsLaw.Cfr.T36.«s1201.19», "", none⟩], quote := "Propose a voluntary repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "e", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "question if debt is excluded from regulations", refs := [⟨UsLaw.Cfr.T36.«s1201.5», "b", some 1⟩], quote := "Question if the debt is excluded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1202_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "covers Privacy Act requests for NARA operational records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part covers requests under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "explains collection, use, and maintenance of records", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "This part explains how NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part", what := "describes procedures to access and contest records", quote := "This part describes the procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1202_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.10», "", none⟩, rules := [{ kind := .effect, who := "defunct agency records", what := "covered by provisions of this part", quote := "Yes, records of defunct agencies" }] }],
    worded := [none] }

noncomputable def c_s1202_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.18», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "collect determination information directly from subject individual", quote := "Any information that is used" }] }],
    worded := [none] }

noncomputable def c_s1202_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "archival records", what := "exempt from this part and most Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "l/2", some 129⟩, ⟨UsLaw.Usc.T5.«s552a», "l/3", some 130⟩], quote := "Records that have been transferred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "other agency records", what := "governed by Privacy Act rules of transferring agency", quote := "Records of other agencies that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit Privacy Act requests for NPRC-held records to NPRC", quote := "Privacy Act requests for these" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1202_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "advise individual of statutory collection details before collection", quote := "NARA will advise you of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "b", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "ensure forms comply with Privacy Act and this part", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "NARA ensures that forms used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1202_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA employee or contractor", what := "ensure SSN disclosure is required by law before asking", quote := "he or she will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA employee or contractor", what := "inform individual of SSN authority, voluntariness, and use", quote := "must first inform you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.22», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1202_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.24», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "explain purpose when soliciting information from third party", quote := "NARA will explain to that" }] }],
    worded := [none] }

noncomputable def c_s1202_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.26», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure records are maintained with reasonably possible accuracy", quote := "The system manager ensures that" }] }],
    worded := [none] }

noncomputable def c_s1202_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.28», "", none⟩, rules := [{ kind := .duty, who := "NARA employees and contractors", what := "review Privacy Act provisions and observe nonpublic information rules", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.703», "", none⟩], quote := "must review the provisions of" }] }],
    worded := [none] }

noncomputable def c_s1202_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.30», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "establish administrative, technical, and physical safeguards for records", quote := "system manager ensures that appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.30», "b", some 1⟩, rules := [{ kind := .power, who := "system manager", what := "designate additional safeguards for unusually sensitive records", refs := [⟨UsLaw.Cfr.T36.«s1202.30», "a", some 0⟩], quote := "may designate additional safeguards similar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.30», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "restrict personnel records access to authorized persons", quote := "system manager only permits access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1202_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Access", what := "transfer or review of record by subject individual", quote := "Access means a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department, Government corporation, or independent agency", quote := "Agency means any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Defunct agency", what := "agency that ceased to exist without successor in function", quote := "Defunct agency means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Defunct agency records", what := "records in defunct agency system stored in records center", quote := "Defunct agency records means the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Disclosure", what := "transfer or review of record to non-subject recipient", quote := "Disclosure means a transfer by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Maintain", what := "includes maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "h", some 7⟩, rules := [{ kind := .definition, who := "NARA Privacy Act Appeal Official", what := "Deputy Archivist, or Archivist if Inspector General is manager", quote := "NARA Privacy Act Appeal Official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "use compatible with purpose for which record was collected", quote := "Routine use means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Solicitation", what := "request by employee or contractor for self-provided information", quote := "Solicitation means a request by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "l", some 11⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical purposes not determining individuals", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual named, discussed, or to whom record pertains", quote := "Subject individual means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "n", some 13⟩, rules := [{ kind := .definition, who := "System manager", what := "employee responsible for maintenance of system of records", quote := "System manager means the NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "o", some 14⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1202_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to information about yourself in writing or electronically", quote := "you may do so in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "direct written requests to Privacy Act Officer and mark envelope", quote := "Written requests must be directed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "initiate electronic requests online at archives.gov/privacy", quote := "Electronic requests may be initiated online" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide authorization for another person to obtain access", cond := ["wishing to allow another person access"], quote := "you must provide authorization in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include complete name and number of NARA system", quote := "The complete name and identifying number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include brief description of association with NARA", quote := "A brief description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include any other information helping locate records", quote := "Any other information which you believe" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "include name of person authorized to have access", cond := ["authorizing another individual to have access"], quote := "the name of that person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with Privacy Act certification of identity", quote := "you must verify your identity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5/i", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "sign request under notarization or 28 U.S.C. 1746", cond := ["submitting a written request"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "your signature must either be notarized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5/i/A", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "provide full name on certification", quote := "Your full name;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5/i/B", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "acknowledge criminal penalty under 5 U.S.C. 552a(i)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "An acknowledgment that you understand the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5/i/C", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "declare statement true and correct under penalty of perjury", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A declaration that your statement is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5/ii", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "provide electronically signed statement affirming identity and understanding penalties", cond := ["submitting an electronic request"], quote := "you must provide an electronically signed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "d", some 15⟩, rules := [{ kind := .effect, who := "requester", what := "access accounting of disclosure following identical access procedure", refs := [⟨UsLaw.Cfr.T36.«s1202.40», "", none⟩], quote := "The procedure for accessing an accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1202_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.42», "", none⟩, rules := [{ kind := .procedure, who := "NARA", what := "disclose medical records to designated physician or mental health professional", cond := ["direct disclosure could have adverse effect"], quote := "disclosure that otherwise would be made" }] }],
    worded := [none] }

noncomputable def c_s1202_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.44», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "acknowledge request and provide or indicate availability of records", when := "within 10 workdays of receipt", quote := "NARA will acknowledge your request within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.44», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "explain specific reasons for delay in acknowledgment", cond := ["anticipating more than 10 workday delay"], quote := "NARA also will explain in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.44», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "request additional information and act within 10 workdays", cond := ["request lacks sufficient information"], when := "within 10 workdays following receipt", quote := "NARA will request additional information from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1202_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.46», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "provide records by mail or in person", quote := "NARA will provide you, or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.46», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide proof of identification and sign acknowledgment of access", cond := ["obtaining access in person"], refs := [⟨UsLaw.Cfr.T36.«s1202.40», "c/5", some 9⟩], quote := "you must provide proof of identification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1202_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.48», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "charge specified copy fees waiving first 100 pages", amt := "$0.20 per page, $0.15 per page", quote := "NARA will waive fees for the" }] }],
    worded := [none] }

noncomputable def c_s1202_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.50», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "require prepayment and refund excess", cond := ["estimated total fee exceeds $250"], amt := "$250", quote := "NARA will notify you that the" }] }],
    worded := [none] }

noncomputable def c_s1202_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.52», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "pay by check or money order payable to NARA", quote := "You must pay by check or" }] }],
    worded := [none] }

noncomputable def c_s1202_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "deny Privacy Act request for records in exempt systems", quote := "NARA can deny your Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "b", some 1⟩, rules := [{ kind := .power, who := "system manager", what := "deny request for access to records", exc := ["published exempting rules and exempt under FOIA"], refs := [⟨UsLaw.Cfr.T36.«s1202.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1202.54», "b/2", some 3⟩], quote := "A system manager may deny your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "c/1", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "review exempt record to determine whether release is required", refs := [⟨UsLaw.Cfr.T36.«s1202.40», "", none⟩], quote := "Review the record to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "c/2", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "provide access or notify requester of denial", refs := [⟨UsLaw.Cfr.T36.«s1202.46», "", none⟩], quote := "Provide access to the record (or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "d", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "include statement of exemptions and appeal rights in notice", cond := ["request is denied"], refs := [⟨UsLaw.Cfr.T36.«s1202.56», "", none⟩], quote := "NARA's notice will include a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1202_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.56», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of access in whole or in part", when := "postmarked within 35 calendar days", quote := "you may file with NARA an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.56», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address OIG denial appeals to NARA Appeal Official (N)", cond := ["involving Office of Inspector General records"], quote := "Address appeals involving denial of access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.56», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address non-OIG appeals to NARA Appeal Official (ND)", quote := "Address all other appeals to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.56», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal marked Privacy Act Access Appeal", quote := "All appeals of denial of access" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1202_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.58», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "grant access and notify requester if records not exempt", quote := "NARA grants you access and so" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.58», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester in writing of appeal rejection", cond := ["appeal official determines appeal rejected"], quote := "NARA will immediately notify you in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "include reason for rejection in notification", quote := "The reason for the rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "include notice of right to seek judicial review", refs := [⟨UsLaw.Cfr.T36.«s1202.84», "", none⟩], quote := "Notice of your right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.58», "c", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "make final determination or extend deadline with written explanation", when := "within 30 workdays of receipt", quote := "NARA will make its final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1202_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.6», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "contact NARA Privacy Act Officer for guidance and assistance", quote := "Contact the NARA Privacy Act" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1154_150, c_s1154_151, c_s1154_160, c_s1154_170, c_s1190_1, c_s1191_1, c_s1192_1, c_s1192_101, c_s1192_103, c_s1192_105, c_s1192_107, c_s1192_109, c_s1192_111, c_s1192_113, c_s1192_115, c_s1192_117, c_s1192_119, c_s1192_121, c_s1192_123, c_s1192_125, c_s1192_127, c_s1192_171, c_s1192_173, c_s1192_175, c_s1192_179, c_s1192_2, c_s1192_21, c_s1192_3, c_s1192_4, c_s1192_51, c_s1192_53, c_s1192_55, c_s1192_57, c_s1192_59, c_s1192_61, c_s1192_63, c_s1192_71, c_s1192_73, c_s1192_75, c_s1192_77, c_s1192_79, c_s1192_81, c_s1192_83, c_s1192_85, c_s1192_87, c_s1192_91, c_s1192_93, c_s1192_95, c_s1192_97, c_s1192_99, c_s1194_1, c_s1194_2, c_s1195_1, c_s1200_1, c_s1200_2, c_s1200_4, c_s1200_6, c_s1200_7, c_s1200_10, c_s1200_12, c_s1200_14, c_s1200_16, c_s1200_8, c_s1201_1, c_s1201_10, c_s1201_11, c_s1201_12, c_s1201_13, c_s1201_14, c_s1201_15, c_s1201_16, c_s1201_17, c_s1201_18, c_s1201_19, c_s1201_2, c_s1201_20, c_s1201_21, c_s1201_3, c_s1201_30, c_s1201_31, c_s1201_32, c_s1201_33, c_s1201_34, c_s1201_35, c_s1201_4, c_s1201_40, c_s1201_41, c_s1201_5, c_s1201_50, c_s1201_51, c_s1201_52, c_s1201_53, c_s1201_54, c_s1201_55, c_s1201_6, c_s1201_7, c_s1201_8, c_s1201_9, c_s1202_1, c_s1202_10, c_s1202_18, c_s1202_2, c_s1202_20, c_s1202_22, c_s1202_24, c_s1202_26, c_s1202_28, c_s1202_30, c_s1202_4, c_s1202_40, c_s1202_42, c_s1202_44, c_s1202_46, c_s1202_48, c_s1202_50, c_s1202_52, c_s1202_54, c_s1202_56, c_s1202_58, c_s1202_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1154_150, c_s1154_151, c_s1154_160, c_s1154_170, c_s1190_1, c_s1191_1, c_s1192_1, c_s1192_101, c_s1192_103, c_s1192_105, c_s1192_107, c_s1192_109, c_s1192_111, c_s1192_113, c_s1192_115, c_s1192_117, c_s1192_119, c_s1192_121, c_s1192_123, c_s1192_125, c_s1192_127, c_s1192_171, c_s1192_173, c_s1192_175, c_s1192_179, c_s1192_2, c_s1192_21, c_s1192_3, c_s1192_4, c_s1192_51, c_s1192_53, c_s1192_55, c_s1192_57, c_s1192_59, c_s1192_61, c_s1192_63, c_s1192_71, c_s1192_73, c_s1192_75, c_s1192_77, c_s1192_79, c_s1192_81, c_s1192_83, c_s1192_85, c_s1192_87, c_s1192_91, c_s1192_93, c_s1192_95, c_s1192_97, c_s1192_99, c_s1194_1, c_s1194_2, c_s1195_1, c_s1200_1, c_s1200_2, c_s1200_4, c_s1200_6, c_s1200_7, c_s1200_10, c_s1200_12, c_s1200_14, c_s1200_16, c_s1200_8, c_s1201_1, c_s1201_10, c_s1201_11, c_s1201_12, c_s1201_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1201_14, c_s1201_15, c_s1201_16, c_s1201_17, c_s1201_18, c_s1201_19, c_s1201_2, c_s1201_20, c_s1201_21, c_s1201_3, c_s1201_30, c_s1201_31, c_s1201_32, c_s1201_33, c_s1201_34, c_s1201_35, c_s1201_4, c_s1201_40, c_s1201_41, c_s1201_5, c_s1201_50, c_s1201_51, c_s1201_52, c_s1201_53, c_s1201_54, c_s1201_55, c_s1201_6, c_s1201_7, c_s1201_8, c_s1201_9, c_s1202_1, c_s1202_10, c_s1202_18, c_s1202_2, c_s1202_20, c_s1202_22, c_s1202_24, c_s1202_26, c_s1202_28, c_s1202_30, c_s1202_4, c_s1202_40, c_s1202_42, c_s1202_44, c_s1202_46, c_s1202_48, c_s1202_50, c_s1202_52, c_s1202_54, c_s1202_56, c_s1202_58, c_s1202_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N20
