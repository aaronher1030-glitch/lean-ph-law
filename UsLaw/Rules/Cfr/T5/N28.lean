import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N28
open UsLaw

noncomputable def c_s1850_120 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSC", what := "discriminate against qualified individuals with disabilities", quote := "No qualified individual with a disability shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "OSC", what := "deny opportunity to participate in or benefit from", quote := "Deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OSC", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "OSC", what := "provide less effective aid, benefit, or service", quote := "Provide a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "OSC", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "OSC", what := "deny opportunity to participate on planning boards", quote := "Deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "OSC", what := "limit enjoyment of right, privilege, or opportunity", quote := "Otherwise limit a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "OSC", what := "exclude qualified individual despite separate programs existing", quote := "OSC may not exclude a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "OSC", what := "utilize criteria or methods discriminating on disability", quote := "Subject qualified individuals with disabilities to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "OSC", what := "utilize criteria defeating program objectives for disabled", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "OSC", what := "select site discriminating against individuals with disabilities", quote := "Exclude individuals with disabilities from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "OSC", what := "select site defeating program objectives for disabled", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "e", some 15⟩, rules := [{ kind := .prohibition, who := "OSC", what := "use procurement selection criteria discriminating on disability", quote := "OSC, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "f", some 16⟩, rules := [{ kind := .prohibition, who := "OSC", what := "administer licensing or certification program in discriminatory manner", quote := "OSC may not administer a licensing or" },
        { kind := .exemption, who := "licensee or certified entity programs", what := "programs of entities licensed or certified by OSC", quote := "the programs or activities of entities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "g", some 17⟩, rules := [{ kind := .exemption, who := "nondisabled or different disability classes", what := "exclusion from programs limited by statute or order", quote := "This part does not prohibit the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "h", some 18⟩, rules := [{ kind := .duty, who := "OSC", what := "administer programs in most integrated setting appropriate", quote := "OSC shall administer programs and activities in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1850_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.130», "", none⟩, rules := [{ kind := .prohibition, who := "OSC", what := "discriminate in employment on basis of disability", quote := "OSC shall not subject any qualified individual" },
        { kind := .effect, who := "employment rules", what := "section 501 procedures in 29 CFR 1614 apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s1850_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.140», "", none⟩, rules := [{ kind := .prohibition, who := "OSC", what := "discriminate against disabled due to inaccessible facilities", exc := ["otherwise provided in § 1850.150"], refs := [⟨UsLaw.Cfr.T5.«s1850.150», "", none⟩], quote := "no qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s1850_150 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC", what := "operate each program so it is readily accessible", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T5.«s1850.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1850.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1850.150», "a/3", some 3⟩], quote := "OSC shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "OSC", what := "make each existing facility accessible and usable", quote := "Necessarily require OSC to make each of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "OSC", what := "take action substantially impairing historic property features", scope := "historic preservation programs", quote := "In the case of historic preservation programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "OSC", what := "take action causing fundamental alteration or undue burdens", quote := "Require OSC to take any action that" },
        { kind := .duty, who := "OSC", what := "prove fundamental alteration or undue financial burdens", cond := ["personnel believe alteration or burdens would result"], quote := "OSC has the burden of proving that" },
        { kind := .duty, who := "Special Counsel or designee", what := "decide compliance would cause fundamental alteration or burden", quote := "The decision that compliance would result in" },
        { kind := .duty, who := "OSC", what := "take alternative action ensuring benefits are received", cond := ["action results in alteration or undue burdens"], quote := "OSC shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "b", some 4⟩, rules := [{ kind := .permission, who := "OSC", what := "achieve compliance through redesign, reassignment, or other methods", quote := "OSC may comply with the requirements of" },
        { kind := .exemption, who := "OSC", what := "make structural changes in existing facilities", cond := ["other methods effective in achieving compliance"], quote := "OSC is not required to make structural" },
        { kind := .duty, who := "OSC", what := "meet Architectural Barriers Act accessibility requirements", scope := "alterations to existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "OSC, in making alterations to existing buildings" },
        { kind := .duty, who := "OSC", what := "prioritize methods offering most integrated setting appropriate", quote := "OSC shall give priority to those methods" },
        { kind := .duty, who := "OSC", what := "prioritize methods providing physical access", scope := "historic preservation programs", quote := "OSC shall give priority to methods that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "OSC", what := "use audio-visual materials to depict inaccessible portions", refs := [⟨UsLaw.Cfr.T5.«s1850.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1850.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "OSC", what := "assign guides to lead disabled through historic properties", refs := [⟨UsLaw.Cfr.T5.«s1850.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1850.150», "a/3", some 3⟩], quote := "Assigning individuals to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "OSC", what := "adopt other innovative accessibility methods", refs := [⟨UsLaw.Cfr.T5.«s1850.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1850.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9] }

noncomputable def c_s1850_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.151», "", none⟩, rules := [{ kind := .duty, who := "OSC", what := "design, construct, or alter buildings to be accessible", quote := "Each building or part of a building" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s1850_160 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC", what := "take appropriate steps ensuring effective communication", quote := "OSC shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSC", what := "furnish appropriate auxiliary aids where necessary", quote := "OSC shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OSC", what := "give primary consideration to disabled individual's requests", quote := "OSC shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "OSC", what := "provide individually prescribed or personal devices", quote := "OSC need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "OSC", what := "use TDDs or effective telecommunication systems", cond := ["communicating with parties by telephone"], quote := "Where OSC communicates with parties by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "b", some 5⟩, rules := [{ kind := .duty, who := "OSC", what := "ensure access to information on accessible services", quote := "OSC shall ensure that interested individuals, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "c", some 6⟩, rules := [{ kind := .duty, who := "OSC", what := "provide signage at inaccessible entrances directing to information", quote := "OSC shall provide signage at a primary" },
        { kind := .duty, who := "OSC", what := "use international symbol for accessibility at primary entrances", quote := "The international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "OSC", what := "take action causing fundamental alteration or undue burdens", quote := "This section does not require OSC to" },
        { kind := .duty, who := "OSC", what := "prove fundamental alteration or undue financial burdens", cond := ["personnel believe alteration or burdens would result"], quote := "OSC has the burden of proving that" },
        { kind := .duty, who := "Special Counsel or designee", what := "decide compliance would cause fundamental alteration or burden", quote := "The decision that compliance would result in" },
        { kind := .duty, who := "OSC", what := "take alternative action ensuring benefits are received", cond := ["action results in alteration or undue burdens"], quote := "OSC shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1850_170 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC", what := "process Section 504 employment complaints under 29 CFR 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "OSC shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaints under procedures in this paragraph", quote := "All complaints of discrimination on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/1", some 2⟩, rules := [{ kind := .permission, who := "aggrieved individual, representative, class member, agency", what := "file complaint of discrimination under this part", quote := "Any individual who believes that they have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with EEO Director within 35 days", when := "within 35 calendar days of discrimination", quote := "Complaints shall be filed with the Director" },
        { kind := .effect, who := "complaint filing date", what := "deemed filed on date received, sent, or postmarked", quote := "A complaint filed by personal delivery is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "OSC", what := "accept complete complaint within jurisdiction and notify complainant", refs := [⟨UsLaw.Cfr.T5.«s1850.170», "b", some 1⟩], quote := "OSC shall accept a complete complaint that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "OSC", what := "promptly notify complainant and refer complaint without jurisdiction", quote := "If OSC receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "EEO Director", what := "notify complainant that additional information is needed", cond := ["complaint received is not complete"], quote := "If the EEO Director receives a complaint" },
        { kind := .duty, who := "EEO Director", what := "dismiss complaint with prejudice and inform complainant", cond := ["complainant fails to complete within 15 days"], when := "within 15 days of receipt", quote := "the EEO Director shall dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/4", some 8⟩, rules := [{ kind := .duty, who := "EEO Director", what := "notify complainant of results in initial decision", when := "within 180 days of complete complaint", quote := "Within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "complainant", what := "appeal initial decision to PDSC within 35 days", when := "within 35 days of initial decision", refs := [⟨UsLaw.Cfr.T5.«s1850.170», "b/4", some 8⟩], quote := "Any appeal of the EEO Director's" },
        { kind := .permission, who := "OSC", what := "extend appeal filing time for good cause", quote := "OSC may extend this time for good" },
        { kind := .effect, who := "appeal filing date", what := "deemed filed on date received, postmarked, or delivered", quote := "An appeal filed by personal delivery is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/6", some 13⟩, rules := [{ kind := .duty, who := "PDSC", what := "notify complainant of results within 60 days", when := "within 60 days of receipt", quote := "The PDSC shall notify the complainant of" },
        { kind := .effect, who := "PDSC determination deadline", what := "extends to 60 days from receiving additional information", when := "within 60 days from receipt", quote := "PDSC shall have 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/7", some 14⟩, rules := [{ kind := .power, who := "PDSC", what := "extend time limits in paragraphs (b)(2) and (b)(5)", refs := [⟨UsLaw.Cfr.T5.«s1850.170», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1850.170», "b/5", some 12⟩], quote := "The time limits cited in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/8", some 15⟩, rules := [{ kind := .power, who := "OSC", what := "delegate complaint investigations to agencies or nongovernmental investigators", quote := "OSC may delegate its authority for conducting" },
        { kind := .prohibition, who := "OSC", what := "delegate final determination authority to another entity", quote := "the authority for making the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "c", some 16⟩, rules := [{ kind := .duty, who := "OSC", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges Architectural Barriers Act violation"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "OSC shall notify the Architectural and Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1900_100 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1900.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1900.100», "", none⟩, rules := [{ kind := .effect, who := "ARC Federal Staff officers and employees", what := "subject to Executive Branch ethical conduct and financial disclosure", quote := "Officers and employees of the Appalachian Regional" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "a/i", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct open competitive examinations for competitive service admission", quote := "Open competitive examinations for admission to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "establish standards for admission to or rating in examinations", quote := "Standards with respect to citizenship, age," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "establish suitability standards for competitive, convertible excepted, and SES positions", quote := "Standards of suitability based on character" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "establish minimum fitness standards for appointment in excepted service positions", exc := ["intelligence community positions", "statutorily precluded from prescribing"], quote := "Minimum standards of fitness based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "b", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "enter eligible military or displaced individuals on appropriate registers", quote := "may also be entered at such places" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "establish and administer career-conditional appointment system for competitive positions", quote := "OPM shall establish and administer a" },
        { kind := .effect, who := "career-conditional appointee", what := "acquires competitive status upon satisfactory completion of probationary period", quote := "competitive status shall be acquired by" },
        { kind := .duty, who := "OPM", what := "convert employee completing required service to permanent career appointment", exc := ["ceiling established under paragraph (b) would be exceeded"], refs := [⟨UsLaw.Cfr.T5.«s2.2», "b", some 4⟩], quote := "his appointment shall be converted to" },
        { kind := .duty, who := "appointing authority", what := "give career-conditional appointments to non-temporary selectees from registers", exc := ["career appointment required for specified classes of eligibles"], refs := [⟨UsLaw.Cfr.T5.«s2.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2.2», "a/3", some 3⟩], quote := "Persons selected from competitive civil service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appointing authority", what := "give career appointments to persons required by statute", quote := "appointments are required by statute to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appointing authority", what := "give career appointments to employees serving under career appointments", quote := "Employees serving under career appointments at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appointing authority", what := "give career appointments to former employees with career eligibility", quote := "Former employees who have eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "b", some 4⟩, rules := [{ kind := .effect, who := "permanent employees", what := "number of permanent employees limited by ceiling in section 1310", quote := "limit on the number of permanent" },
        { kind := .power, who := "OPM", what := "fix limitation on number of permanent employees", cond := ["section 1310 is repealed"], quote := "OPM is authorized to fix such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "c", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "determine types, duration, and conditions of indefinite/temporary appointments", quote := "OPM may determine the types, duration," },
        { kind := .power, who := "OPM", what := "prescribe method for replacing persons holding indefinite or temporary appointments", quote := "may prescribe the method for replacing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s210.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s210.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part applicability", what := "stated specifically in part or apparent from substance", quote := "In most parts, the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.101», "b", some 1⟩, rules := [{ kind := .effect, who := "parts 315 through 339", what := "apply to competitive service positions and incumbents", quote := "Parts 315 through 339 of" },
        { kind := .exemption, who := "excepted service positions and incumbents", what := "exempt from parts 315 through 339", exc := ["specified by or in an individual part"], quote := "these parts do not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s210.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions", what := "apply throughout chapter I", exc := ["specifically modified or defined for particular part"], refs := [⟨UsLaw.Cfr.T5.«s210.102», "b", some 1⟩], quote := "apply throughout this chapter, except when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appointing officer", what := "person authorized by law to make federal or DC appointments", quote := "Appointing officer means a person having" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days not workdays", quote := "Days, unless otherwise defined or limited," },
        { kind := .procedure, who := "any person", what := "compute time period excluding start day and weekend holidays", quote := "In computing a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Demotion", what := "intra-agency change to lower grade or lower pay rate", refs := [⟨UsLaw.Cfr.T5.«s210.102», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s210.102», "b/4/ii", some 7⟩], quote := "Demotion means a change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Eligible", what := "applicant meeting minimum requirements and rated 70 or more", quote := "Eligible means an applicant who meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "civilian officer or employee", quote := "Employee means a civilian officer or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/7", some 10⟩, rules := [{ kind := .definition, who := "Metropolitan area of Washington, DC.", what := "DC and listed surrounding Virginia and Maryland counties/cities", quote := "Metropolitan area of Washington, DC., means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Noncompetitive action", what := "promotion, demotion, reassignment, transfer, reinstatement, or prior-service appointment", quote := "Noncompetitive action means a promotion," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/9", some 12⟩, rules := [{ kind := .definition, who := "Overseas", what := "outside continental United States excluding listed territories", quote := "Overseas means outside the continental United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/10", some 13⟩, rules := [{ kind := .definition, who := "Position change", what := "promotion, demotion, or reassignment", quote := "Position change means a promotion, demotion," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/11", some 14⟩, rules := [{ kind := .definition, who := "Promotion", what := "intra-agency change to higher grade or higher pay rate", refs := [⟨UsLaw.Cfr.T5.«s210.102», "b/11/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s210.102», "b/11/ii", some 16⟩], quote := "Promotion means a change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/11/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/11/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/12", some 17⟩, rules := [{ kind := .definition, who := "Reassignment", what := "intra-agency position change without promotion or demotion", quote := "Reassignment means a change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/13", some 18⟩, rules := [{ kind := .definition, who := "Reemployed annuitant", what := "employee whose CSRS annuity continued upon reemployment after 1956-09-30", quote := "Reemployed annuitant means an employee whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/14", some 19⟩, rules := [{ kind := .definition, who := "Register", what := "list of qualified applicants in relative standing order", quote := "Register means a list of qualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/15", some 20⟩, rules := [{ kind := .definition, who := "Reinstatement", what := "noncompetitive competitive service reemployment of former career/conditional employee", quote := "Reinstatement means the noncompetitive reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/16", some 21⟩, rules := [{ kind := .definition, who := "Status quo employee", what := "employee failing to acquire competitive status under transition authority", quote := "Status quo employee means an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/17", some 22⟩, rules := [{ kind := .definition, who := "Tenure", what := "period employee may reasonably expect to serve under appointment", quote := "Tenure means the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/18", some 23⟩, rules := [{ kind := .definition, who := "Transfer", what := "change between agencies without break of 1 full workday", quote := "Transfer means a change of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2100_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.1», "", none⟩, rules := [{ kind := .purpose, who := "Armed Forces Retirement Home", what := "establish Privacy Act record access and amendment rules", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Pursuant to the requirements of the Privacy" },
        { kind := .exemption, who := "civilian employee records", what := "rules do not apply to OPM-covered civilian records", quote := "These rules do not apply to civilian" }] }],
    worded := [none] }

noncomputable def c_s2100_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "", none⟩, rules := [{ kind := .prohibition, who := "AFRH", what := "disclose personally identifiable record outside AFRH without written consent", exc := ["permitted under paragraphs (a) through (l)"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "No record containing personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2100_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.11», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action against AFRH to correct or amend record", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "individual may bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.11», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "may be liable for actual damages for willful violation", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/C", some 99⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/D", some 100⟩], quote := "United States may be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.11», "c", some 2⟩, rules := [{ kind := .penalty, who := "officer or employee of USSAH or USNH", what := "criminal penalties for unauthorized disclosure or noncompliant system", refs := [⟨UsLaw.Cfr.T5.«s2100.11», "e", some 4⟩], quote := "Criminal penalties may be imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.11», "d", some 3⟩, rules := [{ kind := .penalty, who := "any person", what := "criminal penalties for obtaining record under false pretenses", refs := [⟨UsLaw.Cfr.T5.«s2100.11», "e", some 4⟩], quote := "Criminal penalties may be imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.11», "e", some 4⟩, rules := [{ kind := .effect, who := "offenses under section", what := "misdemeanors with fine not to exceed $5,000", amt := "$5,000", quote := "offenses are misdemeanors with a fine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2100_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "a", some 0⟩, rules := [{ kind := .duty, who := "AFRH", what := "maintain record of disclosures from system of records", exc := ["disclosure is under FOIA or internal need-to-know"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "AFRH or agency will maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "b", some 3⟩, rules := [{ kind := .duty, who := "AFRH", what := "retain accounting for at least 5 years or record life", when := "at least 5 years", quote := "accounting of the disclosures will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "c", some 7⟩, rules := [{ kind := .duty, who := "AFRH", what := "make accounting of disclosures available to data subject upon request", exc := ["law enforcement disclosures or exempt systems"], quote := "accounting of disclosures will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2100_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.13», "", none⟩, rules := [{ kind := .power, who := "AFRH", what := "adopt rules designating eligible system of records as exempt", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "authorizes the AFRH to adopt rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.13», "a", some 0⟩, rules := [{ kind := .duty, who := "AFRH", what := "release investigative records if used to deny right", exc := ["disclosure reveals confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "AFRH must release it unless doing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.13», "b", some 1⟩, rules := [{ kind := .effect, who := "specific exemption", what := "applies to statistical or evaluation records not affecting rights", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Records used only for statistical, research" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.13», "c", some 2⟩, rules := [{ kind := .permission, who := "AFRH", what := "withhold Federal service suitability data if revealing confidential source", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "information may be withheld only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.13», "d", some 3⟩, rules := [{ kind := .effect, who := "specific exemption", what := "applies to testing material compromising objectivity or fairness", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "Test or examination material used solely" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2100_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.2», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in 5 U.S.C. 552a", what := "same meaning as in 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall have the same meaning herein" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Armed Forces Retirement Home (AFRH)", quote := "means the Armed Forces Retirement Home" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility or facilities", what := "continuing care retirement communities of USSAH and USNH", quote := "refers to the continuing care retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Access", what := "providing copy or allowing review of original record", quote := "means providing a copy of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2100_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.3», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written inquiries regarding AFRH records to specified facilities", quote := "Individuals shall submit written inquiries regarding" }] }],
    worded := [none] }

noncomputable def c_s2100_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.4», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "provide full name, information, and proper identification", quote := "Individuals must provide their full name" }] }],
    worded := [none] }

noncomputable def c_s2100_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "AFRH", what := "allow access to information compiled for civil proceedings", refs := [⟨UsLaw.Cfr.T5.«s2100.12», "", none⟩], quote := "No individual will be allowed access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.5», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "authorize facility in writing to provide copy to third party", quote := "Any individual may authorize the facility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.5», "c", some 2⟩, rules := [{ kind := .permission, who := "legal guardian or conservator", what := "access records for incompetent individual declared by court", quote := "Access to records may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.5», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "submit signed statement authorizing accompanying person access", quote := "individual making the request shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "AFRH", what := "request naming of practitioner if direct access harms health", quote := "requester will be asked to name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2100_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "not be charged for search and review of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "not be charged for copies necessary for access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "not be charged for copies accessible only by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "b", some 4⟩, rules := [{ kind := .permission, who := "official having operational control", what := "provide copies of record at no charge", cond := ["production of copies is in Government's interest"], quote := "may at no charge, provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c/1", some 6⟩, rules := [{ kind := .effect, who := "duplication fee", what := "$.10 per page for copying 5 pages or more", amt := "$.10 per page", quote := "duplicated at a rate of $.10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "promptly notify requester and extend offer if fee exceeds $30", amt := "$30.00", quote := "requester shall be promptly notified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees in full prior to issuance of copies", quote := "Fees should be paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "make remittances payable to facility by check, draft, or order", refs := [⟨UsLaw.Cfr.T5.«s2100.3», "", none⟩], quote := "Remittances shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c/5", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "give receipt for fees paid upon request", quote := "A receipt for fees paid will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2100_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.7», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "address request to system manager describing amendment and reasons", quote := "Requests to correct or amend a file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "satisfy identification requirements in § 2100.4", refs := [⟨UsLaw.Cfr.T5.«s2100.4», "", none⟩], quote := "Requirements of identification as outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "facility", what := "honor incomplete requests", quote := "Incomplete requests shall not be honored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.7», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment process", what := "does not permit alteration of evidence in judicial proceedings", quote := "not intended to permit the alteration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.7», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "exhaust administrative procedures under covering issuance first", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "administrative procedures under that issuance must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2100_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.8», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "provide written acknowledgement to requester within 10 working days", exc := ["final action will constitute acknowledgment"], when := "within 10 working days", quote := "written acknowledgement of the receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.8», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "promptly amend record and notify requester and previous recipients", quote := "record shall be promptly amended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.8», "c", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "promptly advise requester of refusal specifics and review right", quote := "designated official will promptly advise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2100_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address appeal to specified facility address", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "appeals of denial to grant access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.9», "b", some 1⟩, rules := [{ kind := .duty, who := "designated official", what := "notify requester and recipients if amending, or advise of rights", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "designated official decides to amend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.9», "c", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "respond to appeals within 30 working days or estimate date", when := "within 30 working days", quote := "designated official will respond to all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s211.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s211.101», "", none⟩, rules := [{ kind := .purpose, who := "Part 211", what := "define veterans' preference and its federal employment administration", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩, ⟨UsLaw.Usc.T5.«s2108a», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s211_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s211.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Veteran", what := "honorably discharged armed forces service member meeting war/service criteria", refs := [⟨UsLaw.Cfr.T5.«s211.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s211.102», "h", some 21⟩], quote := "Veteran means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "b", some 7⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "honorably discharged veteran with service disability or VA compensation", refs := [⟨UsLaw.Cfr.T5.«s211.102», "h", some 21⟩], quote := "Disabled veteran means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "c", some 8⟩, rules := [{ kind := .definition, who := "Sole survivor veteran", what := "veteran receiving sole survivorship discharge after 2008-08-29", refs := [⟨UsLaw.Cfr.T5.«s211.102», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1174», "i", some 34⟩], quote := "Sole survivor veteran means a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d", some 9⟩, rules := [{ kind := .definition, who := "Preference eligible", what := "person qualifying under 5 USC 2108", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩], quote := "Preference eligible means a veteran, disabled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/1", some 10⟩, rules := [{ kind := .right, who := "preference eligibles other than sole survivors", what := "5 or 10 points added to examination score", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "entitled to have 5 or 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "enter preference eligibles on registers under § 332.401", refs := [⟨UsLaw.Cfr.T5.«s332.401», "", none⟩], quote := "preference eligibles are entered on registers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "list preference eligibles ahead under excepted service procedures", quote := "preference eligibles are listed ahead of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "list preference eligibles ahead under category rating procedures", refs := [⟨UsLaw.Usc.T5.«s3319», "", none⟩], quote := "preference eligibles are listed ahead of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/5", some 14⟩, rules := [{ kind := .right, who := "discharged preference eligible", what := "higher retention standing in reduction in force", refs := [⟨UsLaw.Usc.T5.«s3502», "", none⟩], quote := "accorded a higher retention standing than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/6", some 15⟩, rules := [{ kind := .exemption, who := "inservice placement actions", what := "exempt from veterans' preference", quote := "Veterans' preference does not apply, however," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "e", some 16⟩, rules := [{ kind := .definition, who := "Armed forces", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", quote := "Armed forces means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "f/1", some 18⟩, rules := [{ kind := .definition, who := "Active duty or active military duty", what := "armed forces active duty including training and reserve/guard service", scope := "paragraphs (a)(1)-(3) and (b)", refs := [⟨UsLaw.Cfr.T5.«s211.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s211.102», "b", some 7⟩], quote := "means active duty with military pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "f/2", some 19⟩, rules := [{ kind := .definition, who := "Active duty or active military duty", what := "full-time armed forces duty excluding training and reserve/guard service", scope := "paragraphs (a)(4)-(6)", refs := [⟨UsLaw.Cfr.T5.«s211.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/6", some 6⟩], quote := "means full-time duty with military pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "g", some 20⟩, rules := [{ kind := .definition, who := "Discharged or released from active duty", what := "honorable or general discharge from active duty", quote := "Discharged or released from active duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "h", some 21⟩, rules := [{ kind := .definition, who := "Certification", what := "armed forces document certifying honorable discharge expected within 120 days", quote := "Certification means any written document from" },
        { kind := .duty, who := "appointing agency", what := "verify character of service and discharge prior to appointment", quote := "the service member's character of service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s211_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s211.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s211.103», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "make all preference determinations except common law marriage claims", quote := "Agencies are responsible for making all" },
        { kind := .duty, who := "agency", what := "refer common law marriage preference claim to OPM", quote := "Such a claim must be referred" }] }],
    worded := [none] }

noncomputable def c_s212_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s212.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s212.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s212.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Competitive service", what := "competitive service under 5 USC 2102 including specified positions", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩, ⟨UsLaw.Cfr.T5.«s212.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s212.101», "a/2", some 2⟩], quote := "Competitive service has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s212.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s212.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s212.101», "b", some 3⟩, rules := [{ kind := .definition, who := "Competitive position", what := "position in the competitive service", quote := "Competitive position means a position in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s212_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s212.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s212.102», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "determine finally whether position is in competitive service", quote := "OPM determines finally whether a position" }] }],
    worded := [none] }

noncomputable def c_s212_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s212.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s212.301», "", none⟩, rules := [{ kind := .definition, who := "competitive status", what := "individual's basic eligibility for noncompetitive assignment to competitive position", quote := "competitive status means an individual's basic" },
        { kind := .effect, who := "competitive status", what := "acquired by probationary period completion or statute, order, rules", quote := "Competitive status is acquired by completion" },
        { kind := .permission, who := "individual with competitive status", what := "be reinstated, transferred, promoted, reassigned, or demoted without examination", quote := "An individual with competitive status may" }] }],
    worded := [none] }

noncomputable def c_s212_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s212.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s212.401», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "in competitive service", cond := ["has competitive status", "in competitive position under nontemporary appointment"], quote := "An employee is in the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s212.401», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "leaves competitive service but retains competitive status upon excepted placement", exc := ["expressly stated otherwise in chapter I, subchapter A"], quote := "is no longer in the competitive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Excepted service", what := "non-SES positions specifically excepted from competitive service", refs := [⟨UsLaw.Usc.T5.«s2103», "", none⟩], quote := "Excepted service has the meaning given" },
        { kind := .effect, who := "employee encumbering excepted position", what := "in excepted service irrespective of competitive status", quote := "An employee encumbering an excepted position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Excepted position", what := "position in the excepted service", quote := "Excepted position means a position in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Career position", what := "position that is not a noncareer position", refs := [⟨UsLaw.Cfr.T5.«s213.101», "b/2", some 5⟩], quote := "Career position means a position that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Noncareer position", what := "position associated with appointment lacking expectation of continued employment", quote := "Noncareer position means a position associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "prescribe rules governing the competitive service", refs := [⟨UsLaw.Usc.T5.«s3302», "", none⟩], quote := "the President may prescribe rules governing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "provide for necessary exceptions of positions", refs := [⟨UsLaw.Usc.T5.«s3302», "", none⟩], quote := "The rules shall provide, as nearly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "provide for necessary exceptions from specified sections", refs := [⟨UsLaw.Usc.T5.«s2951», "", none⟩, ⟨UsLaw.Usc.T5.«s3304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3321», "", none⟩, ⟨UsLaw.Usc.T5.«s7202», "", none⟩, ⟨UsLaw.Usc.T5.«s7203», "", none⟩], quote := "Necessary exceptions from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "b/1", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "except positions when competitive examinations are impracticable", quote := "except positions from the competitive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "b/2", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "except positions to better achieve student recruitment", quote := "except positions from the competitive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "authorize placement of positions into Schedule A-D", when := "determining positions should be excepted", refs := [⟨UsLaw.Cfr.T5.«s302.101», "c", some 2⟩], quote := "the Office of Personnel Management will" },
        { kind := .permission, who := "agency", what := "make appointments permanently or nonpermanently", exc := ["otherwise specified in appointing authority"], quote := "an agency may make Schedule A," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "determine eligibility before appointment without resulting conditions", when := "OPM establishes eligibility requirements", quote := "an individual's eligibility for appointment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "c/1", some 10⟩, rules := [{ kind := .definition, who := "positions", what := "positions removed indefinitely because nature precludes competitive service", scope := "/us/cfr/t5/s213.102/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "c/2", some 11⟩, rules := [{ kind := .definition, who := "positions", what := "positions removed temporarily for targeted recruiting and hiring", scope := "/us/cfr/t5/s213.102/b", quote := "Those that are intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "d", some 12⟩, rules := [{ kind := .power, who := "the President", what := "directly place positions in Schedule Policy/Career", quote := "The President may directly place positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s213_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.103», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "publish governmentwide Schedule authorities as regulations", quote := "appointing authorities available for use by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "publish single-agency Schedule authorities monthly in Notices", quote := "shall be published monthly in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.103», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "publish annual consolidated listing of Schedule authorities", when := "annually current as of June 30", quote := "shall be published annually as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "temporary appointments", what := "appointments for specified period not exceeding 1 year", exc := ["otherwise specified in exception"], refs := [⟨UsLaw.Cfr.T5.«s213.104», "b", some 4⟩], quote := "Temporary appointments, unless otherwise specified in" },
        { kind := .effect, who := "time-limited appointments made for more than 1 year", what := "not considered temporary and not subject to limits", refs := [⟨UsLaw.Cfr.T5.«s213.104», "b", some 4⟩], quote := "Time-limited appointments made for more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "intermittent positions", what := "positions where work recurs at sporadic irregular intervals", quote := "Intermittent positions are positions in which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "a/3", some 3⟩, rules := [{ kind := .definition, who := "seasonal positions", what := "positions involving recurring employment lasting under 12 months", quote := "Seasonal positions involve annually recurring periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/1", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "make temporary appointments not exceeding 1 year", exc := ["applicable authority specifies shorter period"], amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T5.«s213.104», "b/3", some 7⟩], quote := "Agencies may make temporary appointments for" },
        { kind := .permission, who := "agencies", what := "extend temporary appointments up to 1 additional year", exc := ["provided in paragraph (b)(3)"], amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T5.«s213.104», "b/3", some 7⟩], quote := "agencies may extend temporary appointments for" },
        { kind := .effect, who := "appointment to successor or same-duty subdivision position", what := "deemed extension of original appointment", quote := "is considered to be an extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "fill position by temporary appointment after previous aggregates", exc := ["provided in paragraph (b)(3)", "exchange programs"], amt := "2 years within 3-year period", refs := [⟨UsLaw.Cfr.T5.«s213.104», "b/3", some 7⟩], quote := "an agency may not fill any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "positions involving intermittent or seasonal work", what := "exempt from service limits and refilling restrictions", cond := ["employment totals under 1,040 hours yearly"], amt := "< 1040 hours", quote := "The service limits and restrictions on" },
        { kind := .permission, who := "agency", what := "employ individual for training without service year limitation", amt := "<= 120 days initial, <= 2 weeks yearly", quote := "An individual may be employed for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "positions filled under student educational or training authorities", what := "exempt from service limits and refilling restrictions", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "r", some 29⟩, ⟨UsLaw.Cfr.T5.«s213.3102», "s", some 30⟩, ⟨UsLaw.Cfr.T5.«s213.3402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s213.3402», "b", some 1⟩], quote := "The service limits and restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/3/iii", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "approve extension of temporary appointments beyond 2 years", when := "major reorganizations, closings, unusual circumstances", quote := "OPM approves extension of specific temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s213_3101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3101», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "make Schedule A appointments upon OPM authorization", quote := "agencies may make appointments under this" },
        { kind := .definition, who := "examining", what := "application of competitive service qualification standards", quote := "Examining for this purpose means application" },
        { kind := .effect, who := "positions filled under this authority", what := "excepted from competitive service as Schedule A", quote := "Positions filled under this authority are" },
        { kind := .duty, who := "OPM", what := "assign identifying number from 213.3102 through 213.3199", quote := "OPM shall assign an identifying number" }] }],
    worded := [none] }

noncomputable def c_s213_3102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "a", some 0⟩, rules := [{ kind := .effect, who := "positions of Chaplain and Chaplain's Assistant", what := "excepted under Schedule A", quote := "Positions of Chaplain and Chaplain's Assistant." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "c", some 2⟩, rules := [{ kind := .effect, who := "presidential appointment positions without Senate confirmation", what := "excepted under Schedule A", quote := "Positions to which appointments are made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "d", some 3⟩, rules := [{ kind := .effect, who := "attorney positions", what := "excepted under Schedule A", quote := "Attorneys." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "e", some 4⟩, rules := [{ kind := .effect, who := "law clerk trainee positions", what := "excepted under Schedule A", quote := "Law clerk trainee positions. Appointments under" },
        { kind := .prohibition, who := "agency", what := "give person more than one law clerk appointment", amt := "1 appointment, <= 14 months", quote := "No person shall be given more" },
        { kind := .permission, who := "agency", what := "extend law clerk appointment initially under 14 months", amt := "<= 14 months total", quote := "may be extended for not to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "i/1", some 9⟩, rules := [{ kind := .effect, who := "remote/isolated location positions where examination is impracticable", what := "excepted under Schedule A", quote := "Positions in remote/isolated locations where examination" },
        { kind := .prohibition, who := "agency", what := "employ individual in same agency over 1,040 hours", amt := "1,040 working hours", quote := "may not be employed in the" },
        { kind := .permission, who := "agency", what := "extend temporary remote/isolated appointments in 1-year increments", refs := [⟨UsLaw.Cfr.T5.«s213.104», "", none⟩], quote := "Temporary appointments under this authority may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "i/2", some 10⟩, rules := [{ kind := .effect, who := "positions for which critical hiring need exists", what := "excepted under Schedule A", quote := "Positions for which a critical hiring" },
        { kind := .prohibition, who := "agency", what := "make critical need appointment exceeding 30 days", amt := "<= 30 days", quote := "Appointments under this authority may not" },
        { kind := .permission, who := "agency", what := "extend critical need appointment up to additional 30 days", cond := ["continued employment essential to agency operations"], amt := "<= 30 days", quote := "may be extended for up to" },
        { kind := .prohibition, who := "agency", what := "employ same individual under critical need over 60 days", amt := "<= 60 days in 12-month period", quote := "An agency may not employ the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "i/3", some 11⟩, rules := [{ kind := .effect, who := "positions OPM determines examining impracticable", what := "excepted under Schedule A", quote := "Other positions for which OPM determines" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/1/i", some 14⟩, rules := [{ kind := .right, who := "eligible National Guard Technicians", what := "eligible for placement under special statutory provisions", refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s353.110», "", none⟩, ⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩, ⟨UsLaw.Usc.T5.«s8456», "", none⟩], quote := "Persons previously employed as National Guard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/1/ii", some 15⟩, rules := [{ kind := .right, who := "eligible Executive branch employees", what := "eligible for placement under special statutory provisions", refs := [⟨UsLaw.Cfr.T5.«s353.110», "", none⟩], quote := "Executive branch employees (other than employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/1/iii", some 16⟩, rules := [{ kind := .right, who := "eligible Legislative, Judicial, and intelligence agency employees", what := "eligible for placement under special statutory provisions", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii", some 21⟩, ⟨UsLaw.Cfr.T5.«s353.110», "", none⟩], quote := "Legislative and judicial branch employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/2", some 17⟩, rules := [{ kind := .effect, who := "employees last employed in Schedule C or at pleasure", what := "excluded from appointment under authority j", quote := "are not eligible for appointment under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/3", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "appoint employee to equivalent grade position unless lower elected", refs := [⟨UsLaw.Cfr.T5.«s353.110», "", none⟩], quote := "will be appointed to a position" },
        { kind := .permission, who := "agency", what := "appoint disability National Guard Technician at equivalent or lower", quote := "National Guard Technicians whose eligibility is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/4/i", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "appoint without time limit if eligibility based on same", quote := "will receive appointments without time limit" },
        { kind := .permission, who := "appointee", what := "be reassigned, promoted, or demoted within agency", cond := ["qualified"], quote := "These appointees may be reassigned, promoted," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/4/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "appoint for unexpired portion of previous appointment", refs := [⟨UsLaw.Cfr.T5.«s353.110», "", none⟩], quote := "will be given appointments for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "k", some 22⟩, rules := [{ kind := .effect, who := "uncompensated positions complying with compensation laws", what := "excepted under Schedule A", quote := "Positions without compensation provided appointments thereto" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "l", some 23⟩, rules := [{ kind := .effect, who := "temporary or intermittent expert consultation positions", what := "excepted under Schedule A", quote := "Positions requiring the temporary or intermittent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "m", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "n", some 25⟩, rules := [{ kind := .effect, who := "local physician, surgeon, or dentist contract positions", what := "excepted under Schedule A", quote := "Any local physician, surgeon, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "o", some 26⟩, rules := [{ kind := .effect, who := "academic faculty positions of scientific/analytical nature", what := "excepted under Schedule A", amt := "<= 130 working days yearly", quote := "Positions of a scientific, professional, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "p", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "r", some 29⟩, rules := [{ kind := .effect, who := "positions established in support of fellowship programs", what := "excepted under Schedule A", amt := "<= 4 years", quote := "Positions established in support of fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "s", some 30⟩, rules := [{ kind := .effect, who := "student-employee hospital positions under 5 U.S.C. 5351-5356", what := "excepted under Schedule A", amt := "<= 4 years", refs := [⟨UsLaw.Usc.T5.«s5351», "", none⟩, ⟨UsLaw.Usc.T5.«s5352», "", none⟩, ⟨UsLaw.Usc.T5.«s5353», "", none⟩, ⟨UsLaw.Usc.T5.«s5354», "", none⟩, ⟨UsLaw.Usc.T5.«s5355», "", none⟩, ⟨UsLaw.Usc.T5.«s5356», "", none⟩], quote := "Positions with compensation fixed under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "t", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "u", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "appoint person with intellectual, severe physical, or psychiatric disability", quote := "An agency may appoint, on a" },
        { kind := .definition, who := "intellectual disabilities", what := "disabilities encompassed by term mental retardation in EO 12125", quote := "“Intellectual disabilities” means only those" },
        { kind := .duty, who := "agency", what := "require proof of disability prior to appointment", quote := "An agency must require proof of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "u/3/ii", some 37⟩, rules := [{ kind := .permission, who := "agency", what := "accept specified medical and rehabilitation documentation as proof", quote := "An agency may accept, as proof" },
        { kind := .permission, who := "agency", what := "make permanent or time-limited appointments of qualified disabled applicant", quote := "An agency may make permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "u/5/i", some 40⟩, rules := [{ kind := .permission, who := "agency", what := "make temporary appointment to observe applicant job readiness", quote := "An agency may make a temporary" },
        { kind := .power, who := "hiring agency", what := "convert individual to permanent excepted appointment upon readiness", quote := "the hiring agency may convert the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "u/5/ii", some 41⟩, rules := [{ kind := .permission, who := "agency", what := "make temporary appointment when work is temporary", quote := "An agency may make a temporary" },
        { kind := .permission, who := "agency", what := "noncompetitively convert employee with 2 years satisfactory service", amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s315.709», "", none⟩], quote := "An agency may noncompetitively convert" },
        { kind := .effect, who := "time on temporary appointment for temporary work", what := "does not count towards 2-year conversion requirement", quote := "Time spent on a temporary appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "x", some 47⟩, rules := [{ kind := .effect, who := "inmate work-release positions during local recruiting shortage", what := "excepted under Schedule A", amt := "<= 1 year initial, <= 1 year past release", quote := "Positions for which a local recruiting" },
        { kind := .permission, who := "agency", what := "extend inmate work-release appointment in 1-year increments", amt := "<= 1 additional year each", quote := "An initial appointment may be extended" },
        { kind := .effect, who := "White House Fellow assistant positions", what := "excepted under Schedule A", amt := "<= 30 positions", quote := "Not to exceed 30 positions of" },
        { kind := .effect, who := "post-doctoral scientific and professional research associate positions", what := "excepted under Schedule A", amt := "<= 2 years, GS-11 and above", quote := "Scientific and professional research associate positions" },
        { kind := .effect, who := "positions filled by aliens absent qualified citizens", what := "excepted under Schedule A", quote := "Positions when filled by aliens in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "cc", some 52⟩, rules := [{ kind := .effect, who := "positions filled under DOJ witness protection agreements", what := "excepted under Schedule A", amt := "<= 24 positions", quote := "Not to exceed 24 positions when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "ll", some 61⟩, rules := [{ kind := .effect, who := "readers, interpreters, and personal assistants for handicapped employees", what := "excepted under Schedule A", quote := "Positions as needed of readers for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 37, some 40, some 41, some 45, some 47, some 52, some 61] }

noncomputable def c_s213_3199 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3199», "", none⟩, rules := [{ kind := .effect, who := "staff positions of temporary organizations", what := "excepted under Schedule A", amt := "<= 3 years initial", refs := [⟨UsLaw.Usc.T5.«s3161», "a", some 0⟩], quote := "Positions on the staffs of temporary" },
        { kind := .permission, who := "temporary organizations", what := "extend staff appointments for 2 additional years", amt := "<= 2 additional years", quote := "temporary organizations may extend the appointments" }] }],
    worded := [none] }

noncomputable def c_s213_3201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3201», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "make appointments to Schedule B positions upon OPM authorization", quote := "agencies may make appointments under this" },
        { kind := .duty, who := "agency", what := "observe basic qualification standards established by OPM", quote := "Appointments under this authority are subject" },
        { kind := .effect, who := "positions filled under this authority", what := "excepted from competitive service as Schedule B", quote := "Positions filled under this authority are" },
        { kind := .duty, who := "OPM", what := "assign identifying number from 213.3202 through 213.3299", quote := "OPM shall assign a number from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3201», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_3202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "j", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "make appointments under SES candidate development programs", amt := "<= 3 years", quote := "may make new appointments under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/1", some 13⟩, rules := [{ kind := .power, who := "agency", what := "appoint eligible removed SES individual at GS-15 or above", refs := [⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "Appointment at grades GS-15 and above" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/1/i", some 14⟩, rules := [{ kind := .definition, who := "SES probationary period", what := "completed SES probationary period condition", quote := "completed the SES probationary period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/1/ii", some 15⟩, rules := [{ kind := .definition, who := "SES removal condition", what := "removed for performance, nonrecertification, or RIF", quote := "removed from the SES because of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/1/iii", some 16⟩, rules := [{ kind := .definition, who := "SES placement entitlement", what := "entitled to placement under 5 U.S.C. 3594(b)", refs := [⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "entitled to be placed in another" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/2", some 17⟩, rules := [{ kind := .power, who := "different agency", what := "appoint individual originally appointed under paragraph (m)(1)", refs := [⟨UsLaw.Cfr.T5.«s213.3202», "m/1", some 13⟩], quote := "Appointment in a different agency without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/3", some 18⟩, rules := [{ kind := .power, who := "agency", what := "reassign, promote, or demote individual appointed under authority", quote := "Reassignment, promotion, or demotion within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "n", some 19⟩, rules := [{ kind := .power, who := "agency", what := "promote, demote, or reassign covered veterans under authority", quote := "veterans may be promoted, demoted, or" },
        { kind := .prohibition, who := "agency", what := "make new appointments under this authority", when := "after November 30, 1999", quote := "No new appointments may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "o", some 20⟩, rules := [] }],
    worded := [some 0, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s213_3301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3301», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "make appointments to Schedule C positions", cond := ["authorized by OPM"], quote := "agencies may make appointments under this" },
        { kind := .effect, who := "positions filled under authority", what := "excepted from competitive service as Schedule C", quote := "constitute Schedule C" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3301», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "submit signed statement certifying position not created for detailing", when := "requesting Schedule C exception", quote := "agencies must submit to OPM a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3301», "c", some 2⟩, rules := [{ kind := .effect, who := "exception from competitive service", what := "revoked immediately upon position becoming vacant", quote := "revoked immediately upon the position becoming" },
        { kind := .duty, who := "agency", what := "notify OPM within 3 working days after vacancy", when := "within 3 working days after vacated", quote := "agency shall notify OPM within 3" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_3302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3302», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish temporary transitional Schedule C positions", quote := "agency may establish temporary transitional Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "exceed temporary transitional Schedule C position limits", amt := "<= max(50%, 3)", quote := "cannot exceed either 50 percent of" },
        { kind := .power, who := "OPM", what := "approve increase in agency quota", cond := ["critical need or unusual circumstances"], quote := "OPM may approve an increase in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3302», "c", some 2⟩, rules := [{ kind := .effect, who := "individual appointments under authority", what := "made for 120 days with one 120-day extension", amt := "<= 240 days", refs := [⟨UsLaw.Cfr.T5.«s316.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.403», "", none⟩], quote := "may be made for 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3302», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM within 5 working days after encumbered", when := "within 5 working days after encumbered", quote := "agency shall notify OPM within 5" },
        { kind := .duty, who := "agency", what := "notify OPM within 3 working days when vacated", when := "within 3 working days when vacated", quote := "within 3 working days when it" },
        { kind := .duty, who := "agency", what := "submit signed statement certifying position not for detailing", quote := "agency must also submit to OPM" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213_3401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3401», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "make appointments to Schedule D Pathways Programs", cond := ["authorized by OPM"], quote := "agencies may make appointments under this" }] }],
    worded := [none] }

noncomputable def c_s213_3402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "a", some 0⟩, rules := [{ kind := .power, who := "Agencies", what := "make initial appointments of Interns at any grade", quote := "Agencies may make initial appointments of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agencies", what := "make initial appointments of Recent Graduates up to GS-09", amt := "<= GS-09", refs := [⟨UsLaw.Cfr.T5.«s213.3402», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s213.3402», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s213.3402», "b/1/iii", some 5⟩], quote := "initial appointments of Recent Graduates at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "agency", what := "appoint STEM candidate with PhD at GS-11", amt := "GS-11", quote := "occupations may be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "agency", what := "appoint scientific/professional research candidate with master's at GS-11", amt := "GS-11", quote := "research positions at the GS-11 level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "agency", what := "appoint scientific/professional research candidate with PhD at GS-12", amt := "GS-12", quote := "research positions at the GS-12 level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "make appointments in accordance with subpart C", quote := "Appointments must be made in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_3601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "make appointments to Schedule Policy/Career positions", cond := ["authorized by the President"], quote := "agencies may make appointments under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "make Schedule Policy/Career appointments like competitive service appointments", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s213.3601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s213.3601», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s213.3601», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s213.3601», "c", some 5⟩], quote := "agencies must make appointments to positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "make appointments pursuant to corresponding excepted service schedule rules", cond := ["position otherwise listed in another schedule"], quote := "Agencies must make appointments to positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "d", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "follow veterans' preference principles as far as feasible", quote := "agencies must follow the principles of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "e", some 7⟩, rules := [{ kind := .exemption, who := "Employees or applicants", what := "not required to personally or politically support current President", quote := "not required to personally or politically" },
        { kind := .duty, who := "Employees", what := "faithfully implement administration policies to best of ability", quote := "Employees in Schedule Policy/Career positions must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "f", some 8⟩, rules := [{ kind := .effect, who := "individual appointed to Schedule Policy/Career", what := "subject to trial periods under 5 CFR part 11", quote := "subject to trial periods as required" },
        { kind := .effect, who := "individual appointed", what := "acquires competitive status after two years continuing service", when := "after completing two years of service", quote := "acquire competitive status after completing two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s214_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.201», "", none⟩, rules := [{ kind := .definition, who := "Agency, Senior Executive Service position, appointee terms", what := "meanings in 5 U.S.C. 3132(a)", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "have the meanings set forth in" },
        { kind := .definition, who := "Equivalent position", what := "position comparable to above GS-15 or Executive Level", refs := [⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩], quote := "Equivalent position as used in section" },
        { kind := .definition, who := "Senior Executive Service", what := "meaning in 5 U.S.C. 2101a including 3132(a)(2) positions", refs := [⟨UsLaw.Usc.T5.«s2101a», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩], quote := "Senior Executive Service has the meaning" }] }],
    worded := [none] }

noncomputable def c_s214_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "determine which positions are included in SES", quote := "Each agency is responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.202», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "review agency SES determinations", quote := "determinations may be reviewed by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.203», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "report information requested by OPM relating to SES", quote := "Agencies shall report such information as" }] }],
    worded := [none] }

noncomputable def c_s214_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.204», "a", some 0⟩, rules := [{ kind := .power, who := "OPM and agency with equivalent system", what := "enter into SES interchange agreement", refs := [⟨UsLaw.Cfr.T5.«s6.7», "", none⟩], quote := "enter into an agreement providing for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Persons eligible for movement", what := "meet qualifications and serve in permanent continuing positions", quote := "Persons eligible for movement must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.204», "c", some 2⟩, rules := [{ kind := .power, who := "either party", what := "discontinue interchange agreement under conditions provided", quote := "interchange agreement may be discontinued by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.301», "", none⟩, rules := [{ kind := .power, who := "agency or unit", what := "be excluded from SES under 5 U.S.C. 3132(c)-(f)", exc := ["excluded under 5 U.S.C. 3132(a)(1) or (2)"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩, ⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩], quote := "may be excluded only under the" }] }],
    worded := [none] }

noncomputable def c_s214_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.401», "a", some 0⟩, rules := [{ kind := .definition, who := "General positions", what := "SES positions filled by career, noncareer, or limited appointee", quote := "General positions, which may be filled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Career reserved positions", what := "SES positions filled only by career appointee", quote := "Career reserved positions, which may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s214_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate career reserved positions", quote := "head of each agency is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "designate position meeting pay, statute, and responsibility criteria", refs := [⟨UsLaw.Cfr.T5.«s214.402», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s214.402», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s214.402», "b/1/iii", some 5⟩], quote := "position shall be designated as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "career reserved pay criterion", what := "Executive Schedule pay on October 12, 1978", when := "on October 12, 1978", quote := "under the Executive Schedule, or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "career reserved civil service criterion", what := "required by law to be in competitive service", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩], quote := "specifically required under section 2102 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "career reserved responsibility criterion", what := "direct responsibility to public for program management", quote := "Entailed direct responsibility to the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "designate position where career filling ensures impartiality", refs := [⟨UsLaw.Cfr.T5.«s214.402», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/2", some 16⟩], quote := "position must be filled by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1", some 8⟩, rules := [{ kind := .definition, who := "day-to-day operations criteria", what := "principal duties in specified non-policymaking disciplines", refs := [⟨UsLaw.Cfr.T5.«s214.402», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/vii", some 15⟩], quote := "principal duties of which involve day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/i", some 9⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Adjudication and appeals", quote := "Adjudication and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/ii", some 10⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Audit and inspection", quote := "Audit and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/iii", some 11⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Civil or criminal law enforcement and compliance", quote := "Civil or criminal law enforcement and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/iv", some 12⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Contract administration and procurement", quote := "Contract administration and procurement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/v", some 13⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Grants administration", quote := "Grants administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/vi", some 14⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Investigation and security matters", quote := "Investigation and security matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/vii", some 15⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Tax liability functions", quote := "Tax liability, including the assessment or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/2/i", some 17⟩, rules := [{ kind := .definition, who := "technical impartiality criteria", what := "scientific/technical positions needing career appointee for impartiality", quote := "Scientific or other highly technical or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/2/ii", some 18⟩, rules := [{ kind := .definition, who := "mission impartiality criteria", what := "other positions requiring impartiality determined by agency", quote := "Other positions requiring impartiality, or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "d", some 19⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "review agency designations and direct career reserved designation", quote := "direct the agency to make the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "e", some 20⟩, rules := [{ kind := .effect, who := "career reserved positions Governmentwide", what := "minimum number is 3,571", amt := "3,571", refs := [⟨UsLaw.Usc.T5.«s3133», "e", some 10⟩], quote := "Governmentwide that must be career reserved" },
        { kind := .power, who := "Office", what := "establish minimum career reserved positions for individual agencies", quote := "Office may establish a minimum number" },
        { kind := .duty, who := "agency", what := "maintain or exceed minimum career reserved positions number", exc := ["adjusted by OPM"], quote := "agency must maintain or exceed this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s214_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.403», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "change designation between career reserved and general", exc := ["prior approval of OPM"], quote := "agency may not change the designation" }] }],
    worded := [none] }

noncomputable def c_s230_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s230.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s230.401», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "carry out personnel activities necessary during disaster", when := "upon attack on United States", scope := "actions under OPM jurisdiction", quote := "agencies are authorized to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.401», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "take actions consistent with regulations and discontinue when possible", quote := "Actions taken under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.401», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "acquire competitive civil service status from emergency action", quote := "employee may not acquire a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.401», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "adjust or terminate actions and emergency authority", quote := "authority to take actions, under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.401», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain records of emergency personnel actions taken", quote := "Agencies shall maintain records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s230.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "national emergency condition", what := "declared by President or Congress", quote := "declared by the President or Congress" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "national emergency condition", what := "danger results from specified circumstances and national scope", quote := "involves a danger to the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "national emergency condition", what := "requires national program specifically intended to combat threat", quote := "requires a national program specifically intended" },
        { kind := .effect, who := "national emergency", what := "terminates when officially terminated or conditions corrected", quote := "national emergency no longer exists if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "b", some 6⟩, rules := [{ kind := .power, who := "Agencies", what := "make emergency-indefinite appointments without OPM approval", when := "during national emergency", refs := [⟨UsLaw.Cfr.T5.«s230.402», "a", some 0⟩], quote := "Agencies may make emergency-indefinite appointments" },
        { kind := .power, who := "agency head with defense mission", what := "request OPM approval for emergency-indefinite appointments", when := "call-up of military reserves authorized", quote := "head of an agency with a" },
        { kind := .duty, who := "agencies", what := "make emergency-indefinite appointments from registers of eligibles", exc := ["provided by paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T5.«s230.402», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s230.402», "d", some 8⟩], quote := "agencies must make emergency-indefinite appointments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "c", some 7⟩, rules := [{ kind := .power, who := "agency", what := "make emergency-indefinite appointments using direct-hire procedures", quote := "agency may make emergency-indefinite appointments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "d", some 8⟩, rules := [{ kind := .power, who := "agency", what := "appoint standby, NDER, or reinstatement eligibles noncompetitively", refs := [⟨UsLaw.Cfr.T5.«s230.402», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s230.402», "d/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s230.402», "d/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s332.102», "", none⟩], quote := "agency may give emergency-indefinite appointments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "d/1", some 9⟩, rules := [{ kind := .definition, who := "noncompetitive eligible class", what := "persons recruited on standby basis prior to emergency", quote := "recruited on a standby basis prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "d/2", some 10⟩, rules := [{ kind := .definition, who := "noncompetitive eligible class", what := "members of National Defense Executive Reserve", quote := "Members of the National Defense Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "d/3", some 11⟩, rules := [{ kind := .definition, who := "noncompetitive eligible class", what := "former Federal employees eligible for reinstatement", quote := "Former Federal employees eligible for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "emergency-indefinite employees", what := "acquire competitive status based on emergency-indefinite appointment", quote := "do not acquire a competitive status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "e/2", some 14⟩, rules := [{ kind := .power, who := "agency", what := "continue emergency-indefinite appointment for duration of emergency", quote := "appointment may be continued for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "f/1", some 16⟩, rules := [{ kind := .effect, who := "emergency-indefinite employee service", what := "first year of service is probationary period", amt := "1 year", quote := "first year of service of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "f/2", some 17⟩, rules := [{ kind := .power, who := "agency", what := "terminate emergency-indefinite appointment during probationary period", quote := "agency may terminate the appointment of" },
        { kind := .right, who := "employee", what := "procedures set forth in part 751", quote := "employee is entitled to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "g", some 18⟩, rules := [{ kind := .right, who := "General Schedule emergency-indefinite employee", what := "eligible for within-grade increases under subpart D", quote := "eligible for within-grade increases in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "h/1", some 20⟩, rules := [{ kind := .definition, who := "indefinite employee", what := "includes emergency-indefinite or emergency appointment employee", quote := "term indefinite employee includes an emergency-indefinite" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "h/2", some 21⟩, rules := [{ kind := .effect, who := "direct-hire appointments", what := "part 337 selection procedures apply", refs := [⟨UsLaw.Cfr.T5.«s230.402», "c", some 7⟩], quote := "selection procedures of part 337 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "h/3", some 22⟩, rules := [{ kind := .exemption, who := "emergency-indefinite employee", what := "excluded from retirement coverage", exc := ["provided in § 831.201(b)"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "a/11", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.201», "b", some 18⟩], quote := "excluded from retirement coverage, except as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "h/3/i", some 23⟩, rules := [{ kind := .power, who := "agency", what := "promote, demote, or reassign emergency-indefinite employee", quote := "agency may promote, demote, or reassign" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s2411_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.1», "", none⟩, rules := [{ kind := .purpose, who := "FLRA", what := "rules for processing requests for information under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains the rules that" }] }],
    worded := [none] }

noncomputable def c_s2411_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of request for records", when := "within 90 calendar days", quote := "requester may appeal the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "file appeal with Chairman of Authority or designee", cond := ["denial for records related to Authority component"], scope := "Washington, DC", quote := "appeal shall be filed with the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "file appeal with General Counsel or designee", cond := ["denial for records related to Office of General Counsel"], scope := "Washington, DC", quote := "appeal shall be filed with the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "file appeal with Chairman of Panel or designee", cond := ["denial for records related to work performed by Panel"], quote := "appeal shall be filed with the Chairman of the Panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Chairman of the Authority, General Counsel, or Chairman of the Panel", what := "make determination and respond in writing", exc := ["except as provided in § 2411.11"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T5.«s2411.11», "", none⟩], quote := "shall, within 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the Authority, General Counsel, or Chairman of the Panel", what := "specify or estimate fee and require prepayment", cond := ["grant request and fee expected over $250.00"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "shall specify or estimate the fee involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Chairman of the Authority, General Counsel, or Chairman of the Panel", what := "accompany determination with requested records", cond := ["fee is under $250.00 and no timely fee payment failure history"], amt := "$250.00", quote := "shall be accompanied by the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "b", some 8⟩, rules := [{ kind := .duty, who := "Chairman of the Authority, General Counsel, or Chairman of the Panel", what := "notify requester of reasons, responsible person, and judicial review", cond := ["denial upheld in whole or in part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "shall be notified of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "c", some 9⟩, rules := [{ kind := .power, who := "Chairman of the Authority, General Counsel, or Chairman of the Panel", what := "sua sponte initiate consideration of a denial", cond := ["no appeal is filed"], quote := "may, without regard to the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "d", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit a timely" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2411_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "a", some 0⟩, rules := [{ kind := .power, who := "agency component handling request", what := "extend time limits by written notice", cond := ["in unusual circumstances"], amt := "at most 10 working days", quote := "may be extended by written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate facilities", quote := "“unusual circumstances” means, but only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous records", quote := "“unusual circumstances” means, but only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or components", quote := "“unusual circumstances” means, but only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "c", some 5⟩, rules := [{ kind := .duty, who := "officer processing request", what := "provide expedited processing", cond := ["requester demonstrates compelling need or as determined"], when := "notify within 10 calendar days", quote := "Expedited processing of a request for records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "c/1", some 6⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records poses imminent threat to life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "c/2", some 7⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public concerning Federal Government activity", cond := ["request by person primarily engaged in disseminating information"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2411_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.12», "", none⟩, rules := [{ kind := .effect, who := "person making request", what := "failure to meet FOIA time limits exhausts administrative remedies", quote := "shall be deemed to be an exhaustion" }] }],
    worded := [none] }

noncomputable def c_s2411_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures actually incurred searching duplicating reviewing records", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "direct costs means those expenditures that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "search", what := "all time spent looking for responsive material", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "search includes all time spent looking" },
        { kind := .duty, who := "Solicitor or IG", what := "ensure searches done most efficiently and least expensively", quote := "Solicitor or the IG shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/3", some 3⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making copy necessary to respond", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "duplication refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/4", some 4⟩, rules := [{ kind := .definition, who := "review", what := "examining commercial-use documents to determine withholding permissions", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "a/5", some 5⟩], quote := "review refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/5", some 5⟩, rules := [{ kind := .definition, who := "commercial-use request", what := "request furthering commercial trade or profit interests", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "commercial-use request refers to a request" },
        { kind := .permission, who := "Solicitor or IG", what := "seek additional clarification before assigning request category", when := "use doubtful or not clear", quote := "Solicitor or the IG may seek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/6", some 6⟩, rules := [{ kind := .definition, who := "educational institution", what := "qualifying school operating scholarly research programs", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "educational institution refers to a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/7", some 7⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "a/5", some 5⟩], quote := "non-commercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/8", some 8⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering news for audience distribution", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "representative of the news media refers" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "news means information that is about" },
        { kind := .effect, who := "freelance journalist", what := "regarded as working for news-media entity", cond := ["demonstrates solid publication expectation"], quote := "freelance journalist shall be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "provide first 100 pages and two hours search free", exc := ["requesters seeking documents for commercial use"], amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "d/2", some 33⟩], quote := "will provide the first 100 pages" },
        { kind := .prohibition, who := "Solicitor or IG", what := "charge search or review fees for quarter-hour period", exc := ["more than half period required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Solicitor or IG", what := "charge fees to any requester", cond := ["fee collection cost equals or exceeds fee"], quote := "will not charge fees to any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Solicitor or IG", what := "charge search fees or specified duplication fees", cond := ["time limits are not met"], refs := [⟨UsLaw.Cfr.T5.«s2411.8», "c/5", some 10⟩], quote := "will not charge search fees (or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "provide documents without charge or at reduced charges", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/iii", some 20⟩], quote := "will provide documents without charge or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii/A", some 16⟩, rules := [{ kind := .effect, who := "requested records subject", what := "must concern identifiable Federal operations with direct clear connection", quote := "subject of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii/B", some 17⟩, rules := [{ kind := .effect, who := "disclosable portions", what := "must be meaningfully informative about government operations or activities", quote := "must be meaningfully informative about government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii/C", some 18⟩, rules := [{ kind := .effect, who := "disclosure", what := "must contribute to understanding of reasonably broad audience", quote := "disclosure must contribute to the understanding" },
        { kind := .effect, who := "representative of the news media", what := "presumed to satisfy public conveyance consideration", quote := "presumed that a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii/D", some 19⟩, rules := [{ kind := .effect, who := "public understanding", what := "must be enhanced by disclosure to significant extent", quote := "must be enhanced by the disclosure" },
        { kind := .prohibition, who := "Solicitor or IG", what := "make value judgments whether contributing information is important enough", quote := "shall not make value judgments about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/iii/A", some 21⟩, rules := [{ kind := .duty, who := "processing agency component", what := "identify commercial interest of requester furthered by disclosure", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a/5", some 5⟩], quote := "processing agency component will identify any" },
        { kind := .right, who := "requesters", what := "opportunity in administrative process to provide explanatory information", quote := "Requesters shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/iii/B", some 22⟩, rules := [{ kind := .effect, who := "fee waiver or reduction", what := "justified where public interest outweighs commercial interest", quote := "fee waiver or reduction is justified" },
        { kind := .effect, who := "news media requester", what := "ordinarily presumed primarily serving public interest", cond := ["requester satisfied public interest standard"], quote := "ordinarily shall presume that where a" },
        { kind := .effect, who := "data broker disclosure", what := "not presumed to primarily serve public interest", quote := "shall not be presumed to primarily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/iv", some 23⟩, rules := [{ kind := .duty, who := "fee waiver requester", what := "address public interest factors in fee-waiver request", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "b/4/i", some 14⟩], quote := "request for a fee waiver based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/v", some 24⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee-waiver request while request pending or on appeal", quote := "requester may submit a fee-waiver request" },
        { kind := .duty, who := "requester committed to pay", what := "pay incurred costs up to fee-waiver request date", cond := ["fee waiver subsequently requested and denied"], quote := "requester must pay any costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/vi", some 25⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "grant fee waiver for qualifying records", when := "only some records satisfy waiver requirements", quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "c/1", some 27⟩, rules := [{ kind := .effect, who := "commercial use request", what := "charged to recover full direct costs of searching, reviewing, duplicating", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "d", some 31⟩], quote := "will be charged to recover the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "c/2", some 28⟩, rules := [{ kind := .effect, who := "educational or scientific institution request", what := "charged for duplication alone excluding first 100 pages", amt := "100 pages", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "d", some 31⟩], quote := "charged for the cost of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "provide documents for duplication cost alone excluding first 100 pages", amt := "100 pages", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "d", some 31⟩], quote := "Solicitor or the IG shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "c/4", some 30⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "charge noncategorized requesters full direct search and duplication costs", amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "d", some 31⟩], quote := "Solicitor or the IG shall charge" },
        { kind := .effect, who := "record subject request", what := "treated under Privacy Act fee provisions permitting duplication fees only", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "treated under the fee provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d/1", some 32⟩, rules := [{ kind := .effect, who := "manual search fee", what := "charged at salary rate of searching employee", amt := "basic pay plus 16%", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "salary rate (i.e., basic pay plus" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d/2", some 33⟩, rules := [{ kind := .effect, who := "computer search fee", what := "charged at actual direct cost including equipment and salary", amt := "basic pay plus 16%", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "actual direct cost of providing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d/3", some 34⟩, rules := [{ kind := .effect, who := "review fee", what := "charged at salary rate of reviewing employee", amt := "basic pay plus 16%", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "salary rate (i.e., basic pay plus" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d/4", some 35⟩, rules := [{ kind := .effect, who := "duplication fee", what := "twenty-five cents per paper page or actual media production cost", amt := "$0.25 per page", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "Twenty-five cents per page for paper-copy" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning materials", cond := ["paper documents scanned for requester preference"], refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "requester shall pay the direct costs" },
        { kind := .duty, who := "Solicitor or IG", what := "charge direct costs including operator time for other duplication", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "Solicitor or the IG will charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d/5", some 36⟩, rules := [{ kind := .effect, who := "forwarding charges", what := "charged on actual-cost basis", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "will be charged on an actual-cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "e", some 37⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "aggregate requests and charge accordingly", cond := ["requester attempts to evade fees by series"], quote := "Solicitor or the IG will aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "f", some 38⟩, rules := [{ kind := .permission, who := "Solicitor or IG", what := "charge interest at 31 U.S.C. 3717 rate", when := "31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest at the rate prescribed in" },
        { kind := .effect, who := "fee receipt", what := "stays accrual of interest", quote := "Receipt of a fee by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "g/1", some 40⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "notify requester of cost and obtain assurance or advance payment", cond := ["estimated allowable charges likely exceed $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "g", some 39⟩], quote := "Solicitor or the IG will notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "g/2", some 41⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "require full unpaid amount plus advance payment of estimated fee", cond := ["requester previously failed to pay timely"], when := "before processing new or pending request", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "g", some 39⟩], quote := "requires the requester to pay the" },
        { kind := .permission, who := "Solicitor or IG", what := "require requester provide proof of identity", when := "reasonable basis to believe identity misrepresented", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "g", some 39⟩], quote := "may require that the requester provide" },
        { kind := .effect, who := "FOIA administrative time limits", what := "begin only after receiving required fee payments", when := "Solicitor or IG acts under (g)(1) or (g)(2)", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "g/1", some 40⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "g/2", some 41⟩], quote := "time limits prescribed in subsection (a)(6)" },
        { kind := .effect, who := "request", what := "closed", cond := ["requester does not pay within 30 calendar days"], when := "30 calendar days after fee determination", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "g", some 39⟩], quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "h", some 42⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "handle non-party proceeding transcript or recording request under part", quote := "handle the request under this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "i", some 43⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order payable to U.S. Treasury", quote := "Payment of fees shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "j", some 44⟩, rules := [{ kind := .exemption, who := "statutorily required fee program", what := "exempt from section fee schedule", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "fee schedule of this section does" },
        { kind := .duty, who := "Solicitor or IG", what := "inform requester of contact information for statutorily based fee program", when := "records responsive subject to statutory program", quote := "Solicitor or the IG will inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2411_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.14», "", none⟩, rules := [{ kind := .duty, who := "Solicitor and IG", what := "preserve request correspondence and records copies | until: destruction authorized by title 44 or GRS 14", quote := "Solicitor and the IG shall preserve" },
        { kind := .prohibition, who := "Solicitor and IG", what := "dispose of records while subject of pending request, appeal, or lawsuit", quote := "Records will not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s2411_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.15», "", none⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of FLRA", what := "submit preceding fiscal year activity report to AG and OGIS", when := "each year on or around February 1", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Chief FOIA Officer of the FLRA" },
        { kind := .duty, who := "Chief FOIA Officer of FLRA", what := "make report available electronically and for public inspection", quote := "make each such report available for" },
        { kind := .duty, who := "Chief FOIA Officer of FLRA", what := "make raw statistical data available in timely manner", refs := [⟨UsLaw.Cfr.T5.«s2411.15», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2411.15», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2411.15», "c", some 2⟩], quote := "Chief FOIA Officer of the FLRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.15», "a", some 0⟩, rules := [{ kind := .effect, who := "raw statistical data", what := "available without charge, license, or registration requirement", refs := [⟨UsLaw.Cfr.T5.«s2411.15», "", none⟩], quote := "Without charge, license, or registration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.15», "b", some 1⟩, rules := [{ kind := .effect, who := "raw statistical data", what := "available in aggregated, searchable format", refs := [⟨UsLaw.Cfr.T5.«s2411.15», "", none⟩], quote := "In an aggregated, searchable format" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.15», "c", some 2⟩, rules := [{ kind := .effect, who := "raw statistical data", what := "available in format downloadable in bulk", refs := [⟨UsLaw.Cfr.T5.«s2411.15», "", none⟩], quote := "format that may be downloaded in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2411_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.2», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "information subject to 5 U.S.C. 552 maintained in any format", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "term record and any other term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "FLRA", what := "process subject requests under part 2412 and third-party under 2411", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "FLRA will handle the request under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.2», "c", some 2⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552 or this part", what := "does not require agency to create new record", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in 5 U.S.C. 552" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2411_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of FLRA", what := "designate Chief FOIA Officer", quote := "Chairman of the FLRA designates the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.3», "b", some 1⟩, rules := [{ kind := .power, who := "Solicitor of FLRA and IG", what := "exclusive authority to act on information requests under § 2411.5", refs := [⟨UsLaw.Cfr.T5.«s2411.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2411.5», "b", some 3⟩], quote := "delegated the exclusive authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate FOIA Public Liaison(s)", quote := "Chief FOIA Officer shall designate the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2411_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make final decisions, rulings, orders, reports publicly available electronically", quote := "Final decisions and orders of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make unpublished statements of policy and interpretations publicly available electronically", quote := "Statements of policy and interpretations that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make certain staff manuals and instructions publicly available electronically", quote := "Administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iv/A", some 6⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make released records likely subject to subsequent requests publicly available electronically", quote := "Copies of all records, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iv/B", some 7⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make records requested three or more times publicly available electronically", quote := "Have been requested three or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/v", some 8⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make general index of records publicly available electronically", quote := "A general index of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/2", some 9⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make other reasonably described records promptly available electronically upon request", quote := "make promptly available for public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "b/1", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "examine and copy specified records at Authority and regional offices", when := "during normal working hours", refs := [⟨UsLaw.Cfr.T5.«s2411.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iv", some 5⟩], quote := "Any person may examine and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "b/2", some 12⟩, rules := [{ kind := .effect, who := "records covered by section", what := "available on FLRA website", quote := "All records covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "c", some 13⟩, rules := [{ kind := .duty, who := "Authority, General Counsel, Panel, IG", what := "maintain and make available electronic indexes and Member final votes", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "maintain and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "d", some 14⟩, rules := [{ kind := .duty, who := "FLRA", what := "promptly make nonexempt agency records available upon written request", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "All agency records, except those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "e/1", some 16⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy formal record documents until destroyed", when := "during normal working hours", quote := "formal documents constituting the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Authority, General Counsel, Panel, IG", what := "certify copies of formal documents upon timely request and payment", quote := "certify copies of the formal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "f/1", some 19⟩, rules := [{ kind := .right, who := "any person", what := "obtain General Counsel charge and petition forms without charge", quote := "Copies of forms prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "f/2", some 20⟩, rules := [{ kind := .right, who := "any person", what := "obtain Panel request forms without charge", quote := "Copies of forms prescribed by the Panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "f/3", some 21⟩, rules := [{ kind := .right, who := "any person", what := "obtain optional exception or appeal forms without charge", quote := "Copies of optional forms for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s2411_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request for Authority, General Counsel, or Panel records to Solicitor", refs := [⟨UsLaw.Cfr.T5.«s2411.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "c", some 13⟩], quote := "it should be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request for IG records to IG", refs := [⟨UsLaw.Cfr.T5.«s2411.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "c", some 13⟩], quote := "it should be made to the IG" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "identify request as FOIA request and agree to pay fees", amt := "up to $25.00", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "Each request under this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2411_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "reasonably describe records sought to enable identification and location", quote := "Each request under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "b", some 1⟩, rules := [{ kind := .duty, who := "officer processing request", what := "notify requester of deficient description and indicate needed additional information", refs := [⟨UsLaw.Cfr.T5.«s2411.6», "a", some 0⟩], quote := "officer processing the request shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "enter record requests into public log with specified details", quote := "enter it in a public log" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "consult with interested agency prior to release determination", quote := "typically consult with that other entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "refer response responsibility to agency best able to determine disclosure", quote := "typically refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "document referral, keep copy, and notify requester with agency details", quote := "must document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "coordinate with originating agency when standard referral could harm protected interest", quote := "coordinate with the originating agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2411_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "notify requester in writing and provide record in requested readily reproducible format", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "will notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Solicitor or IG", what := "make copy of releasable portions available for inspection", quote := "make a copy of the releasable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2411_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "FLRA", what := "calculate 20-day response period from receipt with specified tolling exceptions", quote := "The 20-day period (excepting Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "b", some 4⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "log request and forward misdirected written requests to appropriate officer", refs := [⟨UsLaw.Cfr.T5.«s2411.6», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2411.8», "a", some 0⟩], quote := "logged by the Solicitor or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c", some 5⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "respond in writing within 20 working days determining request compliance", when := "within 20 working days following receipt", refs := [⟨UsLaw.Cfr.T5.«s2411.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2411.8», "a", some 0⟩], quote := "respond in writing to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "state in response if all records located and final determination made", quote := "If all of the records requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "state extent of disclosure if records not all located or determined", quote := "If all of the records have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "estimate fee and require prepayment before processing further", cond := ["allowed charges expected to exceed $250.00"], amt := "> $250.00", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "specify or estimate the fee involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "accompany response with requested records whenever possible", cond := ["fee is less than $250.00"], amt := "< $250.00", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "accompanied by the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "agency component", what := "assess search fees or certain duplication fees after deadline failure", exc := ["exceptions in paragraphs (c)(5)(i) through (iii) apply"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A", some 28⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "a/8", some 8⟩], quote := "Search fees shall not be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/5/i", some 11⟩, rules := [{ kind := .power, who := "Solicitor or IG", what := "extend time limit by 10 days for unusual circumstances upon timely notice", refs := [⟨UsLaw.Cfr.T5.«s2411.11», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2411.11», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "a/8", some 8⟩], quote := "failure described in this paragraph (c)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/5/ii", some 12⟩, rules := [{ kind := .power, who := "Solicitor or IG", what := "charge search or duplication fees if unusual circumstances and over 5,000 pages", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "charge search fees or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/5/iii", some 13⟩, rules := [{ kind := .effect, who := "FLRA", what := "excuse failure to comply with time limits for duration of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "d/1", some 15⟩, rules := [{ kind := .duty, who := "FLRA", what := "assign individualized tracking number and provide it to requester", cond := ["request will take longer than 10 days"], quote := "individualized tracking number will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "d/2", some 16⟩, rules := [{ kind := .right, who := "requester", what := "track status information using tracking number", cond := ["request will take longer than 10 days"], quote := "requester can find, by calling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "e", some 19⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "notify requester of denial, reasons, responsible person, appeal rights, and dispute services", refs := [⟨UsLaw.Cfr.T5.«s2411.8», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.10», "", none⟩], quote := "notify the requester of the denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2411_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "a", some 0⟩, rules := [{ kind := .other, who := "FLRA", what := "disclose business information obtained from submitter only under this section", quote := "disclosed under the FOIA only under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial information obtained from submitter potentially protected under Exemption 4", quote := "commercial or financial information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom FLRA obtains business information", quote := "any person or entity from whom" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "c", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate portions considered protected under Exemption 4", quote := "use good-faith efforts to designate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide submitter prompt written notice of FOIA request for business information", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T5.«s2411.9», "e", some 6⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "h", some 14⟩], quote := "provide a submitter with prompt written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "e/1", some 7⟩, rules := [{ kind := .duty, who := "FLRA", what := "give notice where information designated in good faith under Exemption 4", quote := "designated in good faith by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "e/2", some 8⟩, rules := [{ kind := .duty, who := "FLRA", what := "give notice where FLRA has reason to believe Exemption 4 applies", quote := "reason to believe that the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "f", some 9⟩, rules := [{ kind := .duty, who := "FLRA", what := "allow submitter reasonable time specified in notice to submit detailed written objections", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩], quote := "allow a submitter a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩, rules := [{ kind := .duty, who := "FLRA", what := "consider submitter objections and provide written notice of intent to disclose", quote := "consider a submitter's objections and specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "g/1", some 11⟩, rules := [{ kind := .duty, who := "FLRA", what := "state reasons submitter disclosure objections were not sustained", quote := "reason(s) why each of the submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "g/2", some 12⟩, rules := [{ kind := .duty, who := "FLRA", what := "describe business information to be disclosed", quote := "description of the business information to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "g/3", some 13⟩, rules := [{ kind := .duty, who := "FLRA", what := "specify disclosure date a reasonable time subsequent to notice", quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "FLRA", what := "notice requirements do not apply if FLRA determines information withheld", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩], quote := "determines that the information should not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "FLRA", what := "notice requirements do not apply if information officially published or public", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩], quote := "lawfully has been published or has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "h/3", some 17⟩, rules := [{ kind := .exemption, who := "FLRA", what := "notice requirements do not apply if disclosure required by statute or regulation", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "h/4", some 18⟩, rules := [{ kind := .exemption, who := "FLRA", what := "notice requirements do not apply if designation is obviously frivolous", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩], quote := "designation made by the submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "i", some 19⟩, rules := [{ kind := .duty, who := "FLRA", what := "promptly notify submitter when requester files lawsuit to compel disclosure", quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "j", some 20⟩, rules := [{ kind := .duty, who := "FLRA", what := "notify requester whenever submitter given notice, intent to disclose, or files lawsuit", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩], quote := "also notify the requester(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2412_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.1», "", none⟩, rules := [{ kind := .purpose, who := "FLRA components", what := "follow Privacy Act regulations governing system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains the regulations that" },
        { kind := .duty, who := "Authority, General Counsel, IG, Panel", what := "process Privacy Act requests under FOIA as well", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "process all Privacy Act requests for" },
        { kind := .exemption, who := "OPM personnel records", what := "exempt from part to extent subject to OPM regulations", quote := "regulations do not relate to those" }] }],
    worded := [none] }

noncomputable def c_s2412_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "acknowledge request within 10 days and notify within 30", amt := "10 working days; 30 working days", quote := "will acknowledge receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "state whether request is granted or denied", refs := [⟨UsLaw.Cfr.T5.«s2412.10», "b", some 1⟩], quote := "A statement of whether the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "describe any amendment or correction made to records", refs := [⟨UsLaw.Cfr.T5.«s2412.10», "b", some 1⟩], quote := "A quotation or description of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "explain denial reasons and appeal right to Authority Chairman", refs := [⟨UsLaw.Cfr.T5.«s2412.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.10», "b", some 1⟩], quote := "an explanation of the reason for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2412_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.11», "", none⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "notify prior disclosure recipients of record correction or disagreement", when := "record amended, corrected, or disagreement filed", refs := [⟨UsLaw.Cfr.T5.«s2412.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "", none⟩], quote := "will give notice of that correction" }] }],
    worded := [none] }

noncomputable def c_s2412_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of request within 30 working days", when := "within 30 working days of notice", amt := "30 working days", quote := "you may, within thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe initial request, decision, and reasons for modification", refs := [⟨UsLaw.Cfr.T5.«s2412.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "b/3", some 4⟩], quote := "The appeal must describe:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Authority Chairman or designee", what := "notify requester of decision within 30 working days", when := "within 30 working days of receipt", amt := "30 working days", refs := [⟨UsLaw.Cfr.T5.«s2412.12», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "c/2", some 7⟩], quote := "will notify you of their decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "c/1", some 6⟩, rules := [{ kind := .right, who := "requester", what := "seek judicial review under 5 U.S.C. 552a(g)(1)", when := "initial decision upheld", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "c", some 5⟩], quote := "To judicial review of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "c/2", some 7⟩, rules := [{ kind := .right, who := "requester", what := "file concise written statement of disagreement", when := "initial decision upheld", refs := [⟨UsLaw.Cfr.T5.«s2412.12», "c", some 5⟩], quote := "To file with the FLRA's Solicitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2412_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.13», "a", some 0⟩, rules := [{ kind := .effect, who := "request for access", what := "constitutes agreement to pay fees up to $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s2412.13», "b", some 1⟩], quote := "will be considered an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.13», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "charge 25 cents per page or actual media cost", amt := "$0.25 per page", quote := "There will be a charge of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.13», "c", some 2⟩, rules := [{ kind := .power, who := "FLRA Solicitor or IG", what := "waive or reduce charges when in public interest", quote := "may waive or reduce any charges" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2412_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.14», "", none⟩, rules := [{ kind := .penalty, who := "person obtaining records under false pretenses", what := "criminal prosecution, misdemeanor, and fine up to $5,000", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "will be subject to criminal prosecution" }] }],
    worded := [none] }

noncomputable def c_s2412_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "FLRA/OIG-1 Investigative Files", what := "exempt from 5 U.S.C. 552a except specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "hereby exempts the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "FLRA/OIG-1 Investigative Files", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "hereby exempts the system of records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2412_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.2», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted permanent residence", quote := "Individual means a citizen of the" },
        { kind := .definition, who := "Maintain", what := "includes maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use," },
        { kind := .definition, who := "Record", what := "identifying item of information maintained about an individual", quote := "Record means any item, collection," },
        { kind := .definition, who := "Request for access to a record", what := "request made under 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access to a record" },
        { kind := .definition, who := "Request for amendment or correction of a record", what := "request made under 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for amendment or correction of" },
        { kind := .definition, who := "Request for an accounting", what := "request made under 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for an accounting means a" },
        { kind := .definition, who := "Requester", what := "individual making Privacy Act request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requester means an individual who makes" },
        { kind := .definition, who := "Routine use", what := "disclosure for purpose compatible with purpose collected", quote := "Routine use means, with respect to" },
        { kind := .definition, who := "System of records", what := "records retrieved by individual name or identifying particular", quote := "System of records means a group" }] }],
    worded := [none] }

noncomputable def c_s2412_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.3», "", none⟩, rules := [{ kind := .duty, who := "Authority, General Counsel, IG, Panel", what := "publish system of records notices in Federal Register", quote := "will publish in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s2412_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit written existence-of-records request", quote := "you may submit a written existence-of-records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "b", some 1⟩, rules := [{ kind := .effect, who := "existence-of-records request", what := "not deemed received until actually received", exc := ["request complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s2412.4», "b", some 1⟩], quote := "will not be deemed received until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and reasonably describe system", quote := "must include your name and address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with full name, address, birth, notarization", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "you must verify your identity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "establish identity of individual subject of record", refs := [⟨UsLaw.Cfr.T5.«s2412.4», "e", some 4⟩], quote := "The identity of the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "establish own identity following paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s2412.4», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2412.4», "e", some 4⟩], quote := "Your own identity, following the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "e/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "establish parent or guardian status", refs := [⟨UsLaw.Cfr.T5.«s2412.4», "e", some 4⟩], quote := "That you are the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "e/4", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "establish acting on behalf of individual", refs := [⟨UsLaw.Cfr.T5.«s2412.4», "e", some 4⟩], quote := "That you are acting on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "f", some 9⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "advise requester in writing within 10 working days", when := "within 10 working days from receipt", amt := "10 working days", refs := [⟨UsLaw.Cfr.T5.«s2412.12», "", none⟩], quote := "will advise you in writing within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2412_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make request for access to record about yourself", quote := "You may make a request for access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "b", some 1⟩, rules := [{ kind := .effect, who := "access request", what := "not deemed received until actually received", exc := ["request complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s2412.5», "b", some 1⟩], quote := "will not be deemed received until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "be accompanied by another person during review", quote := "you may be accompanied by another" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with full name, address, birth, notarization", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "you must verify your identity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "establish identity of individual subject of record", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "e", some 4⟩], quote := "The identity of the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "establish own identity following paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2412.5», "e", some 4⟩], quote := "Your own identity, following the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "establish parent or guardian status", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "e", some 4⟩], quote := "That you are the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "e/4", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "establish acting on behalf of individual", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "e", some 4⟩], quote := "That you are acting on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2412_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "direct request to Solicitor or IG and describe records", quote := "Requests for records about an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record with prior written consent of individual", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To any person with the prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to officers and employees needing it", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To officers and employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record for compatible routine use", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩, ⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "For a routine use compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/4", some 5⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record required by FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To any person to whom disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/5", some 6⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to Bureau of the Census", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/6", some 7⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose non-identifiable record for statistical research", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "In a form not individually identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/7", some 8⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to NARA for preservation or evaluation", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/8", some 9⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to agency for authorized law enforcement", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To another agency or to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/9", some 10⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record upon compelling circumstances affecting health or safety", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To a person pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/10", some 11⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to Congress or committee with jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To either House of Congress or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/11", some 12⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to Comptroller General for official duties", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/12", some 13⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/13", some 14⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to consumer reporting agency", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "c", some 15⟩, rules := [{ kind := .effect, who := "request", what := "not deemed received until actually received", exc := ["complies with paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s2412.6», "c", some 15⟩], quote := "shall not be deemed received until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "d", some 16⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "furnish harmful medical records only to designated professional", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "d/1", some 17⟩], quote := "such records will be furnished only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "d/1", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "accompany authorization with notarized statement verifying identity", exc := ["executed in presence of agency representative"], refs := [⟨UsLaw.Cfr.T5.«s2412.6», "d", some 16⟩], quote := "the authorization must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "d/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2412_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "make and communicate initial decision within 10 working days", when := "within 10 working days of receipt", amt := "10 working days", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "", none⟩], quote := "will make an initial decision regarding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "briefly describe records to be made available", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩], quote := "Briefly describe the records to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "state whether any records are not made available", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩], quote := "State whether any records maintained about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "state whether further identity verification is necessary", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩], quote := "State whether any further verification of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "notify requester of any fee charged", refs := [⟨UsLaw.Cfr.T5.«s2412.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩], quote := "Notify you of any fee charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "promptly disclose requested records upon fee payment", refs := [⟨UsLaw.Cfr.T5.«s2412.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩], quote := "will promptly disclose the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "refuse access and explain reason when identity verification inadequate", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2412.7», "c", some 7⟩], quote := "Your verification of identity is inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "refuse access and explain reason when no records or exempt", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "c", some 7⟩], quote := "No such records are maintained or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "c/3", some 10⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "refuse access and explain reason when inseparable from other record", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "c", some 7⟩], quote := "Your information is contained in, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "c/4", some 11⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "refuse access and explain reason when compiled for proceedings", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "c", some 7⟩], quote := "The requested records have been compiled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2412_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "maintain accounting of every disclosure to third parties", exc := ["disclosed to agency personnel or under FOIA"], refs := [⟨UsLaw.Cfr.T5.«s2412.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2412.8», "a/2", some 2⟩], quote := "will maintain a record (“accounting”) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "b", some 3⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "retain disclosure accounting for at least five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T5.«s2412.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2412.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2412.8», "b/3", some 6⟩], quote := "shall be retained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "c", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "request accounting of disclosures of record about yourself", exc := ["accounting not required or withheld under (b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T5.«s2412.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.8», "a", some 0⟩], quote := "you may make a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "d", some 8⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "respond to request for accounting following § 2412.7", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "", none⟩], quote := "will respond to your request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2412_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request amendment or correction of record", exc := ["record not subject to amendment or correction"], refs := [⟨UsLaw.Cfr.T5.«s2412.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩], quote := "you may make a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "transcripts or written statements made under oath", what := "exempt from amendment or correction", refs := [⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩], quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "transcripts of grand jury or judicial proceedings", what := "exempt from amendment or correction", refs := [⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩], quote := "Transcripts of grand jury proceedings, judicial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "records in systems exempted under 5 USC 552a(j) or (k)", what := "exempt from amendment or correction", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩], quote := "Records in systems of records that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "records compiled in anticipation of civil action", what := "exempt from amendment or correction", refs := [⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩], quote := "Records compiled in reasonable anticipation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2413_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.1», "", none⟩, rules := [{ kind := .purpose, who := "FLRA", what := "implement the Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This part contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s2413_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.2», "", none⟩, rules := [{ kind := .duty, who := "Authority", what := "conduct meetings open to public observation and follow part", exc := ["provided in § 2413.4"], refs := [⟨UsLaw.Cfr.T5.«s2413.4», "", none⟩], quote := "Every portion of every meeting of" }] }],
    worded := [none] }

noncomputable def c_s2413_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.3», "", none⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of at least two members determining agency business", exc := ["deliberations to determine closing meeting"], amt := "2 members", quote := "meeting shall mean the deliberations of" }] }],
    worded := [none] }

noncomputable def c_s2413_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Authority", what := "hold open meetings concerning subpenas, litigation, arbitration, adjudication", exc := ["Authority determines public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Authority", what := "close meetings concerning specified statutory exempt matters", exc := ["Authority determines public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552b», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552b», "c/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552b», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s552b», "c/4", some 9⟩, ⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩, ⟨UsLaw.Usc.T5.«s552b», "c/9/B", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2413_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "", none⟩, rules := [{ kind := .procedure, who := "Authority members", what := "close meeting only by participating majority vote", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority members", what := "vote on closing at beginning of meeting", when := "deliberations concern matters in § 2413.4(a)", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Authority", what := "record and make public vote at earliest practicable time", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "vote on closing to permit inclusion in public announcement", when := "deliberations concern matters in § 2413.4(b)", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Authority", what := "take single vote for series within thirty days", when := "meetings concern same matters within 30 days", quote := "" },
        { kind := .duty, who := "Authority", what := "keep and make vote record available within one day", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Authority members", what := "vote on closing meeting upon request of any member", cond := ["affected person requests closure under specified exemptions"], refs := [⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩], quote := "" },
        { kind := .duty, who := "Authority", what := "keep and make vote record available within one day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "d", some 3⟩, rules := [{ kind := .permission, who := "Authority members", what := "change meeting open or closed status", cond := ["participating majority vote business requires", "earlier announcement was impossible"], refs := [⟨UsLaw.Cfr.T5.«s2413.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Authority", what := "publicly announce change and member votes at earliest practicable time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Solicitor of the Authority", what := "certify meeting may properly be closed before closure", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "retain and make certification publicly available as soon as practicable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2413_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "announce closed meetings under § 2413.4(a) at earliest practicable time", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "announce each meeting at least seven days beforehand", exc := ["closed under § 2413.4(a)"], refs := [⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Authority members", what := "shorten advance notice period upon participating majority vote", quote := "" },
        { kind := .duty, who := "agency", what := "keep and make available record of vote to reschedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make available written explanation and attendee list within one day", when := "vote to close under § 2413.4(b)", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "announce changes to meeting time and place at earliest practicable time", refs := [⟨UsLaw.Cfr.T5.«s2413.6», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Authority members", what := "change subject matter upon participating majority vote", refs := [⟨UsLaw.Cfr.T5.«s2413.6», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agency", what := "announce subject matter change at earliest practicable time", quote := "" },
        { kind := .duty, who := "agency", what := "keep and make available record of vote on change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit announcements and changes to Federal Register immediately following release", refs := [⟨UsLaw.Cfr.T5.«s2413.6», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2413.6», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2413.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make meeting announcements publicly available", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2413_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.7», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare statement of time, place, and persons present", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "retain statement and maintain complete transcript or electronic recording", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "", none⟩], quote := "" },
        { kind := .permission, who := "Authority", what := "maintain minutes instead of transcript or recording", cond := ["closed pursuant to § 2413.4(a)"], refs := [⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make available transcripts, recordings, or minutes promptly to public", exc := ["items contain information withholdable under 5 U.S.C. 552b(c)"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s2413.7», "a", some 0⟩], quote := "" },
        { kind := .right, who := "any person", what := "obtain copies of public transcripts or minutes upon paying fees", amt := "duplication and transcription costs", refs := [⟨UsLaw.Cfr.T5.«s2411.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.7», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain copy of transcript, minutes, or recording for minimum period", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2414_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.1», "", none⟩, rules := [{ kind := .purpose, who := "Authority", what := "set forth regulations relating to ex parte communications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2414_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interested person outside this agency", what := "make or knowingly cause prohibited ex parte communication in 557(a) proceeding", refs := [⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Authority employee involved in decisional process", what := "request, make, or knowingly cause prohibited ex parte communication", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2414_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.3», "a", some 0⟩, rules := [{ kind := .definition, who := "person outside this agency", what := "outside individuals, entities, and General Counsel when prosecuting unfair practice cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.3», "b", some 1⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication off public record without reasonable prior notice to parties", refs := [⟨UsLaw.Cfr.T5.«s2414.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s2414.6», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2414_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.4», "", none⟩, rules := [{ kind := .effect, who := "prohibited ex parte communication rules", what := "apply upon hearing notice or upon earlier knowledge of notice", exc := ["Authority orders otherwise"], refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2414_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.5», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited ex parte communications", what := "written communications not contemporaneously served on all parties", exc := ["exempted by § 2414.6"], refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s2414.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.5», "b", some 1⟩, rules := [{ kind := .definition, who := "prohibited ex parte communications", what := "oral communications without advance notice and opportunity to attend", exc := ["exempted by § 2414.6"], refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s2414.6», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2414_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "communications solely on matters authorized to be handled ex parte", refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "status requests solely regarding proceeding status", refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "communications permitted by agreement of all parties or formal ruling", refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "settlement proposals or agreement for disposition of issues", refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "e", some 4⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "communications on general labor-management matters not specifically related to proceeding", refs := [⟨UsLaw.Usc.T5.«s557», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "f", some 5⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "communications from General Counsel acting on Authority's behalf under 7123(d)", refs := [⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2414_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly and willfully solicit unauthorized ex parte communication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2414_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority employee involved in decisional process", what := "refuse oral prohibited communication, inform communicator, and advise writing", quote := "" },
        { kind := .duty, who := "Authority employee involved in decisional process", what := "place prohibited communication, memoranda, and responses on public record", quote := "" },
        { kind := .duty, who := "Executive Director, Administrative Law Judge, or Regional Director", what := "serve copies of public record materials on parties and counsel", quote := "" },
        { kind := .right, who := "any party", what := "file and serve rebuttal statement within ten days of mailing", when := "within 10 days after mailing", refs := [⟨UsLaw.Cfr.T5.«s2414.9», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s2414_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.9», "a", some 0⟩, rules := [{ kind := .power, who := "Authority, Administrative Law Judge, or Regional Director", what := "issue notice to show cause against dismissing party's claim", cond := ["interests of justice and statutory policy require"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.9», "b", some 1⟩, rules := [{ kind := .power, who := "Authority", what := "censure, suspend, or revoke practice privilege after notice and hearing", cond := ["person knowingly and willfully makes or solicits communication"], quote := "" },
        { kind := .duty, who := "Authority", what := "provide written notice to show cause before formal proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.9», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "censure, suspend, dismiss, or institute dismissal of violating Authority agent", cond := ["agent knowingly and willfully violates rule"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2415_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2415.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2415.1», "", none⟩, rules := [{ kind := .duty, who := "Authority, General Counsel, and Federal Service Impasses Panel", what := "adopt specified standards of conduct regulations for officers and employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2416_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.101», "", none⟩, rules := [{ kind := .purpose, who := "Authority", what := "effectuate section 119 prohibiting disability discrimination in conducted programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2416_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all agency conducted programs or activities", exc := ["conducted outside US without US disabled individuals"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2416_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling impaired sensory, manual, or speaking skills", quote := "" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action in sufficient detail", quote := "" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking lots, conveyances, or property", quote := "" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Individual with disabilities", what := "person having substantially limiting impairment, record thereof, or so regarded", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "disabled individual entitled to receive agency education services", scope := "preschool, elementary, or secondary education services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "disabled individual meeting requirements without fundamental alteration of program", scope := "programs requiring services or accomplishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "disabled individual meeting essential eligibility requirements for participation or benefits", scope := "any other program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "qualified disabled person under 29 CFR 1615.103", scope := "employment", refs := [⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2416.140», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2416_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.110», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding regulation and protections available to interested persons", refs := [⟨UsLaw.Cfr.T5.«s2416.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2416_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individuals with disabilities", quote := "No qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual opportunity not equal to that afforded others", quote := "Afford a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual aid not as effective as that provided others", quote := "Provide a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services to individuals with disabilities", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with disabilities the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual in enjoyment of rights enjoyed by others", quote := "Otherwise limit a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in programs that are not separate or different", quote := "The agency may not deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods of administration subjecting qualified individuals to discrimination", quote := "Subject qualified individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods impairing program objectives regarding individuals with disabilities", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location discriminating against individuals with disabilities", quote := "Exclude individuals with disabilities from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location impairing program objectives regarding individuals with disabilities", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria subjecting qualified individuals to discrimination", quote := "The agency, in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification programs or establish requirements that discriminate", quote := "The agency may not administer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclude individuals without disability or specific class under limiting authority", quote := "The exclusion of individuals without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2416_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified individual with disabilities to employment discrimination", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s2416_149 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual because facilities are inaccessible or unusable", exc := ["otherwise provided in § 2416.150"], refs := [⟨UsLaw.Cfr.T5.«s2416.150», "", none⟩], quote := "Except as otherwise provided in § 2416.150" }] }],
    worded := [none] }

noncomputable def c_s2416_150 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T5.«s2416.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2416.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2416.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each of its existing facilities accessible and usable", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "take action substantially impairing significant historic features of historic property", scope := "historic preservation programs", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate non-burdensome action ensuring program benefits and services", cond := ["action causes fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T5.«s2416.150», "a", some 0⟩], quote := "If an action would result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards and prioritize most integrated setting", refs := [⟨UsLaw.Cfr.T5.«s2416.150», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2416.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2416.150», "a/3", some 3⟩], quote := "The agency, in making alterations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials depicting inaccessible portions of historic property", scope := "historic preservation programs", quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide individuals through inaccessible portions of historic properties", scope := "historic preservation programs", quote := "Assigning persons to guide individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation program accessibility", scope := "historic preservation programs", quote := "Adopting other innovative methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9] }

noncomputable def c_s2416_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings so readily accessible and usable", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s2416_160 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity to participate", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with disabilities", quote := "In determining what type of auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices or personal readers or devices", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems for hearing impairments", cond := ["agency communicates by telephone"], quote := "Where the agency communicates with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible entrances and use accessibility symbol at accessible", quote := "The agency shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate non-burdensome action ensuring benefits to maximum extent possible", cond := ["action causes fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T5.«s2416.160», "", none⟩], quote := "If an action required to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2416_170 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "compliance section applies to disability discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s2416.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process section 504 employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Equal Employment Opportunity", what := "coordinate implementation of compliance section", quote := "The Director, Equal Employment Opportunity, shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction filed within 180 days", when := "within 180 days of alleged act", quote := "The agency shall accept and investigate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint without jurisdiction to appropriate entity", quote := "If the agency receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board upon covered complaint receipt", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results with findings, remedy, appeal notice", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T5.«s2416.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s2416.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s2416.170», "g/3", some 9⟩], quote := "Within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving investigation results letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T5.«s2416.170», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "The head of the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T5.«s2416.170», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s2416.170», "j", some 12⟩], quote := "The time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting investigations but not final determination", quote := "The agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2417_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FLRA", what := "establish policy and procedures for disclosure of official records", quote := "The production or disclosure of official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FLRA", what := "establish policy and procedures for testimony of personnel in legal proceedings", quote := "The testimony of current and former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "b", some 3⟩, rules := [{ kind := .purpose, who := "FLRA", what := "conserve time, minimize non-mission involvement, maintain impartiality, protect information", refs := [⟨UsLaw.Cfr.T5.«s2417.101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2417.101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2417.101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s2417.101», "b/4", some 7⟩], quote := "The FLRA intends these provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "c", some 8⟩, rules := [{ kind := .effect, who := "FLRA", what := "requirements do not waive United States sovereign immunity", quote := "the FLRA does not waive the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "d", some 9⟩, rules := [{ kind := .effect, who := "FLRA", what := "part provides internal guidance and creates no enforceable rights or benefits", quote := "It does not create any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2417_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "", none⟩, rules := [{ kind := .effect, who := "FLRA", what := "part applies to requests and demands for testimony or records", refs := [⟨UsLaw.Cfr.T5.«s2417.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2417.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2417.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2417.102», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2417.102», "e", some 4⟩], quote := "This part applies to requests and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "FLRA", what := "requests for testimony unrelated to official duties or agency functions", quote := "testify as to facts or events" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "former employee", what := "requests for testimony on matters not directly or materially involved in", quote := "former employee to testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "requests for records release under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "d", some 3⟩, rules := [{ kind := .exemption, who := "Congress", what := "congressional requests and demands for testimony, records, or information", quote := "Congressional requests and demands for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "e", some 4⟩, rules := [{ kind := .exemption, who := "government agency", what := "criminal law investigation requests for testimony, records, or information", quote := "ongoing investigation of possible violations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2417_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.103», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "court order, subpoena, or command for records or testimony in civil proceeding", quote := "Demand means an order, subpoena, or" },
        { kind := .definition, who := "Legal proceeding", what := "matter before court, administrative board, tribunal, or other adjudicative body", quote := "" },
        { kind := .definition, who := "Records or official records and information", what := "information in custody/control or acquired in official capacity or status", quote := "" },
        { kind := .definition, who := "Request", what := "request for production of records or testimony not ordered by court", quote := "" },
        { kind := .definition, who := "Requester", what := "anyone who makes a request or demand upon the FLRA", quote := "" },
        { kind := .definition, who := "Testimony", what := "written or oral statements made in connection with legal proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "current or former employee or member of Authority, General Counsel, or Panel", quote := "Any current or former employee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "contractor performing services for Authority, General Counsel, or Panel", quote := "Any other individual hired through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.103», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "individual serving in consulting or advisory capacity", quote := "Any individual who served or is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.103», "2", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes former employees testifying on general, public, or unassigned matters", quote := "This definition does not include former" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s2417_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "produce official records or testify without prior written approval", quote := "No employee or former employee of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.201», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chairman of the FLRA", what := "determine approval for Authority component records or personnel", quote := "The Chairman of the FLRA, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.201», "b/2", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine approval for General Counsel records or personnel", quote := "The General Counsel, or his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.201», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chairman of the Panel", what := "determine approval for Panel records or personnel", quote := "The Chairman of the Panel, or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2417_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "", none⟩, rules := [{ kind := .power, who := "decision-maker", what := "grant employee permission to testify or produce records in sole discretion", refs := [⟨UsLaw.Cfr.T5.«s2417.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "i", some 8⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "j", some 9⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "k", some 10⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "l", some 11⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "m", some 12⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "n", some 13⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "o", some 14⟩], quote := "in his or her sole discretion, may grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2417_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements when filing request or demand", quote := "requester must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request or demand to FLRA Solicitor", quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket, court name, address", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include complaint copy and documents showing relevance", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "list record categories, relevance description, substance description", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include statement weighing need against confidentiality and burden", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement showing information unavailable elsewhere", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use and show no document substitutes", cond := ["testimony is sought"], quote := "If testimony is sought, the intended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe prior decisions, orders, or pending motions", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "provide name, address, telephone of each party's counsel", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/9", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "estimate employee time required to prepare, travel, attend", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "c", some 11⟩, rules := [{ kind := .power, who := "FLRA Office of the Solicitor", what := "require additional information to complete request", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "d", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "submit written explanation for late submission and expedition", when := "fewer than 30 days before required", quote := "must be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "e", some 13⟩, rules := [{ kind := .effect, who := "FLRA", what := "may determine not to comply with request", cond := ["requester fails to cooperate in good faith"], quote := "may serve as the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "f", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s1850_120, c_s1850_130, c_s1850_140, c_s1850_150, c_s1850_151, c_s1850_160, c_s1850_170, c_s1900_100, c_s2_1, c_s2_2, c_s210_101, c_s210_102, c_s2100_1, c_s2100_10, c_s2100_11, c_s2100_12, c_s2100_13, c_s2100_2, c_s2100_3, c_s2100_4, c_s2100_5, c_s2100_6, c_s2100_7, c_s2100_8, c_s2100_9, c_s211_101, c_s211_102, c_s211_103, c_s212_101, c_s212_102, c_s212_301, c_s212_401, c_s213_101, c_s213_102, c_s213_103, c_s213_104, c_s213_3101, c_s213_3102, c_s213_3199, c_s213_3201, c_s213_3202, c_s213_3301, c_s213_3302, c_s213_3401, c_s213_3402, c_s213_3601, c_s214_201, c_s214_202, c_s214_203, c_s214_204, c_s214_301, c_s214_401, c_s214_402, c_s214_403, c_s230_401, c_s230_402, c_s2411_1, c_s2411_10, c_s2411_11, c_s2411_12, c_s2411_13, c_s2411_14, c_s2411_15, c_s2411_2, c_s2411_3, c_s2411_4, c_s2411_5, c_s2411_6, c_s2411_7, c_s2411_8, c_s2411_9, c_s2412_1, c_s2412_10, c_s2412_11, c_s2412_12, c_s2412_13, c_s2412_14, c_s2412_15, c_s2412_2, c_s2412_3, c_s2412_4, c_s2412_5, c_s2412_6, c_s2412_7, c_s2412_8, c_s2412_9, c_s2413_1, c_s2413_2, c_s2413_3, c_s2413_4, c_s2413_5, c_s2413_6, c_s2413_7, c_s2414_1, c_s2414_2, c_s2414_3, c_s2414_4, c_s2414_5, c_s2414_6, c_s2414_7, c_s2414_8, c_s2414_9, c_s2415_1, c_s2416_101, c_s2416_102, c_s2416_103, c_s2416_110, c_s2416_130, c_s2416_140, c_s2416_149, c_s2416_150, c_s2416_151, c_s2416_160, c_s2416_170, c_s2417_101, c_s2417_102, c_s2417_103, c_s2417_201, c_s2417_202, c_s2417_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1850_120, c_s1850_130, c_s1850_140, c_s1850_150, c_s1850_151, c_s1850_160, c_s1850_170, c_s1900_100, c_s2_1, c_s2_2, c_s210_101, c_s210_102, c_s2100_1, c_s2100_10, c_s2100_11, c_s2100_12, c_s2100_13, c_s2100_2, c_s2100_3, c_s2100_4, c_s2100_5, c_s2100_6, c_s2100_7, c_s2100_8, c_s2100_9, c_s211_101, c_s211_102, c_s211_103, c_s212_101, c_s212_102, c_s212_301, c_s212_401, c_s213_101, c_s213_102, c_s213_103, c_s213_104, c_s213_3101, c_s213_3102, c_s213_3199, c_s213_3201, c_s213_3202, c_s213_3301, c_s213_3302, c_s213_3401, c_s213_3402, c_s213_3601, c_s214_201, c_s214_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s214_203, c_s214_204, c_s214_301, c_s214_401, c_s214_402, c_s214_403, c_s230_401, c_s230_402, c_s2411_1, c_s2411_10, c_s2411_11, c_s2411_12, c_s2411_13, c_s2411_14, c_s2411_15, c_s2411_2, c_s2411_3, c_s2411_4, c_s2411_5, c_s2411_6, c_s2411_7, c_s2411_8, c_s2411_9, c_s2412_1, c_s2412_10, c_s2412_11, c_s2412_12, c_s2412_13, c_s2412_14, c_s2412_15, c_s2412_2, c_s2412_3, c_s2412_4, c_s2412_5, c_s2412_6, c_s2412_7, c_s2412_8, c_s2412_9, c_s2413_1, c_s2413_2, c_s2413_3, c_s2413_4, c_s2413_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2413_6, c_s2413_7, c_s2414_1, c_s2414_2, c_s2414_3, c_s2414_4, c_s2414_5, c_s2414_6, c_s2414_7, c_s2414_8, c_s2414_9, c_s2415_1, c_s2416_101, c_s2416_102, c_s2416_103, c_s2416_110, c_s2416_130, c_s2416_140, c_s2416_149, c_s2416_150, c_s2416_151, c_s2416_160, c_s2416_170, c_s2417_101, c_s2417_102, c_s2417_103, c_s2417_201, c_s2417_202, c_s2417_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N28
