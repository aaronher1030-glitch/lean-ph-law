import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T28.S0

namespace UsLaw.Rules.Usc.T10.N8
open UsLaw

noncomputable def c_s853a : Coverage :=
  { sec := UsLaw.Usc.T10.«s853a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "convening authority and accused", what := "enter into plea agreement before findings announced", exc := ["charges exercised by special trial counsel"], refs := [⟨UsLaw.Usc.T10.«s853a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s853a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s853a», "a/3", some 5⟩], quote := "convening authority and the accused may enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "military judge", what := "participate in plea agreement discussions between parties", scope := "general or special court-martial", quote := "may not participate in discussions between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a/3", some 5⟩, rules := [{ kind := .power, who := "special trial counsel and accused", what := "enter into plea agreement over exercised charges", refs := [⟨UsLaw.Usc.T10.«s853a», "a/1", some 1⟩], quote := "may only be entered into between a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "b", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "accept plea agreement", exc := ["rejected under (b)(1), (b)(2), or subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s853a», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s853a», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s853a», "c", some 9⟩], quote := "shall accept a plea agreement submitted by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "b/1", some 7⟩, rules := [{ kind := .power, who := "military judge", what := "reject plea agreement proposing plainly unreasonable sentence outside parameter", refs := [⟨UsLaw.Usc.T10.«s853a», "b", some 6⟩], quote := "may reject a plea agreement that proposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "b/2", some 8⟩, rules := [{ kind := .power, who := "military judge", what := "reject plea agreement proposing plainly unreasonable sentence without parameter", refs := [⟨UsLaw.Usc.T10.«s853a», "b", some 6⟩], quote := "may reject a plea agreement that proposes a sentence if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c", some 9⟩, rules := [{ kind := .duty, who := "military judge", what := "reject improper or unlawful plea agreement", refs := [⟨UsLaw.Usc.T10.«s853a», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s853a», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s853a», "c/3", some 12⟩, ⟨UsLaw.Usc.T10.«s853a», "c/4", some 13⟩, ⟨UsLaw.Usc.T10.«s853a», "c/5", some 14⟩, ⟨UsLaw.Usc.T10.«s853a», "d", some 15⟩], quote := "shall reject a plea agreement that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "d/1", some 16⟩, rules := [{ kind := .power, who := "military judge", what := "accept plea agreement providing for bad conduct discharge", refs := [⟨UsLaw.Usc.T10.«s853a», "c/3", some 12⟩], quote := "may accept a plea agreement that provides for a sentence of bad" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "d/2", some 17⟩, rules := [{ kind := .power, who := "military judge", what := "accept plea agreement below mandatory minimum for substantial assistance", refs := [⟨UsLaw.Usc.T10.«s853a», "c/3", some 12⟩], quote := "may accept a plea agreement that provides for a sentence that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "e", some 18⟩, rules := [{ kind := .effect, who := "accepted plea agreement", what := "bind parties, convening authority, special trial counsel, court-martial", quote := "shall bind the parties (including the convening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s854 : Coverage :=
  { sec := UsLaw.Usc.T10.«s854»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s854», "a", some 0⟩, rules := [{ kind := .duty, who := "general or special court-martial", what := "keep separate record of proceedings", quote := "shall keep a separate record of the" },
        { kind := .duty, who := "court-reporter or selected official", what := "certify record of general or special court-martial", quote := "The record shall be certified by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "b", some 1⟩, rules := [{ kind := .duty, who := "summary court-martial", what := "keep separate record certified under Presidential regulations", quote := "Each summary court-martial shall keep a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "c/1", some 3⟩, rules := [{ kind := .duty, who := "court-martial", what := "include in record matters prescribed by President", exc := ["complete record required under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s854», "c/2", some 4⟩], quote := "record shall contain such matters as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "c/2", some 4⟩, rules := [{ kind := .duty, who := "court-martial", what := "prepare complete record of proceedings and testimony", cond := ["death, dismissal, discharge, or over six months confinement/forfeiture"], quote := "a complete record of proceedings and testimony" }] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "d", some 5⟩, rules := [{ kind := .duty, who := "court-martial", what := "give copy of certified record to accused", when := "as soon as certified", quote := "shall be given to the accused as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "e", some 6⟩, rules := [{ kind := .duty, who := "court-martial", what := "give copy of certified prepared records to testifying victim", cond := ["victim requests"], when := "as soon as records certified", quote := "shall be given to the victim of" },
        { kind := .duty, who := "court-martial", what := "notify victim of opportunity to receive records", quote := "victim shall be notified of the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8541 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8541»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8541», "", none⟩, rules := [{ kind := .establishment, who := "United States Naval Postgraduate School", what := "advanced instruction and research for commissioned naval officers", quote := "There is a United States Naval Postgraduate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8541», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8541», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8541», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8542 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8542»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "President of the Naval Postgraduate School", what := "may be active-duty captain or colonel assigned or detailed", quote := "An active-duty officer of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "President of the Naval Postgraduate School", what := "may be civilian selected as best qualified by Secretary", refs := [⟨UsLaw.Usc.T10.«s8542», "a/4", some 12⟩], quote := "A civilian individual, including an individual who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "consult with Board of Advisors before selecting President", quote := "consult with the Board of Advisors for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "consider recommendations of leadership and faculty before selecting President", quote := "consider any recommendation of the leadership and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "consider recommendations of CNO and Commandant before selecting President", quote := "consider the recommendations of the Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/3", some 11⟩, rules := [{ kind := .effect, who := "President of the Naval Postgraduate School", what := "serve up to 5 years, continuable for 5", cond := ["selected under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T10.«s8542», "a/1/B", some 3⟩], quote := "shall serve in that position for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/4/A", some 13⟩, rules := [{ kind := .effect, who := "candidate for President", what := "must hold qualifying doctorate or master's degree", refs := [⟨UsLaw.Usc.T10.«s8542», "a/4/A/ii", some 15⟩], quote := "An academic degree that is either—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/4/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/4/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/4/A/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/4/A/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/4/B", some 18⟩, rules := [{ kind := .effect, who := "candidate for President", what := "must possess comprehensive understanding of defense operations", quote := "A comprehensive understanding of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/4/C", some 19⟩, rules := [{ kind := .effect, who := "candidate for President", what := "must have senior leadership experience in large diverse organization", quote := "Leadership experience at the senior level in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/4/D", some 20⟩, rules := [{ kind := .effect, who := "candidate for President", what := "must demonstrate ability to foster academic research program", quote := "Demonstrated ability to foster and encourage a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "a/4/E", some 21⟩, rules := [{ kind := .effect, who := "candidate for President", what := "must meet other qualifications determined by Secretary", quote := "Other qualifications, as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "b", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "detail Navy and Marine Corps officers to assist President", quote := "shall detail officers of the Navy and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8542», "b/2", some 24⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8543 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8543»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8543», "a", some 0⟩, rules := [{ kind := .establishment, who := "Provost and Chief Academic Officer", what := "civilian position at Naval Postgraduate School", quote := "There is at the Naval Postgraduate School" },
        { kind := .procedure, who := "Secretary of the Navy", what := "consult Board and faculty before appointing Provost", quote := "shall consult with the Board of Advisors" },
        { kind := .effect, who := "Provost and Chief Academic Officer", what := "serve term up to 5 years, continuable up to 5", quote := "serve in that position for a term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8543», "b", some 1⟩, rules := [{ kind := .right, who := "Provost and Chief Academic Officer", what := "compensation prescribed by Secretary up to Executive Schedule level IV", amt := "max Executive Schedule level IV", quote := "entitled to such compensation for his services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8544 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8544»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8544», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "employ civilians to serve as faculty under President", quote := "may employ as many civilians as he" },
        { kind := .duty, who := "Secretary of the Navy", what := "prescribe compensation of civilian faculty", quote := "Secretary shall prescribe the compensation of those" }] }],
    worded := [none] }

noncomputable def c_s8545 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8545»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8545», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit other service officers to receive instruction", quote := "may permit officers of the Army, Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit enlisted member to attend executive level seminar", quote := "may permit an enlisted member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit enlisted Cyber Scholarship participant with baccalaureate to receive instruction", quote := "may permit an eligible enlisted member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit eligible enlisted member to receive certificate and course instruction", quote := "may permit an eligible enlisted member of the armed forces to receive instruction from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "a/2/D/i", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit eligible enlisted member with baccalaureate graduate master's instruction", quote := "may permit an eligible enlisted member of the armed forces to receive graduate-level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "a/2/D/ii", some 8⟩, rules := [{ kind := .effect, who := "enlisted member", what := "must hold baccalaureate to receive master's instruction", refs := [⟨UsLaw.Usc.T10.«s8545», "a/2/D/i", some 7⟩], quote := "must have been awarded a baccalaureate degree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "a/2/D/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "a/2/D/iv", some 10⟩, rules := [{ kind := .permission, who := "President of the Naval Postgraduate School", what := "award master's degree to enlisted member completing instruction", quote := "may be awarded a master’s degree under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "a/2/D/v", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations governing graduate instruction of enlisted members", quote := "shall be provided pursuant to regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "a/2/E", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit permanent staff or nearby command enlisted member space-available instruction", quote := "may, on a space-available basis, permit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Department of the Army, Department of the Air Force, and Department of Homeland Security", what := "bear cost of instruction of their detailed members", exc := ["paragraph (3) applies"], refs := [⟨UsLaw.Usc.T10.«s8545», "b/3", some 16⟩], quote := "shall bear the cost of the instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "charge space-available enlisted member only appropriate costs and fees", refs := [⟨UsLaw.Usc.T10.«s8545», "a/2/E", some 12⟩], quote := "shall charge that member only for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "b/3", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe exceptions to instruction costs for Cyber Scholarship participants", refs := [⟨UsLaw.Usc.T10.«s8545», "b/1", some 14⟩], quote := "subject to such exceptions as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "c", some 17⟩, rules := [{ kind := .effect, who := "members of the Army, Air Force, Space Force, and Coast Guard", what := "subject to naval student regulations determined by Secretary", quote := "subject to such regulations, as determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8545», "d", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not award degree to enlisted member for subsection (a)(2)(C) instruction", refs := [⟨UsLaw.Usc.T10.«s8545», "a/2/C", some 5⟩], quote := "may not award a baccalaureate, masters," }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8546 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8546»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8546», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit foreign military officers to receive instruction", when := "authorized by President", quote := "upon authorization of the President, may permit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8546», "b", some 1⟩, rules := [{ kind := .effect, who := "officers of foreign countries", what := "subject to regulations applying to United States naval officers", quote := "subject to the same regulations governing attendance," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8546», "c", some 2⟩, rules := [{ kind := .effect, who := "officer of a foreign country", what := "not entitled to Navy or Marine Corps appointment", quote := "No officer of a foreign country is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8547 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8547»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8547», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter reciprocal agreement with higher education institution for tuition-free instruction", quote := "may enter into an agreement with an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8547», "b", some 1⟩, rules := [{ kind := .effect, who := "student", what := "eligible for admission if citizen or permanent resident with demonstrated ability", refs := [⟨UsLaw.Usc.T10.«s8547», "a", some 0⟩], quote := "may be admitted to the Naval Postgraduate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8547», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8547», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8548 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8548»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8548», "a", some 0⟩, rules := [{ kind := .power, who := "President of the Naval Postgraduate School", what := "confer degrees upon graduates on faculty recommendation under regulations", quote := "confer appropriate degrees upon graduates who meet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8548», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President of the Naval Postgraduate School", what := "not confer degree unless Education Secretary recommends and school accredited", quote := "A degree may not be conferred under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8548», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8548», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8548», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8548», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit questionnaire and Education Secretary recommendations when establishing degree authority", quote := "When seeking to establish degree granting authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8548», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8548», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8548», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report upon modifying or redesignating existing degree granting authority", quote := "Upon any modification or redesignation of existing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8548», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining any accrediting body decision not to accredit", quote := "submit to the Committees on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8549 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8549»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8549», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit eligible defense industry employees to receive instruction", amt := "max 125 employees", quote := "may permit eligible defense industry employees to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible defense industry employee", what := "private firm employee providing significant defense-related systems", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "c", some 2⟩, rules := [{ kind := .effect, who := "defense industry employees", what := "receive instruction only upon annual determination by Secretary", quote := "may receive instruction at the school during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure curriculum is unavailable elsewhere and needs-based", quote := "shall ensure that—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "e", some 9⟩, rules := [{ kind := .duty, who := "President of the Naval Postgraduate School", what := "charge tuition not less than rate for non-Navy federal employees", amt := "min non-Navy civilian rate", quote := "charge tuition for students enrolled under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "f", some 10⟩, rules := [{ kind := .effect, who := "defense industry students", what := "subject to regulations applying to Government civilian students", quote := "subject to the same regulations governing academic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8549», "g", some 11⟩, rules := [{ kind := .effect, who := "Naval Postgraduate School", what := "retain tuition amounts to defray instruction costs", quote := "retained by the school to defray the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s855 : Coverage :=
  { sec := UsLaw.Usc.T10.«s855»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s855», "", none⟩, rules := [{ kind := .prohibition, who := "court-martial or person", what := "adjudge or inflict cruel or unusual punishment, flogging, tattooing", quote := "may not be adjudged by any court-martial" },
        { kind := .prohibition, who := "any person", what := "use single or double irons", exc := ["for the purpose of safe custody"], quote := "The use of irons, single or double" }] }],
    worded := [none] }

noncomputable def c_s8550 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8550»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8550», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize President to accept qualifying research grants", quote := "may authorize the President of the Naval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8550», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitively awarded grant for scientific, literary, or educational research", scope := "this section", refs := [⟨UsLaw.Usc.T10.«s8550», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8550», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying research grant", what := "accepted only from entity organized primarily for scientific, literary, educational purposes", quote := "accepted under this section only from a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8550», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish account for administering research grant funds", quote := "Secretary shall establish an account for administering" },
        { kind := .duty, who := "President of the Naval Postgraduate School", what := "use account funds pursuant to regulations and grant terms", quote := "President of the Naval Postgraduate School shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8550», "e", some 4⟩, rules := [{ kind := .permission, who := "Naval Postgraduate School", what := "use available appropriations to pursue qualifying research grants", quote := "appropriations available for the Naval Postgraduate School" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8550», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for administration of section", quote := "Secretary shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8551 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8551»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter agreement with eligible nonprofit to develop multipurpose facility", quote := "enter into a contract or other agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Naval Innovation Center", what := "convene interested persons and support education and research", quote := "The NIC shall be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept funds from partner organization for NIC development", quote := "accept funds from a partner organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept funds, property, or services from non-partner covered entity", quote := "accept funds, personal property, or services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept gifts for establishment, operation, or maintenance of NIC", quote := "accept, hold, administer, and spend any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "display recognition at NIC for contributors", quote := "display at the NIC recognition" },
        { kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations governing contributor recognition", quote := "prescribe regulations governing the circumstances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "c/3", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize arms-length sale of donated property with auditable record", refs := [⟨UsLaw.Usc.T10.«s8551», "c/1", some 11⟩], quote := "authorize the sale of donated property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "c/4", some 14⟩, rules := [{ kind := .effect, who := "money and sale proceeds", what := "deposited into Treasury fund supporting the NIC", refs := [⟨UsLaw.Usc.T10.«s8551», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s8551», "c/3", some 13⟩], quote := "deposited into a fund established in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require additional terms and conditions in agreement to protect US", refs := [⟨UsLaw.Usc.T10.«s8551», "a", some 0⟩], quote := "require such additional terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "e/1", some 17⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity under State law or a nonprofit organization", quote := "The term “covered entity” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "e/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "e/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "e/2", some 20⟩, rules := [{ kind := .definition, who := "eligible nonprofit organization", what := "tax-exempt 501(c)(3) entity primarily supporting Naval Postgraduate School", quote := "The term “eligible nonprofit organization” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "e/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "e/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8551», "e/3", some 23⟩, rules := [{ kind := .definition, who := "partner organization", what := "eligible nonprofit entering agreement with Secretary under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s8551», "a", some 0⟩], quote := "The term “partner organization” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s856 : Coverage :=
  { sec := UsLaw.Usc.T10.«s856»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s856», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "direct punishment exceeding limits prescribed by President", quote := "may not exceed such limits as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court-martial", what := "include dismissal or dishonorable discharge for specified offenses", exc := ["plea agreement exception applies"], refs := [⟨UsLaw.Usc.T10.«s856», "b/2", some 3⟩], quote := "shall include dismissal or dishonorable discharge, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1", some 11⟩, rules := [{ kind := .duty, who := "court-martial", what := "impose sufficient but not greater than necessary punishment", refs := [⟨UsLaw.Usc.T10.«s856», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s856», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s856», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T10.«s856», "c/1/D", some 24⟩, ⟨UsLaw.Usc.T10.«s856», "c/1/E", some 25⟩], quote := "shall impose punishment that is sufficient, but" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "military judge", what := "sentence accused within applicable sentencing parameter", exc := ["exception under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s856», "c/2/B", some 28⟩], quote := "shall sentence the accused for that offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/2/B", some 28⟩, rules := [{ kind := .power, who := "military judge", what := "impose sentence outside parameter upon finding specific facts", refs := [⟨UsLaw.Usc.T10.«s856», "c/2/A", some 27⟩], quote := "may impose a sentence outside a sentencing" },
        { kind := .duty, who := "military judge", what := "include written factual basis in record for departure", cond := ["sentence imposed outside parameter"], refs := [⟨UsLaw.Usc.T10.«s856», "c/2/A", some 27⟩], quote := "shall include in the record a written" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/3", some 29⟩, rules := [{ kind := .duty, who := "military judge", what := "consider applicable sentencing criteria in determining sentence", quote := "shall consider the applicable sentencing criteria in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/4", some 30⟩, rules := [{ kind := .duty, who := "military judge", what := "specify confinement term, fine amount, and consecutive/concurrent", scope := "general or special court-martial", quote := "shall, with respect to each offense of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/5", some 31⟩, rules := [{ kind := .effect, who := "sentencing parameters and sentencing criteria", what := "not apply to death penalty determination", quote := "Sentencing parameters and sentencing criteria shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/A", some 33⟩, rules := [{ kind := .power, who := "court-martial", what := "impose confinement for life without eligibility for parole", cond := ["offense subject to confinement for life"], quote := "may impose a sentence of confinement for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B", some 34⟩, rules := [{ kind := .duty, who := "accused sentenced to life without parole", what := "be confined for remainder of life", exc := ["sentence modified or clemency granted"], refs := [⟨UsLaw.Usc.T10.«s856», "c/6/B/i", some 35⟩, ⟨UsLaw.Usc.T10.«s856», "c/6/B/ii", some 38⟩, ⟨UsLaw.Usc.T10.«s856», "c/6/B/iii", some 39⟩], quote := "shall be confined for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B/i/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B/i/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d/1", some 41⟩, rules := [{ kind := .power, who := "United States", what := "appeal sentence to Court of Criminal Appeals", cond := ["approved by Judge Advocate General"], refs := [⟨UsLaw.Usc.T10.«s856», "d/1/A", some 42⟩, ⟨UsLaw.Usc.T10.«s856», "d/1/B", some 43⟩, ⟨UsLaw.Usc.T10.«s856», "d/1/C", some 44⟩], quote := "Government may appeal a sentence to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d/1/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d/2", some 45⟩, rules := [{ kind := .duty, who := "United States", what := "file sentence appeal within 60 days of judgment", when := "within 60 days after judgment entered", refs := [⟨UsLaw.Usc.T10.«s856», "d/1", some 41⟩], quote := "An appeal under this subsection must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s857 : Coverage :=
  { sec := UsLaw.Usc.T10.«s857»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s857», "a", some 0⟩, rules := [{ kind := .effect, who := "court-martial sentence", what := "execute and take effect per this section", quote := "court-martial sentence shall be executed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/1", some 1⟩, rules := [{ kind := .effect, who := "forfeiture of pay or allowances", what := "apply to pay and allowances on and after effective date", quote := "forfeiture of pay or allowances shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "forfeiture or reduction in grade", what := "take effect 14 days after adjudged", exc := ["a/1/B takes effect earlier"], quote := "date that is 14 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "summary court-martial forfeiture or reduction", what := "take effect when approved by convening authority", exc := ["a/1/A takes effect earlier"], scope := "summary court-martial", quote := "date on which the sentence is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/2", some 4⟩, rules := [{ kind := .effect, who := "period of confinement", what := "run from date adjudged, excluding suspended or deferred periods", quote := "period of confinement included in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "convening authority or military", what := "not execute death sentence until approved by President", cond := ["sentence extends to death"], quote := "may not be executed until approved" },
        { kind := .power, who := "President", what := "commute, remit, or suspend death sentence, except death part", cond := ["sentence extends to death"], quote := "President may commute, remit, or" },
        { kind := .prohibition, who := "President", what := "not suspend part of sentence providing for death", quote := "providing for death may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not execute dismissal until approved by Secretary or designated official", cond := ["commissioned officer, cadet, or midshipman dismissal"], quote := "may not be executed until approved" },
        { kind := .power, who := "Secretary concerned", what := "commute, remit, or suspend dismissal sentence", cond := ["dismissal of officer, cadet, midshipman"], quote := "may commute, remit, or suspend" },
        { kind := .power, who := "Secretary concerned", what := "commute dismissal to reduction to enlisted grade", cond := ["time of war or national emergency"], quote := "commute a sentence of dismissal to" },
        { kind := .duty, who := "person reduced under a/4", what := "serve duration of war or emergency plus six months", cond := ["required by Secretary concerned"], quote := "person so reduced may be required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/5", some 7⟩, rules := [{ kind := .permission, who := "military authorities", what := "execute death, dismissal, or discharge sentence after review and approvals", cond := ["sentence extends to death, dismissal, discharge"], refs := [⟨UsLaw.Usc.T10.«s857», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s857», "a/4", some 6⟩], quote := "may be executed, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/6", some 8⟩, rules := [{ kind := .effect, who := "court-martial sentence", what := "effective on judgment entry or convening authority action", exc := ["otherwise provided in subsection (a)"], quote := "general or special court-martial sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/1", some 10⟩, rules := [{ kind := .power, who := "convening authority", what := "defer effective date of confinement, reduction, or forfeiture", quote := "may, in his or her sole" },
        { kind := .effect, who := "deferment under b/1", what := "terminate upon entry of judgment or summary action", quote := "deferment shall terminate upon entry of" },
        { kind := .power, who := "officer granting deferment", what := "rescind deferment at any time", quote := "deferment may be rescinded at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/2", some 11⟩, rules := [{ kind := .power, who := "convening authority", what := "defer confinement until release by State or foreign country", refs := [⟨UsLaw.Usc.T10.«s857», "b/3", some 12⟩], quote := "may defer the service of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/3/A", some 13⟩, rules := [{ kind := .definition, who := "covered persons", what := "person temporarily returned from State or country custody", quote := "temporarily returned by that State or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/3/B", some 14⟩, rules := [{ kind := .definition, who := "covered persons", what := "person returned after court-martial under agreement or treaty", quote := "returned to that State or foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/4", some 15⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Commonwealth, territory, or possession", scope := "b", quote := "term “State” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/5", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer confinement while Article 67(a)(2) review is pending", refs := [⟨UsLaw.Usc.T10.«s867», "a/2", some 2⟩], quote := "Secretary concerned may defer further service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/A", some 19⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "completed review under Article 65", refs := [⟨UsLaw.Usc.T10.«s865», "", none⟩], quote := "review under section 865 of this title (article 65)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/i", some 21⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "Article 66 review completed and CAAF time expired", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "time for the accused to file" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/ii", some 22⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "Article 66 review completed and CAAF petition rejected", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "such a petition is rejected by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/iii/I", some 24⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "CAAF review completed and certiorari deadline passed", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "petition for a writ of certiorari" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/iii/II", some 25⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "CAAF review completed and certiorari petition rejected", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "such a petition is rejected by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/iii/III", some 26⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "CAAF review and Supreme Court review completed", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "review is otherwise completed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/2", some 27⟩, rules := [{ kind := .effect, who := "completion of appellate review", what := "constitute final judgment as to legality of proceedings", quote := "constitute a final judgment as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s858 : Coverage :=
  { sec := UsLaw.Usc.T10.«s858»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s858», "a", some 0⟩, rules := [{ kind := .permission, who := "military authorities", what := "execute confinement in military, federal, or permitted penal institutions", quote := "may be carried into execution by" },
        { kind := .effect, who := "persons confined in non-military institution", what := "subject to same discipline as federal or state prisoners", quote := "subject to the same discipline and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858», "b", some 1⟩, rules := [{ kind := .effect, who := "omission of \"hard labor\"", what := "not deprive executing authority of power to require it", quote := "does not deprive the authority executing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8581 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8581»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8581», "a", some 0⟩, rules := [{ kind := .definition, who := "civilian member", what := "civilian teaching staff of Naval Academy or Postgraduate School", quote := "the term “civilian member” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8581», "b", some 1⟩, rules := [{ kind := .exemption, who := "civilian member", what := "chapter does not apply", cond := ["employed on January 16, 1936", "did not elect benefits under Act"], quote := "This chapter does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8581», "c", some 2⟩, rules := [{ kind := .exemption, who := "civilian member", what := "chapter does not apply", cond := ["was a civilian member after September 30, 1956"], quote := "does not apply to any person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8582 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8582»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8582», "", none⟩, rules := [{ kind := .duty, who := "civilian member", what := "carry deferred annuity policy with no cash surrender or loan", quote := "shall carry, during his employment, a" }] }],
    worded := [none] }

noncomputable def c_s8583 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8583»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8583», "", none⟩, rules := [{ kind := .duty, who := "civilian member", what := "make monthly allotment of 10 percent of basic salary", amt := "10 percent of basic salary", quote := "make a monthly allotment in an amount" },
        { kind := .effect, who := "pay account of civilian member", what := "credited monthly with additional 5 percent of monthly basic salary", amt := "5 percent of basic salary", quote := "credited monthly from appropriations made for this" }] }],
    worded := [none] }

noncomputable def c_s8584 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8584»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8584», "", none⟩, rules := [{ kind := .permission, who := "civilian member", what := "be retired", when := "after sixty-fifth birthday", quote := "may be retired at any time" },
        { kind := .duty, who := "civilian member", what := "be retired", exc := ["Secretary defers retirement until seventieth birthday"], when := "by June 30 following sixty-fifth birthday", quote := "shall be retired by June 30" },
        { kind := .power, who := "Secretary of the Navy", what := "defer retirement of member until at most seventieth birthday", quote := "may defer the retirement of a" }] }],
    worded := [none] }

noncomputable def c_s8585 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8585»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8585», "", none⟩, rules := [{ kind := .right, who := "retired civilian member", what := "life annuity equal to (average compensation * years / 70)", quote := "entitled to a life annuity computed by" },
        { kind := .effect, who := "retirement annuity under policy", what := "counted as part of section's retirement annuity", quote := "counted as part of the retirement annuity" },
        { kind := .duty, who := "Secretary of the Navy", what := "pay difference between annuity policy and statutory entitlement", quote := "shall be paid to him by the" }] }],
    worded := [none] }

noncomputable def c_s8586 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8586»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8586», "a", some 0⟩, rules := [{ kind := .duty, who := "civilian member", what := "be retired with life annuity", cond := ["served at least 5 years", "totally disabled before age 65", "not due to misconduct"], quote := "be retired with a life annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8586», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "pay annually difference between entitlement and immediate life annuity", refs := [⟨UsLaw.Usc.T10.«s8586», "a", some 0⟩], quote := "The amount that the Secretary shall pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8586», "c", some 2⟩, rules := [{ kind := .duty, who := "retired civilian member", what := "be examined annually by medical board until age 65", exc := ["disability is permanent"], quote := "shall be examined by a board of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8586», "d", some 3⟩, rules := [{ kind := .effect, who := "disability payments", what := "terminated if recovered and offered reemployment by Superintendent", quote := "Payments by the Secretary under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8586», "e", some 4⟩, rules := [{ kind := .effect, who := "disability payments", what := "terminated", cond := ["reemployed by the United States"], quote := "payments by the Secretary shall be terminated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8586», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "pay difference between statutory annuity and immediate annuity bought", cond := ["reemployed and later retires"], quote := "be paid annually by the Secretary the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8586», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "receive payments under this chapter and title 5 chapter 81 simultaneously", quote := "No person may receive payments from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8587 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8587»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8587», "a", some 0⟩, rules := [{ kind := .permission, who := "retiring civilian member", what := "elect reduced annuity with survivor annuity of 100% or 50%", quote := "may elect to receive instead of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8587», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8587», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8587», "b", some 3⟩, rules := [{ kind := .duty, who := "civilian member", what := "designate beneficiary in writing with Secretary at retirement", cond := ["elects reduced annuity"], quote := "designate the beneficiary in writing and file" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8587», "c", some 4⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "terminated upon death of beneficiary", quote := "shall be terminated upon the death of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8588 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8588»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8588», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for administration of this chapter", quote := "prescribe regulations for the administration of this" }] }],
    worded := [none] }

noncomputable def c_s858a : Coverage :=
  { sec := UsLaw.Usc.T10.«s858a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s858a», "a", some 0⟩, rules := [{ kind := .effect, who := "enrolled member above E-1", what := "reduced to pay grade E-1 upon entry of judgment", cond := ["sentence includes discharge, confinement, or hard labor"], refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩, ⟨UsLaw.Usc.T10.«s858a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s858a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s858a», "a/3", some 3⟩], quote := "reduces that member to pay grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition for reduction", what := "court-martial includes dishonorable or bad-conduct discharge", quote := "dishonorable or bad-conduct discharge;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition for reduction", what := "court-martial includes confinement", quote := "confinement; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition for reduction", what := "court-martial includes hard labor without confinement", quote := "hard labor without confinement;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858a», "b", some 4⟩, rules := [{ kind := .right, who := "member reduced under (a)", what := "restored rights, privileges, and pay and allowances lost", cond := ["sentence set aside, reduced, or lacks listed punishments"], refs := [⟨UsLaw.Usc.T10.«s858a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s858a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s858a», "a/3", some 3⟩], quote := "rights and privileges of which he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s858b : Coverage :=
  { sec := UsLaw.Usc.T10.«s858b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s858b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court-martial sentence under (a)(2)", what := "results in forfeiture of pay and allowances during confinement", amt := "all pay/allowances (GCM), 2/3 pay (SPCM)", refs := [⟨UsLaw.Usc.T10.«s858b», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s857», "", none⟩], quote := "shall result in the forfeiture of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s858b», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "sentence covered by this section", what := "sentence including confinement over six months or death", quote := "confinement for more than six months" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858b», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "sentence covered by this section", what := "sentence including confinement up to six months and discharge/dismissal", quote := "confinement for six months or less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858b», "b", some 5⟩, rules := [{ kind := .power, who := "convening authority", what := "waive forfeitures required by (a) up to six months", cond := ["accused has dependents"], refs := [⟨UsLaw.Usc.T10.«s858b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s860a», "", none⟩, ⟨UsLaw.Usc.T10.«s860b», "", none⟩], quote := "may waive any or all of" },
        { kind := .duty, who := "convening authority", what := "direct waived forfeited amounts be paid to accused's dependents", cond := ["waiver granted"], quote := "shall be paid, as the convening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858b», "c", some 6⟩, rules := [{ kind := .right, who := "member forfeiting pay", what := "paid forfeited pay and allowances", cond := ["sentence set aside, disapproved, or lacks (a)(2) punishment"], refs := [⟨UsLaw.Usc.T10.«s858b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s858b», "a/2", some 2⟩], quote := "member shall be paid the pay" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s859 : Coverage :=
  { sec := UsLaw.Usc.T10.«s859»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s859», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reviewing authority", what := "not hold finding or sentence incorrect unless substantial rights prejudiced", quote := "may not be held incorrect on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s859», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing authority", what := "approve or affirm so much as includes lesser included offense", quote := "may approve or affirm, instead, so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8591 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8591»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8591», "a", some 0⟩, rules := [{ kind := .power, who := "President of the Naval War College", what := "confer appropriate degrees upon graduates", quote := "confer appropriate degrees upon graduates who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8591», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President of the Naval War College", what := "confer degree", exc := ["Education Secretary recommends", "College is accredited"], quote := "A degree may not be conferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8591», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8591», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8591», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8591», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit questionnaire and Education Secretary recommendations to committees", when := "seeking to establish degree granting authority", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8591», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8591», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8591», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit rationale and Education Secretary recommendation to committees", when := "modifying or redesignating degree granting authority", quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8591», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit explanation to committees upon non-accreditation action", quote := "submit to the Committees on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8592 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8592»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8592», "a", some 0⟩, rules := [{ kind := .power, who := "President of the Marine Corps University", what := "confer appropriate degrees upon graduates", quote := "confer appropriate degrees upon graduates who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8592», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President of the Marine Corps University", what := "confer degree", exc := ["Education Secretary recommends", "University is accredited"], quote := "A degree may not be conferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8592», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8592», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8592», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8592», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit questionnaire and Education Secretary recommendations to committees", when := "seeking to establish degree granting authority", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8592», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8592», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8592», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit rationale and Education Secretary recommendation to committees", when := "modifying or redesignating degree granting authority", quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8592», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit explanation to committees upon non-accreditation action", quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8592», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish board of advisors meeting regional accrediting requirements", quote := "establish a board of advisors for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8593 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8593»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8593», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize President of Naval War College to accept research grants", quote := "authorize the President of the Naval War" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8593», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitively awarded grant for scientific, literary, or educational purpose", quote := "A qualifying research grant under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8593», "c", some 2⟩, rules := [{ kind := .other, who := "research grant", what := "accepted only from entity organized primarily for scientific, literary, educational purposes", quote := "A grant may be accepted under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8593», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish account for administering research grant funds", quote := "establish an account for administering funds" },
        { kind := .duty, who := "President of the Naval War College", what := "use funds in account according to regulations and grant terms", quote := "use the funds in the account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8593», "e", some 4⟩, rules := [{ kind := .permission, who := "Naval War College", what := "use available appropriations to pursue qualifying research grants", quote := "appropriations available for the Naval War College" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8593», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for administration of section", quote := "prescribe regulations for the administration of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8594 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8594»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8594», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize President of Marine Corps University to accept research grants", quote := "authorize the President of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8594», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitively awarded grant for scientific, literary, or educational purpose", quote := "A qualifying research grant under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8594», "c", some 2⟩, rules := [{ kind := .other, who := "research grant", what := "accepted only from entity organized primarily for scientific, literary, educational purposes", quote := "A grant may be accepted under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8594», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish account for administering research grant funds", quote := "establish an account for administering funds" },
        { kind := .duty, who := "President of the Marine Corps University", what := "use funds in account according to regulations and grant terms", quote := "use the funds in the account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8594», "e", some 4⟩, rules := [{ kind := .permission, who := "Marine Corps University", what := "use available appropriations to pursue qualifying research grants", quote := "appropriations available for the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8594», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for administration of section", quote := "prescribe regulations for the administration of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8595 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8595»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Naval Community College", what := "established to provide academic, technical, remedial education and advisement", quote := "There is a United States Naval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b", some 7⟩, rules := [{ kind := .effect, who := "listed individuals", what := "eligible to participate in programs and services", quote := "following individuals are eligible to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/1", some 15⟩, rules := [{ kind := .power, who := "head of the United States Naval Community College", what := "confer appropriate degrees or academic credentials upon graduates", quote := "confer appropriate degrees or academic credentials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "head of the United States Naval Community College", what := "confer degree or credential", exc := ["Education Secretary recommends", "College is accredited"], quote := "A degree or credential may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit questionnaire and Education Secretary recommendations to committees", when := "seeking to establish degree or credential authority", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit rationale and Education Secretary recommendation to committees", when := "modifying or redesignating degree or credential authority", quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit explanation to committees upon non-accreditation action", quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "d/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "employ civilians as professors, instructors, and lecturers", quote := "employ as many civilians as professors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "d/2", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe compensation of employed civilian faculty", quote := "compensation of persons employed under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s860 : Coverage :=
  { sec := UsLaw.Usc.T10.«s860»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "a/1", some 1⟩, rules := [{ kind := .duty, who := "military judge", what := "enter Statement of Trial Results into record of trial", refs := [⟨UsLaw.Usc.T10.«s860», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s860», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s860», "a/1/C", some 4⟩], quote := "shall enter into the record of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Statement of Trial Results content", what := "each plea and finding", quote := "each plea and finding;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Statement of Trial Results content", what := "the sentence, if any", quote := "the sentence, if any; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "Statement of Trial Results content", what := "other information prescribed by the President", quote := "such other information as the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "a/2", some 5⟩, rules := [{ kind := .duty, who := "military authorities", what := "provide Statement of Trial Results promptly to parties and victim", refs := [⟨UsLaw.Usc.T10.«s860», "a/1", some 1⟩], quote := "Copies of the Statement of Trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "b", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "address post-trial motions and matters per Presidential regulations", refs := [⟨UsLaw.Usc.T10.«s860», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s860», "b/2", some 8⟩], quote := "shall address all post-trial motions and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "b/1", some 7⟩, rules := [{ kind := .definition, who := "post-trial matters covered", what := "matters affecting plea, finding, sentence, Statement, record, or action", quote := "may affect a plea, a finding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "b/2", some 8⟩, rules := [{ kind := .definition, who := "post-trial matters covered", what := "matters subject to resolution before entry of judgment", quote := "are subject to resolution by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8604 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8604»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "contribute appropriated funds to support local schools for dependents", quote := "contribute, out of funds specifically appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8604», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8604», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority to Department of the Navy personnel", quote := "delegate the authority conferred by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8605 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8605»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8605», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "make expenditures to prevent accidents and promote safety and health", quote := "make such expenditures as he considers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8605», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority to Department of the Navy personnel", quote := "delegate the authority conferred by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8607 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8607»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8607», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide for administration of liberated and occupied areas", quote := "provide for the administration of liberated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8607», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority to Department of the Navy personnel", quote := "delegate the authority conferred by this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s860a : Coverage :=
  { sec := UsLaw.Usc.T10.«s860a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "convening authority", what := "act on sentence of specified court-martial only per (b)-(d)", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s860a», "b", some 11⟩, ⟨UsLaw.Usc.T10.«s860a», "c", some 17⟩, ⟨UsLaw.Usc.T10.«s860a», "d", some 24⟩], quote := "may act on the sentence of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not act on findings of specified court-martial", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "may not act on the findings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "courts-martial referred to", what := "court-martial where maximum confinement exceeds two years", refs := [⟨UsLaw.Usc.T10.«s856», "a", some 0⟩], quote := "maximum sentence of confinement established under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "courts-martial referred to", what := "court-martial where consecutive confinement exceeds six months", quote := "total of the sentences of confinement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "courts-martial referred to", what := "court-martial where sentence includes dismissal or discharge", quote := "sentence imposed includes a dismissal, dishonorable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "courts-martial referred to", what := "court-martial finding violation of Article 120, 120b, or specified", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "", none⟩], quote := "found guilty of a violation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not act under this section after entry of judgment", exc := ["acting under subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s860a», "d", some 24⟩], quote := "may act under this section only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/4", some 10⟩, rules := [{ kind := .power, who := "officer commanding or successor", what := "act under this section in place of convening authority", quote := "may act under this section in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not reduce, commute, or suspend sentence in (1)(A)-(C)", exc := ["provided in subsection (c) or (d)"], refs := [⟨UsLaw.Usc.T10.«s860a», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s860a», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s860a», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T10.«s860a», "c", some 17⟩, ⟨UsLaw.Usc.T10.«s860a», "d", some 24⟩], quote := "convening authority may not reduce, commute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b/1/A", some 13⟩, rules := [{ kind := .definition, who := "non-reducible sentence", what := "sentence of confinement running consecutively greater than six months", quote := "total period of confinement imposed for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b/1/B", some 14⟩, rules := [{ kind := .definition, who := "non-reducible sentence", what := "sentence of dismissal, dishonorable discharge, or bad-conduct discharge", quote := "sentence of dismissal, dishonorable discharge," }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b/1/C", some 15⟩, rules := [{ kind := .definition, who := "non-reducible sentence", what := "sentence of death", quote := "sentence of death." }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b/2", some 16⟩, rules := [{ kind := .power, who := "convening authority", what := "reduce, commute, or suspend any sentence not in paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s860a», "b/1", some 12⟩], quote := "convening authority may reduce, commute," }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/1", some 18⟩, rules := [{ kind := .power, who := "convening authority", what := "suspend confinement or discharge upon military judge recommendation", refs := [⟨UsLaw.Usc.T10.«s860a», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s860a», "c/1/B", some 20⟩], quote := "convening authority may suspend—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/1/A", some 19⟩, rules := [{ kind := .definition, who := "suspendable sentence", what := "sentence of confinement, in whole or in part", quote := "sentence of confinement, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/1/B", some 20⟩, rules := [{ kind := .definition, who := "suspendable sentence", what := "sentence of dismissal, dishonorable discharge, or bad-conduct discharge", quote := "sentence of dismissal, dishonorable discharge, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/2/A", some 22⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not suspend a mandatory minimum sentence under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s860a», "c/1", some 18⟩], quote := "suspend a mandatory minimum sentence; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/2/B", some 23⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not suspend sentence exceeding recommendation of military judge", refs := [⟨UsLaw.Usc.T10.«s860a», "c/1", some 18⟩], quote := "suspend a sentence to an extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "d/1", some 25⟩, rules := [{ kind := .power, who := "convening authority", what := "reduce, commute, or suspend sentence for substantial assistance", when := "before entry of judgment", quote := "convening authority may reduce, commute, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "d/2", some 26⟩, rules := [{ kind := .power, who := "designated convening authority", what := "reduce, commute, or suspend sentence for post-judgment assistance", when := "after entry of judgment", quote := "convening authority, designated under such regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "d/3", some 27⟩, rules := [{ kind := .permission, who := "convening authority", what := "consider presentence assistance in evaluating substantial assistance", refs := [⟨UsLaw.Usc.T10.«s860a», "d/1", some 25⟩, ⟨UsLaw.Usc.T10.«s860a», "d/2", some 26⟩], quote := "may consider the presentence assistance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e/1", some 29⟩, rules := [{ kind := .duty, who := "convening authority", what := "consider written submissions by accused or victim per rules", refs := [⟨UsLaw.Usc.T10.«s860a», "e/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s860a», "e/1/B", some 31⟩, ⟨UsLaw.Usc.T10.«s860a», "e/1/C", some 32⟩], quote := "convening authority shall consider matters submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e/1/A", some 30⟩, rules := [{ kind := .duty, who := "President", what := "prescribe procedures for notice of submission opportunity", quote := "procedures for notice of the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e/1/B", some 31⟩, rules := [{ kind := .duty, who := "President", what := "prescribe deadlines for submissions by accused and victim", quote := "deadlines for such submissions; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e/1/C", some 32⟩, rules := [{ kind := .duty, who := "President", what := "prescribe procedures providing recordings and unsealed exhibits", quote := "procedures for providing the accused and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e/2", some 33⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not consider victim character submissions not admitted at trial", quote := "shall not consider under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "f/1", some 35⟩, rules := [{ kind := .duty, who := "convening authority", what := "forward decision to military judge, accused, and victim", quote := "decision of the convening authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "f/2", some 36⟩, rules := [{ kind := .duty, who := "convening authority", what := "include written explanation if reducing, commuting, or suspending sentence", quote := "include a written explanation of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "f/3", some 37⟩, rules := [{ kind := .duty, who := "convening authority", what := "forward post-judgment reduction decision to chief trial judge", refs := [⟨UsLaw.Usc.T10.«s860a», "d/2", some 26⟩], quote := "forwarded to the chief trial judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s860b : Coverage :=
  { sec := UsLaw.Usc.T10.«s860b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "convening authority", what := "dismiss charge or specification by setting aside guilty finding", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "dismiss any charge or specification by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "convening authority", what := "change guilty finding to lesser included offense", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "change a finding of guilty to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "convening authority", what := "disapprove findings and sentence and dismiss charges and specifications", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "disapprove the findings and the sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "convening authority", what := "disapprove findings and sentence and order rehearing", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "order a rehearing as to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "convening authority", what := "disapprove, commute, or suspend sentence in whole or part", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "disapprove, commute, or suspend the sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "convening authority", what := "disapprove sentence and order rehearing as to sentence", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "disapprove the sentence and order a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/2", some 8⟩, rules := [{ kind := .duty, who := "convening authority", what := "approve sentence or act under paragraph (1)", scope := "summary court-martial", refs := [⟨UsLaw.Usc.T10.«s860b», "a/1", some 1⟩], quote := "convening authority shall approve the sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not act under section after entry of judgment", exc := ["acting under paragraph (4)"], refs := [⟨UsLaw.Usc.T10.«s860b», "a/4", some 10⟩], quote := "may act under this section only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/4", some 10⟩, rules := [{ kind := .power, who := "convening authority", what := "act after entry of judgment per Article 60a(d)(2)", refs := [⟨UsLaw.Usc.T10.«s860a», "d/2", some 26⟩], quote := "may act under this section after" },
        { kind := .duty, who := "chief trial judge", what := "ensure entry of judgment modified and transmitted to JAG", refs := [⟨UsLaw.Usc.T10.«s860a», "d/2", some 26⟩], quote := "chief trial judge, who shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/5", some 11⟩, rules := [{ kind := .power, who := "officer commanding or successor", what := "act under this section in place of convening authority", quote := "may act under this section in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not order rehearing on findings if evidence insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not order rehearing to reconsider finding of not guilty", quote := "reconsider a finding of not guilty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not order rehearing on not guilty charge without guilty specification", quote := "reconsider a finding of not guilty of any charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "c", some 16⟩, rules := [{ kind := .duty, who := "convening authority", what := "consider written submissions by accused or victim per rules", refs := [⟨UsLaw.Usc.T10.«s860a», "e", some 28⟩], quote := "convening authority shall consider matters submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "d/1", some 18⟩, rules := [{ kind := .duty, who := "convening authority", what := "forward decision to military judge, accused, and victim", scope := "general or special court-martial", quote := "decision of the convening authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "d/2", some 19⟩, rules := [{ kind := .duty, who := "convening authority", what := "include written explanation if acting on findings or sentence", refs := [⟨UsLaw.Usc.T10.«s860b», "a/1", some 1⟩], quote := "include a written explanation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s860c : Coverage :=
  { sec := UsLaw.Usc.T10.«s860c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "military judge", what := "enter court's judgment into record of trial per rules", scope := "general or special court-martial", refs := [⟨UsLaw.Usc.T10.«s860c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s860c», "a/1/B", some 3⟩], quote := "military judge shall enter into the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "judgment content", what := "Statement of Trial Results under Article 60", refs := [⟨UsLaw.Usc.T10.«s860», "", none⟩], quote := "Statement of Trial Results under section 860 of this title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/1/B/i", some 4⟩, rules := [{ kind := .definition, who := "judgment content", what := "modifications to Statement from convening authority action", quote := "post-trial action by the convening authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/1/B/ii", some 5⟩, rules := [{ kind := .definition, who := "judgment content", what := "modifications to Statement from military judge determinations", quote := "ruling, order, or other determination of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "military authorities", what := "provide judgment to accused and victim per rules", refs := [⟨UsLaw.Usc.T10.«s860c», "a/1", some 1⟩], quote := "provided to the accused and to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "military authorities", what := "make judgment available to public per rules", refs := [⟨UsLaw.Usc.T10.«s860c», "a/1", some 1⟩], quote := "made available to the public." }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "b", some 9⟩, rules := [{ kind := .effect, who := "summary court-martial findings and sentence", what := "constitute judgment of court-martial as modified post-trial", refs := [⟨UsLaw.Usc.T10.«s860b», "", none⟩], quote := "constitutes the judgment of the court-martial" },
        { kind := .duty, who := "military authorities", what := "record and distribute summary court-martial judgment per rules", quote := "shall be recorded and distributed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s861 : Coverage :=
  { sec := UsLaw.Usc.T10.«s861»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s861», "a", some 0⟩, rules := [{ kind := .permission, who := "accused", what := "waive right to appellate review after entry of judgment", scope := "general or special court-martial", refs := [⟨UsLaw.Usc.T10.«s861», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s861», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "accused may waive the right to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s861», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "waiver of appeal", what := "signed by accused and defense counsel", quote := "signed by the accused and by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s861», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "waiver of appeal", what := "attached to record of trial", quote := "attached to the record of trial." }] },
      { loc := ⟨UsLaw.Usc.T10.«s861», "b", some 3⟩, rules := [{ kind := .permission, who := "accused", what := "withdraw appeal at any time", scope := "general or special court-martial", quote := "accused may withdraw an appeal at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s861», "c", some 4⟩, rules := [{ kind := .prohibition, who := "accused", what := "not waive right to appeal or withdraw appeal", cond := ["judgment includes sentence of death"], refs := [⟨UsLaw.Usc.T10.«s861», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s861», "b", some 3⟩], quote := "accused may not waive the right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s861», "d", some 5⟩, rules := [{ kind := .effect, who := "waiver or withdrawal", what := "bars review under Article 66", exc := ["provided by Article 69(c)(2)"], refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩, ⟨UsLaw.Usc.T10.«s869», "c/2", some 18⟩], quote := "waiver or withdrawal under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8611 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8611»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8611», "a", some 0⟩, rules := [{ kind := .right, who := "authorized personnel", what := "be reimbursed for attendance expenses", quote := "personnel may be reimbursed for their" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8611», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize active-duty members to attend meetings", cond := ["attendance will benefit Department"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8611», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize civilian personnel to attend meetings", cond := ["attendance will benefit Department"], quote := "civilian officers and employees of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8611», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize Coast Guard members to attend meetings", cond := ["attendance will benefit Department", "Coast Guard operating with Navy"], quote := "members of the Coast Guard when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8611», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize NOAA members to attend meetings", cond := ["attendance will benefit Department", "NOAA serving with Navy"], quote := "members of the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8611», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section to Department personnel", quote := "delegate the authority conferred by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8612 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8612»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8612», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "employ outside architects or engineers without advertising", cond := ["Department facilities inadequate", "advantageous to national defense"], quote := "employ, by contract or otherwise, without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8612», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "pay fee exceeding 10 percent of cost", amt := "<= 10% estimated cost", quote := "fee for any service under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8614 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8614»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8614», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "expend appropriations to apprehend deserters and prisoners", quote := "apprehend and deliver deserters, stragglers, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8614», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "expend appropriations to operate shore patrols", quote := "operate shore patrols." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8614», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section to Department personnel", quote := "delegate the authority conferred by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8616 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8616»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8616», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "collect enemy flags captured by Navy or Marines", quote := "Secretary of the Navy shall collect" },
        { kind := .duty, who := "Secretary of the Navy", what := "deliver captured flags to the President", quote := "colors shall be delivered to the" },
        { kind := .power, who := "President", what := "direct preservation and display of captured flags", quote := "Under his direction they shall be" }] }],
    worded := [none] }

noncomputable def c_s8617 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8617»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter agreements with nonprofits for Navy museum", refs := [⟨UsLaw.Usc.T10.«s8617», "h/1", some 22⟩], quote := "select and enter into a contract," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize partner organization to contract for museum phases", refs := [⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩], quote := "authorize a partner organization to contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize acceptance of funds from partner organization", refs := [⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩], quote := "authorize acceptance of funds from a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "use museum for viewing Navy artifacts and artwork", refs := [⟨UsLaw.Usc.T10.«s8617», "h/2", some 25⟩], quote := "museum shall be used for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "use museum for compatible education and research", refs := [⟨UsLaw.Usc.T10.«s8617», "h/2", some 25⟩], quote := "museum also may be used to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "accept completed museum phase from partner organization", refs := [⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩], quote := "Secretary shall accept such phase of" },
        { kind := .effect, who := "Secretary of the Navy", what := "title to completed phase vests in United States", refs := [⟨UsLaw.Usc.T10.«s8617», "c", some 8⟩], quote := "interest in and to such phase" },
        { kind := .duty, who := "Secretary of the Navy", what := "assume administrative jurisdiction over accepted museum phase", quote := "Secretary shall assume administrative jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "lease portions of museum to eligible nonprofit", exc := ["lease includes part of museum collection"], refs := [⟨UsLaw.Usc.T10.«s8617», "h/1", some 22⟩], quote := "lease portions of the museum to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "use lease rent solely for museum costs", refs := [⟨UsLaw.Usc.T10.«s8617», "d/1", some 10⟩], quote := "Any rent received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept, hold, administer, and spend conditioned gifts", refs := [⟨UsLaw.Usc.T10.«s2601», "", none⟩], quote := "accept, hold, administer, and spend any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "display recognition at museum for contributors", refs := [⟨UsLaw.Usc.T10.«s8617», "h/2", some 25⟩, ⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩], quote := "display at the museum recognition for" },
        { kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations governing contributor recognition", quote := "Secretary shall prescribe regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "e/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize arms-length sale of donated property", refs := [⟨UsLaw.Usc.T10.«s8617», "e/1", some 13⟩], quote := "authorize the sale of donated property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "deposit gift money and sale proceeds into Treasury", refs := [⟨UsLaw.Usc.T10.«s8617», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s8617», "e/3", some 15⟩], quote := "shall be deposited into a fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require additional terms in museum agreements or leases", refs := [⟨UsLaw.Usc.T10.«s8617», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8617», "d", some 9⟩], quote := "require such additional terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "g/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize partner organization agreements on Navy indicators", refs := [⟨UsLaw.Usc.T10.«s8617», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8617», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s8617», "h/3", some 26⟩, ⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩, ⟨UsLaw.Usc.T10.«s2260», "", none⟩], quote := "authorize, consistent with section 2260 (other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "partner organization", what := "enter indicator agreement harming Department integrity or objectivity", refs := [⟨UsLaw.Usc.T10.«s8617», "g/1", some 19⟩, ⟨UsLaw.Usc.T10.«s8617», "h/3", some 26⟩], quote := "No such licensing, marketing, or sponsorship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/1/A", some 23⟩, rules := [{ kind := .definition, who := "eligible nonprofit organization", what := "501(c)(3) organization preserving Navy history", refs := [⟨UsLaw.Usc.T10.«s8617», "h/1/B", some 24⟩], quote := "“eligible nonprofit organization” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/1/B", some 24⟩, rules := [{ kind := .definition, who := "eligible nonprofit organization", what := "entity primarily preserving and promoting Navy history and heritage", quote := "primary purpose the preservation and promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/2", some 25⟩, rules := [{ kind := .definition, who := "museum", what := "National Museum of the United States Navy", quote := "“museum” means the National Museum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/3", some 26⟩, rules := [{ kind := .definition, who := "Navy indicator", what := "trademarks, insignia, and names of Navy or Marines", quote := "“Navy indicator” includes trademarks and service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩, rules := [{ kind := .definition, who := "partner organization", what := "eligible nonprofit under agreement or lease under section", refs := [⟨UsLaw.Usc.T10.«s8617», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8617», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s8617», "h/1", some 22⟩], quote := "“partner organization” means an eligible nonprofit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s8617A : Coverage :=
  { sec := UsLaw.Usc.T10.«s8617A»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "support United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/10", some 10⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/11", some 11⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/12", some 12⟩], quote := "Secretary of the Navy shall support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Museum of the United States Navy", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "National Museum of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "United States Naval Academy Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "United States Naval Academy Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Naval War College Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "Naval War College Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Submarine Force Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "Submarine Force Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "National Naval Aviation Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "National Naval Aviation Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "USS Constitution NHHC Detachment Boston", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "USS Constitution Naval History and Heritage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "United States Navy Seabee Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "United States Navy Seabee Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Puget Sound Navy Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "Puget Sound Navy Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Naval Undersea Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "Naval Undersea Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "National Museum of the American Sailor", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "National Museum of the American Sailor." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Hampton Roads Naval Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "Hampton Roads Naval Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/12", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "designate additional museums meeting established criteria", refs := [⟨UsLaw.Usc.T10.«s8617A», "b", some 13⟩], quote := "Such other museums as may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish criteria for designating system museums", refs := [⟨UsLaw.Usc.T10.«s8617A», "b/1", some 14⟩, ⟨UsLaw.Usc.T10.«s8617A», "b/2", some 15⟩, ⟨UsLaw.Usc.T10.«s8617A», "b/3", some 16⟩], quote := "Secretary of the Navy shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish criteria for closure of system museums", refs := [⟨UsLaw.Usc.T10.«s8617A», "c/1", some 18⟩, ⟨UsLaw.Usc.T10.«s8617A», "c/2", some 23⟩], quote := "establish criteria for the closure of" },
        { kind := .prohibition, who := "Secretary of the Navy", what := "close museum before notice and 90-day wait", refs := [⟨UsLaw.Usc.T10.«s8617A», "c/1", some 18⟩, ⟨UsLaw.Usc.T10.«s8617A», "c/2", some 23⟩], quote := "No museum within such system may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "submit closure notice to Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s8617A», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s8617A», "c/1/B", some 20⟩, ⟨UsLaw.Usc.T10.«s8617A», "c/1/C", some 21⟩, ⟨UsLaw.Usc.T10.«s8617A», "c/1/D", some 22⟩], quote := "Secretary of the Navy submits to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/2", some 23⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "closure permitted after 90 days following notice", when := "90 days after notice receipt", refs := [⟨UsLaw.Usc.T10.«s8617A», "c/1", some 18⟩], quote := "period of 90 days has elapsed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "d", some 24⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter partnerships for museum sustainability and engagement", quote := "enter into partnerships, including with nonprofit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8618 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8618»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter joint venture with Marine Corps Foundation", refs := [⟨UsLaw.Usc.T10.«s8618», "", none⟩], quote := "enter into a joint venture with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit Foundation to contract for facility phase", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "permit the Foundation to contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept funds from Foundation for facility phase", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "accept funds from the Foundation for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "c", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "title to completed facility phase vests in US", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "become the real property of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "contract sole-source with Foundation for facility services", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "enter into contracts or cooperative agreements," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "lease facility portions to Foundation for revenue", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2667», "", none⟩], quote := "lease in accordance with such section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "consider Foundation educational support in FMV lease determination", refs := [⟨UsLaw.Usc.T10.«s8618», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2667», "", none⟩], quote := "consider the entirety of the educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize Foundation use of property for revenue", cond := ["no interference with military or facility activities"], refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "authorize the Foundation to use real" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "retain lease payments solely for facility support", refs := [⟨UsLaw.Usc.T10.«s8618», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s8618», "d/2", some 9⟩, ⟨UsLaw.Usc.T10.«s2667», "", none⟩], quote := "Secretary shall retain lease payments received" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept, hold, administer, and spend conditioned gifts", refs := [⟨UsLaw.Usc.T10.«s2601», "", none⟩], quote := "accept, hold, administer, and spend any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "display recognition at facility for contributors", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "display at the Marine Corps Heritage" },
        { kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations governing contributor recognition", quote := "Secretary shall prescribe regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "e/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize arms-length sale of donated property", refs := [⟨UsLaw.Usc.T10.«s8618», "e/1", some 13⟩], quote := "authorize the sale of donated property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "deposit gift money and sale proceeds into Treasury", refs := [⟨UsLaw.Usc.T10.«s8618», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s8618», "e/3", some 15⟩], quote := "shall be deposited into a fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require additional terms for joint venture", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "require such additional terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8619 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8619»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8619», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "agree improvements become lessor's property upon lease end", cond := ["required by state law or charter"], quote := "provide in the lease, where it" }] }],
    worded := [none] }

noncomputable def c_s862 : Coverage :=
  { sec := UsLaw.Usc.T10.«s862»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States", what := "appeal specified orders or rulings", refs := [⟨UsLaw.Usc.T10.«s862», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "United States may appeal the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "order or ruling terminating proceedings on charge or specification", quote := "terminates the proceedings with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "order or ruling excluding evidence that is substantial proof", quote := "excludes evidence that is substantial proof" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "order or ruling directing disclosure of classified information", quote := "directs the disclosure of classified information." }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "order or ruling imposing sanctions for nondisclosure of classified information", quote := "imposes sanctions for nondisclosure of classified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "refusal to issue protective order preventing classified disclosure", quote := "refusal of the military judge to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/F", some 7⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "refusal to enforce protective order previously issued", refs := [⟨UsLaw.Usc.T10.«s862», "a/1/E", some 6⟩], quote := "refusal by the military judge to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/G", some 8⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "order entering not guilty finding after members found guilty", quote := "entering a finding of not guilty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "not appeal unless trial counsel provides written notice within 72 hours", when := "within 72 hours of ruling", quote := "appeal of an order or ruling may not be taken unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "not appeal when prohibited by Article 44", refs := [⟨UsLaw.Usc.T10.«s844», "", none⟩], quote := "appeal of an order or ruling may not be taken when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/3", some 12⟩, rules := [{ kind := .duty, who := "appellate Government counsel", what := "diligently prosecute appeal under this section", quote := "shall be diligently prosecuted by appellate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "b", some 13⟩, rules := [{ kind := .duty, who := "appellate Government counsel", what := "forward appeal directly to Court of Criminal Appeals", quote := "forwarded by a means prescribed under" },
        { kind := .duty, who := "Court of Criminal Appeals", what := "prioritize government appeal whenever practicable", quote := "have priority over all other proceedings" },
        { kind := .power, who := "Court of Criminal Appeals", what := "act only with respect to matters of law", quote := "may act only with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "c", some 14⟩, rules := [{ kind := .effect, who := "delay from appeal", what := "excluded in deciding denial of speedy trial", exc := ["appeal filed solely for frivolous delay"], quote := "period of delay resulting from an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "d", some 15⟩, rules := [{ kind := .right, who := "United States", what := "appeal military magistrate ruling as military judge ruling | procedure: present first to designated military judge", quote := "appeal a ruling or order of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "e", some 16⟩, rules := [{ kind := .purpose, who := "court or reviewer", what := "liberally construe provisions of this section to effect purposes", quote := "provisions of this section shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8620 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8620»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8620», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept gifts for welfare of enlisted members", quote := "accept gifts for use in providing" },
        { kind := .duty, who := "Secretary of the Navy", what := "credit gifts to Ships' Stores Profits, Navy", quote := "fund “Ships’ Stores Profits, Navy” shall" }] }],
    worded := [none] }

noncomputable def c_s8621 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8621»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8621», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept and care for customary gifts to vessels", quote := "accept and care for such gifts" },
        { kind := .appropriation, who := "Secretary of the Navy", what := "pay gift care expenses from vessel appropriations", quote := "paid from the appropriation for the" }] }],
    worded := [none] }

noncomputable def c_s8622 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8622»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8622», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "reference to Naval Historical Center Fund deemed General Gift Fund", refs := [⟨UsLaw.Usc.T10.«s2601», "", none⟩], quote := "reference in a law, regulation, document," }] }],
    worded := [none] }

noncomputable def c_s8623 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8623»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8623», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "mutually select federal land for naval radio station", quote := "mutually selected as a site for" },
        { kind := .power, who := "President", what := "direct transfer of selected land to Navy jurisdiction", refs := [⟨UsLaw.Usc.T10.«s8623», "", none⟩], quote := "direction of the President, land so" }] }],
    worded := [none] }

noncomputable def c_s8624 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8624»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8624», "", none⟩, rules := [{ kind := .right, who := "authorized person", what := "be transported and subsisted on naval vessels", cond := ["time of war or presidential national emergency"], quote := "transported and subsisted on naval vessels" }] }],
    worded := [none] }

noncomputable def c_s8625 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8625»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8625», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe suitable Navy Reserve flag", refs := [⟨UsLaw.Usc.T10.«s8625», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8625», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8625», "3", some 2⟩], quote := "Secretary of the Navy shall prescribe" },
        { kind := .permission, who := "seagoing merchant vessel", what := "fly Navy Reserve flag", cond := ["vessel US documented", "designated naval auxiliary", "master and half officers Navy members"], refs := [⟨UsLaw.Usc.T10.«s8625», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8625», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8625», "3", some 2⟩], quote := "flag may be flown by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8625», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8625», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8625», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8626 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8626»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8626», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe suitable Navy Reserve yacht pennant", refs := [⟨UsLaw.Usc.T10.«s8626», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8626», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8626», "3", some 2⟩], quote := "Secretary of the Navy shall prescribe" },
        { kind := .permission, who := "yacht or similar vessel", what := "fly Navy Reserve yacht pennant", cond := ["US documented", "designated naval auxiliary", "captain or owner Navy member"], refs := [⟨UsLaw.Usc.T10.«s8626», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8626», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8626», "3", some 2⟩], quote := "pennant may be flown by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8626», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8626», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8626», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8627 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8627»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize furnishing routine port services to foreign warships", cond := ["reciprocal basis", "best interests of US"], quote := "Routine port services in territorial waters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize furnishing airport services to foreign military aircraft", cond := ["reciprocal basis", "best interests of US"], quote := "Routine airport services, including landing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize furnishing miscellaneous supplies to foreign military", cond := ["reciprocal basis", "best interests of US"], exc := ["supplies are ammunition"], quote := "Miscellaneous supplies, including fuel, provisions, spare" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize overhauls and repairs for foreign military", cond := ["reciprocal basis", "best interests of US"], quote := "Overhauls, repairs, and alterations together" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "b/1", some 6⟩, rules := [{ kind := .permission, who := "United States naval personnel", what := "furnish port and airport services without cost", cond := ["without direct cost to Navy"], quote := "Routine port and airport services may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "furnish port and airport services without reimbursement", cond := ["pursuant to reciprocal non-reimbursement agreement"], quote := "furnish such services without reimbursement if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "reimburse working-capital fund from Navy operating funds", cond := ["services furnished non-reimbursed under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s8627», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s2208», "", none⟩], quote := "working-capital fund activity shall be reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "credit service payments to current appropriations", quote := "Payments for supplies and services furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s8628 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8628»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8628», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "sell fuel and supplies to needy merchant ship", cond := ["ship unable to procure locally or safely reach port"], refs := [⟨UsLaw.Usc.T10.«s8628», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8628», "a/2", some 2⟩], quote := "sell to a merchant ship such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8628», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8628», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8628», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "set sale prices at reasonable rates", quote := "Sales under this section shall be" },
        { kind := .duty, who := "purchaser", what := "pay for supplies on cash or assured basis", quote := "Payment shall be made on a" },
        { kind := .effect, who := "Secretary of the Navy", what := "credit sale proceeds to current appropriation", exc := ["otherwise directed by another law"], quote := "Amounts received from such a sale" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8629 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8629»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8629», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "buy fuel best adapted to intended purpose", quote := "buy the kind of fuel that" }] }],
    worded := [none] }

noncomputable def c_s863 : Coverage :=
  { sec := UsLaw.Usc.T10.«s863»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s863», "a", some 0⟩, rules := [{ kind := .procedure, who := "court-martial", what := "hold rehearing before members not members of first court-martial", quote := "Each rehearing under this chapter shall take place" },
        { kind := .prohibition, who := "court-martial", what := "try accused for offense found not guilty by first court-martial", quote := "accused may not be tried for any offense" },
        { kind := .prohibition, who := "court-martial", what := "adjudge sentence in excess of original sentence", exc := ["finding on merits not considered originally", "mandatory sentence prescribed"], quote := "no sentence in excess of or more severe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s863», "b", some 1⟩, rules := [{ kind := .effect, who := "sentence", what := "may include punishment not exceeding first court-martial maximum", cond := ["plea agreement noncompliance", "guilty plea replaced by not guilty plea"], refs := [⟨UsLaw.Usc.T10.«s853a», "", none⟩], quote := "may include any punishment not in excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s863», "c", some 2⟩, rules := [{ kind := .effect, who := "court-martial", what := "impose sentence in accordance with order setting aside adjudged sentence", cond := ["sentence set aside after Government appeal"], refs := [⟨UsLaw.Usc.T10.«s856», "d", some 40⟩], quote := "may impose any sentence that is in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8631 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8631»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8631», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "account specifically for public information expenditures", cond := ["Secretary decides expenditure may be public"], quote := "expenditure shall be accounted for specifically." },
        { kind := .duty, who := "Secretary of the Navy", what := "make expenditure certificate when not made public", cond := ["Secretary decides expenditure not public"], quote := "Secretary shall make a certificate on" },
        { kind := .effect, who := "Secretary of the Navy", what := "certificate suffices as voucher for expenditure amount", refs := [⟨UsLaw.Usc.T10.«s8631», "", none⟩], quote := "certificate is a sufficient voucher for" }] }],
    worded := [none] }

noncomputable def c_s8633 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8633»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter contracts with private US shipyards for long-term lease vessels", refs := [⟨UsLaw.Usc.T10.«s8633», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s8633», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8633», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8633», "a/3", some 3⟩], quote := "may enter into contracts with private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "a/1", some 1⟩, rules := [{ kind := .effect, who := "combat logistics force of the Navy", what := "qualify as authorized vessel purpose", refs := [⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩], quote := "combat logistics force of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "a/2", some 2⟩, rules := [{ kind := .effect, who := "strategic sealift force of the Navy", what := "qualify as authorized vessel purpose", refs := [⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩], quote := "strategic sealift force of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "a/3", some 3⟩, rules := [{ kind := .effect, who := "auxiliary support vessels for DOD", what := "qualify as authorized vessel purpose", refs := [⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩], quote := "Other auxiliary support vessels for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter contract under subsection (a) without specific statutory authorization", refs := [⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8633», "g", some 16⟩], quote := "contract may be entered into under" },
        { kind := .procedure, who := "Secretary of the Navy", what := "provide findings under subsection (g) to Congress with authorization request", refs := [⟨UsLaw.Usc.T10.«s8633», "g", some 16⟩], quote := "shall provide to Congress the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "c", some 5⟩, rules := [{ kind := .definition, who := "long-term lease", what := "lease, charter, or conditional sale of vessel for 20+ years", quote := "term “long-term lease” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "d", some 6⟩, rules := [{ kind := .permission, who := "United States", what := "include options to purchase vessel at specified price formula", refs := [⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩], quote := "may include options for the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require vessel construction in a United States shipyard", quote := "shall have been constructed in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require vessel documentation under United States laws upon delivery", quote := "upon delivery, shall be documented under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "operate leased vessel through contract with experienced United States corporation", quote := "may operate a vessel held by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "crew vessel with civil service mariners after required evaluation", refs := [⟨UsLaw.Usc.T10.«s8633», "f/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s8633», "f/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s8633», "f/2/C", some 15⟩], quote := "may provide a crew for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive applicability of section 3672(b)(2) upon making specified findings", refs := [⟨UsLaw.Usc.T10.«s8633», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s8633», "g/1/A", some 18⟩, ⟨UsLaw.Usc.T10.«s8633», "g/1/B", some 19⟩, ⟨UsLaw.Usc.T10.«s8633», "g/1/C", some 20⟩], quote := "may waive the applicability of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit notice of waiver to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s8633», "g/1", some 17⟩], quote := "shall submit a notice of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "h", some 22⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "pay termination costs from specified funding sources", refs := [⟨UsLaw.Usc.T10.«s8633», "h/1", some 23⟩, ⟨UsLaw.Usc.T10.«s8633», "h/2", some 24⟩, ⟨UsLaw.Usc.T10.«s8633», "h/3", some 25⟩], quote := "costs of such termination may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "h/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8634 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8634»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8634», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "conduct program assigning NATO naval personnel to US commands", when := "on or after FY 2024 NDAA enactment", quote := "may conduct a program beginning on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment authority", what := "does not require reciprocal assignments to foreign naval service", refs := [⟨UsLaw.Usc.T10.«s8634», "a", some 0⟩], quote := "authority under subsection (a) is not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay specified costs for foreign naval service members in program", refs := [⟨UsLaw.Usc.T10.«s8634», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1/D", some 7⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1/E", some 8⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1/F", some 9⟩, ⟨UsLaw.Usc.T10.«s8634», "c/2", some 10⟩], quote := "United States may not pay the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/2", some 10⟩, rules := [{ kind := .permission, who := "United States", what := "pay temporary duty, orientation training, or facility use costs", refs := [⟨UsLaw.Usc.T10.«s8634», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s8634», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s8634», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1", some 3⟩], quote := "which may be paid by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "d", some 14⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to Navy agreements with foreign countries for submarine safety program", quote := "provisions of this section shall apply" },
        { kind := .power, who := "Secretary of the Navy", what := "prescribe regulations for application of section", quote := "may prescribe regulations for the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8635 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8635»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8635», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish Southern Sea Otter Military Readiness Areas", refs := [⟨UsLaw.Usc.T10.«s8635», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8635», "a/2", some 2⟩], quote := "shall establish areas, to be known" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Southern Sea Otter Military Readiness Areas", what := "include Naval Base Ventura County, San Nicolas Island, and Begg Rock", quote := "area that includes Naval Base Ventura" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Southern Sea Otter Military Readiness Areas", what := "include Naval Base Coronado, San Clemente Island and surrounding waters", quote := "area that includes Naval Base Coronado" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person conducting military readiness activity", what := "sections 4 and 9 of ESA for incidental takings of otters", scope := "Southern Sea Otter Military Readiness Areas", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person conducting military readiness activity", what := "sections 101 and 102 of MMPA for incidental takings", scope := "Southern Sea Otter Military Readiness Areas", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "b/3", some 6⟩, rules := [{ kind := .effect, who := "southern sea otter", what := "treated as species proposed to be listed under ESA section 7", scope := "Southern Sea Otter Military Readiness Areas", quote := "shall be treated for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "c", some 7⟩, rules := [{ kind := .effect, who := "Southern Sea Otter Military Readiness Areas", what := "no Federal law requires removal of southern sea otters", scope := "Southern Sea Otter Military Readiness Areas", quote := "Nothing in this section or any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revise or terminate application of subsection (b)", refs := [⟨UsLaw.Usc.T10.«s8635», "b", some 3⟩], quote := "may revise or terminate the application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "conduct monitoring and research on military effects on sea otters", scope := "Southern Sea Otter Military Readiness Areas", quote := "shall conduct monitoring and research within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "report triennially to Congress and the public on monitoring", when := "not later than November 25, 2017, and every 3 years thereafter", refs := [⟨UsLaw.Usc.T10.«s8635», "e/1", some 10⟩], quote := "shall report to Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/1", some 13⟩, rules := [{ kind := .definition, who := "southern sea otter", what := "any member of the subspecies Enhydra lutris nereis", quote := "term “southern sea otter” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/2/A", some 15⟩, rules := [{ kind := .definition, who := "take", what := "meaning given in Endangered Species Act of 1973", quote := "shall have the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/2/B", some 16⟩, rules := [{ kind := .definition, who := "take", what := "meaning given in Marine Mammal Protection Act of 1972", quote := "shall have the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/3", some 17⟩, rules := [{ kind := .definition, who := "incidental taking", what := "take of otter incidental to otherwise lawful activity", quote := "term “incidental taking” means any take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/4", some 18⟩, rules := [{ kind := .definition, who := "military readiness activity", what := "meaning in section 315(f) of FY 2003 NDAA plus combat operations", quote := "term “military readiness activity” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/5", some 19⟩, rules := [{ kind := .definition, who := "optimum sustainable population", what := "population number resulting in maximum productivity keeping capacity and health", quote := "term “optimum sustainable population” means, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s864 : Coverage :=
  { sec := UsLaw.Usc.T10.«s864»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s864», "a", some 0⟩, rules := [{ kind := .duty, who := "judge advocate", what := "review each summary court-martial with finding of guilty", quote := "each summary court-martial in which there is" },
        { kind := .prohibition, who := "judge advocate", what := "review case if acted as accuser, hearing officer, or counsel", quote := "judge advocate may not review a case" },
        { kind := .procedure, who := "judge advocate", what := "prepare written review containing required conclusions, response, and recommendations", refs := [⟨UsLaw.Usc.T10.«s864», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s864», "a/2", some 5⟩, ⟨UsLaw.Usc.T10.«s864», "a/3", some 6⟩], quote := "review shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "judge advocate", what := "conclude whether court had jurisdiction over accused and offense", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "judge advocate", what := "conclude whether charge and specification stated an offense", quote := "charge and specification stated an offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "judge advocate", what := "conclude whether sentence was within legal limits", quote := "sentence was within the limits prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "judge advocate", what := "respond to each written allegation of error by accused", quote := "response to each allegation of error made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "judge advocate", what := "recommend appropriate action and opinion if corrective action required", cond := ["case sent for action under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "recommendation as to the appropriate action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "b", some 7⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "send record of trial for action to general court-martial authority", cond := ["corrective action recommended", "action required by regulations"], refs := [⟨UsLaw.Usc.T10.«s864», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s864», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s864», "b/2", some 9⟩], quote := "record of trial and related documents in each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/1/A", some 12⟩, rules := [{ kind := .power, who := "general court-martial authority", what := "disapprove or approve findings or sentence in whole or in part", refs := [⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "disapprove or approve the findings or sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/1/B", some 13⟩, rules := [{ kind := .power, who := "general court-martial authority", what := "remit, commute, or suspend sentence in whole or part", refs := [⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "remit, commute, or suspend the sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/1/C", some 14⟩, rules := [{ kind := .power, who := "general court-martial authority", what := "order rehearing on findings, sentence, or both", exc := ["evidence was insufficient at trial"], refs := [⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "order a rehearing on the findings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/1/D", some 15⟩, rules := [{ kind := .power, who := "general court-martial authority", what := "dismiss charges", refs := [⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "dismiss the charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/2", some 16⟩, rules := [{ kind := .duty, who := "convening authority", what := "dismiss charges", cond := ["rehearing ordered but found impracticable"], quote := "finds a rehearing impracticable, he shall dismiss" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/3", some 17⟩, rules := [{ kind := .duty, who := "general court-martial authority", what := "send record of trial to Judge Advocate General for review", cond := ["corrective action required", "action taken less favorable than recommended"], refs := [⟨UsLaw.Usc.T10.«s864», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s864», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s869», "", none⟩], quote := "record of trial and action thereon shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s865 : Coverage :=
  { sec := UsLaw.Usc.T10.«s865»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "a/1", some 1⟩, rules := [{ kind := .duty, who := "convening authority", what := "transmit record to Judge Advocate General", cond := ["judgment includes finding of guilty"], refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "record shall be transmitted to the Judge Advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "prescribe by regulation transmittal and disposal of records in other cases", quote := "transmitted and disposed of as the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "forward record of trial to Court of Criminal Appeals", cond := ["judgment includes specified severe sentence"], refs := [⟨UsLaw.Usc.T10.«s866», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "forward copy of record to detailed appellate defense counsel", cond := ["judgment includes specified severe sentence"], quote := "copy of the record of trial to an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "forward copy of record to detailed appellate defense counsel", cond := ["direct review eligible", "written request of accused"], exc := ["accused waives right to appeal"], refs := [⟨UsLaw.Usc.T10.«s865», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩], quote := "forward a copy of the record of trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "forward copy of record to civilian counsel provided by accused", cond := ["direct review eligible", "written request of accused"], exc := ["accused waives right to appeal"], refs := [⟨UsLaw.Usc.T10.«s865», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩], quote := "forward a copy of the record of trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "provide notice by certified mail of right to file appeal", exc := ["accused waives right to appeal"], refs := [⟨UsLaw.Usc.T10.«s865», "c/2", some 14⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩], quote := "provide notice to the accused of the right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/1", some 16⟩, rules := [{ kind := .power, who := "designated attorney", what := "conduct review under subsection (d)", quote := "review conducted under this subsection may be conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "designated attorney", what := "complete review of court-martial not eligible for direct appeal", refs := [⟨UsLaw.Usc.T10.«s865», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s866», "b/3", some 8⟩], quote := "review under subparagraph (B) shall be completed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/B/i", some 20⟩, rules := [{ kind := .procedure, who := "designated attorney", what := "provide conclusion whether court had jurisdiction", quote := "conclusion as to whether the court had jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/B/ii", some 21⟩, rules := [{ kind := .procedure, who := "designated attorney", what := "provide conclusion whether charge and specification stated an offense", quote := "conclusion as to whether the charge and specification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/B/iii", some 22⟩, rules := [{ kind := .procedure, who := "designated attorney", what := "provide conclusion whether sentence was within legal limits", quote := "conclusion as to whether the sentence was within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/B/iv", some 23⟩, rules := [{ kind := .procedure, who := "designated attorney", what := "provide response to each written allegation of error by accused", quote := "response to each allegation of error made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/3/A", some 25⟩, rules := [{ kind := .duty, who := "designated attorney", what := "complete review if direct appeal waived, withdrawn, or not filed", refs := [⟨UsLaw.Usc.T10.«s865», "d/3/B", some 28⟩, ⟨UsLaw.Usc.T10.«s861», "", none⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩], quote := "review under subparagraph (B) shall be completed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/3/A/i", some 26⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "complete review under subparagraph B", cond := ["accused waives right to appeal or withdraws appeal"], refs := [⟨UsLaw.Usc.T10.«s865», "d/3/B", some 28⟩, ⟨UsLaw.Usc.T10.«s861», "", none⟩], quote := "the accused waives the right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/3/A/ii", some 27⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "complete review under subparagraph B", cond := ["accused does not file timely eligible direct appeal"], refs := [⟨UsLaw.Usc.T10.«s865», "d/3/B", some 28⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩], quote := "the accused does not file" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/3/B", some 28⟩, rules := [{ kind := .procedure, who := "designated attorney", what := "provide written decision limited to jurisdiction, offense, and sentence conclusions", refs := [⟨UsLaw.Usc.T10.«s865», "d/2/B/i", some 20⟩, ⟨UsLaw.Usc.T10.«s865», "d/2/B/ii", some 21⟩, ⟨UsLaw.Usc.T10.«s865», "d/2/B/iii", some 22⟩], quote := "written decision limited to providing conclusions on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/1", some 30⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "set aside findings or sentence in whole or in part", cond := ["reviewing attorney believes corrective action may be required"], refs := [⟨UsLaw.Usc.T10.«s865», "d", some 15⟩], quote := "may set aside the findings or sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/2", some 31⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "order rehearing in setting aside findings or sentence", exc := ["prohibited by article 44"], refs := [⟨UsLaw.Usc.T10.«s844», "", none⟩], quote := "may order a rehearing, except that a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/3/A", some 33⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "dismiss charges", cond := ["findings and sentence set aside without ordering rehearing"], quote := "sets aside findings and sentence and does not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/3/B/i", some 35⟩, rules := [{ kind := .duty, who := "convening authority", what := "dismiss charges", cond := ["rehearing ordered but determined impractical"], exc := ["case referred by special trial counsel"], refs := [⟨UsLaw.Usc.T10.«s865», "e/3/B/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/3/B/ii", some 36⟩, rules := [{ kind := .duty, who := "special trial counsel", what := "determine if rehearing impracticable and dismiss charges if so determined", cond := ["case referred to trial by special trial counsel"], quote := "special trial counsel shall determine if a rehearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s866 : Coverage :=
  { sec := UsLaw.Usc.T10.«s866»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s866», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Judge Advocate General", what := "establish Court of Criminal Appeals composed of one or more panels", quote := "Each Judge Advocate General shall establish a Court" },
        { kind := .power, who := "Court of Criminal Appeals", what := "review court-martial cases in panels or as a whole", refs := [⟨UsLaw.Usc.T10.«s866», "h", some 51⟩], quote := "court may sit in panels or as a" },
        { kind := .duty, who := "Judge Advocate General", what := "designate chief judge of Court of Criminal Appeals", quote := "Judge Advocate General shall designate as chief judge" },
        { kind := .power, who := "chief judge", what := "determine panel assignments and senior judge on each panel", quote := "chief judge shall determine on which panels" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellate military judge", what := "have not fewer than 12 years legal experience", amt := "12 years", quote := "shall have not fewer than 12 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Court of Criminal Appeals", what := "have jurisdiction over timely accused appeal from court-martial judgment", refs := [⟨UsLaw.Usc.T10.«s866», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s866», "b/1/B", some 6⟩], quote := "Court of Criminal Appeals shall have jurisdiction over—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Court of Criminal Appeals", what := "have jurisdiction over cases sent by Judge Advocate General", refs := [⟨UsLaw.Usc.T10.«s856», "d", some 40⟩], quote := "jurisdiction over all cases that the Judge Advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Court of Criminal Appeals", what := "have jurisdiction over court-martial resulting in severe sentence", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "jurisdiction over a court-martial in which the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "c/1", some 10⟩, rules := [{ kind := .effect, who := "appeal", what := "is timely if filed before 90-day deadline or court-set date", amt := "90 days", refs := [⟨UsLaw.Usc.T10.«s866», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s866», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s865», "c", some 12⟩], quote := "appeal under subparagraph (A) of such subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "c/2", some 13⟩, rules := [{ kind := .effect, who := "application for review", what := "is timely if filed within limits established under article 69(d)(2)(B)", refs := [⟨UsLaw.Usc.T10.«s869», "d/2/B", some 23⟩], quote := "application for review with the Court is filed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/A", some 16⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "act only on findings and sentence in entered judgment", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "Court may act only with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B/i", some 18⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "consider factual sufficiency on accused's request showing proof deficiency", quote := "Court may consider whether the finding is correct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B/ii", some 19⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "weigh evidence and determine controverted fact questions with deference", refs := [⟨UsLaw.Usc.T10.«s866», "d/1/B/ii/I", some 20⟩, ⟨UsLaw.Usc.T10.«s866», "d/1/B/ii/II", some 21⟩], quote := "Court may weigh the evidence and determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B/ii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B/ii/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B/iii", some 22⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "dismiss, set aside, modify, or affirm lesser finding", cond := ["clearly convinced finding against weight of evidence"], quote := "Court may dismiss, set aside, or modify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/2", some 23⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "provide relief for error or post-judgment excessive delay", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "Court may provide appropriate relief if the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1", some 25⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "consider specified legality and reasonableness factors on sentence appeal", refs := [⟨UsLaw.Usc.T10.«s866», "e/1/A", some 26⟩, ⟨UsLaw.Usc.T10.«s866», "e/1/B", some 27⟩, ⟨UsLaw.Usc.T10.«s866», "e/1/C", some 30⟩, ⟨UsLaw.Usc.T10.«s866», "e/1/D", some 31⟩, ⟨UsLaw.Usc.T10.«s866», "e/1/E", some 32⟩], quote := "Court of Criminal Appeals may consider—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/2", some 33⟩, rules := [{ kind := .effect, who := "record on appeal", what := "consist of designated portions, sentencing info, and court-required info", refs := [⟨UsLaw.Usc.T10.«s866», "e/2/A", some 34⟩, ⟨UsLaw.Usc.T10.«s866», "e/2/B", some 35⟩, ⟨UsLaw.Usc.T10.«s866», "e/2/C", some 36⟩], quote := "record on appeal shall consist of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/A", some 39⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "affirm lesser included offense or order rehearing upon setting aside", refs := [⟨UsLaw.Usc.T10.«s844», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/B", some 42⟩, rules := [{ kind := .duty, who := "Court of Criminal Appeals", what := "order charges dismissed", cond := ["findings set aside without ordering rehearing"], quote := "Court shall order that the charges be dismissed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/C/i", some 44⟩, rules := [{ kind := .power, who := "convening authority", what := "dismiss charge", cond := ["rehearing ordered but found impracticable"], exc := ["case referred by special trial counsel"], refs := [⟨UsLaw.Usc.T10.«s866», "f/1/C/ii", some 45⟩], quote := "convening authority may dismiss the charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/C/ii", some 45⟩, rules := [{ kind := .duty, who := "special trial counsel", what := "determine if rehearing impracticable and dismiss charges if so", cond := ["case referred by special trial counsel"], quote := "special trial counsel shall determine if a rehearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/2", some 46⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "modify sentence to lesser sentence or order rehearing", quote := "modify the sentence to a lesser sentence; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/2/A", some 47⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "modify sentence to lesser sentence", cond := ["Court sets aside sentence"], quote := "modify the sentence to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/2/B", some 48⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "order a rehearing", cond := ["Court sets aside sentence"], quote := "order a rehearing." }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/3", some 49⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "order hearing necessary to address substantial issue", quote := "Court may order a hearing as may be" },
        { kind := .duty, who := "Court of Criminal Appeals", what := "order hearing in accordance with Court of Appeals direction", cond := ["Court of Appeals for the Armed Forces determines warranted"], quote := "Court of Criminal Appeals shall order a hearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "g", some 50⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "instruct appropriate authority to act per Court decision", exc := ["further presidential, secretarial, CAAF, or Supreme Court action"], quote := "Judge Advocate General shall, unless there is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "h", some 51⟩, rules := [{ kind := .duty, who := "Judge Advocates General", what := "prescribe uniform rules of procedure and meet periodically", quote := "Judge Advocates General shall prescribe uniform rules" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "i", some 52⟩, rules := [{ kind := .prohibition, who := "Court of Criminal Appeals member", what := "prepare or review performance evaluation for another court member", quote := "No member of a Court of Criminal Appeals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "j", some 53⟩, rules := [{ kind := .prohibition, who := "Court of Criminal Appeals member", what := "review record if previously served in trial role", quote := "No member of a Court of Criminal Appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s8661 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8661»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8661», "", none⟩, rules := [{ kind := .power, who := "President", what := "establish and modify naval vessel classification", quote := "President may establish, and from time" }] }],
    worded := [none] }

noncomputable def c_s8662 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8662»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8662», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "have more than one vessel with the same name", quote := "Not more than one vessel of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8662», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "change the name of any vessel bought for Navy", quote := "may change the name of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8663 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8663»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8663», "", none⟩, rules := [{ kind := .power, who := "President", what := "keep required vessels in service and rest in reserve", when := "in time of peace", quote := "President may keep in service such" }] }],
    worded := [none] }

noncomputable def c_s8664 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8664»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8664», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend authorized naval construction to comply with armament limitation treaty", exc := ["vessels under construction at suspension time"], quote := "President may suspend so much of" }] }],
    worded := [none] }

noncomputable def c_s8667 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8667»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8667», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "use repair funds to change vessel category or type", exc := ["funds specifically made available for purpose"], quote := "funds appropriated for the repair or" }] }],
    worded := [none] }

noncomputable def c_s8669 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8669»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8669», "", none⟩, rules := [{ kind := .effect, who := "contract for naval vessel", what := "subject to chapter 65 of title 41", exc := ["President determines requirement contrary to national defense interest"], quote := "Each contract for the construction, alteration" }] }],
    worded := [none] }

noncomputable def c_s8669a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8669a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "assign vessel projects based on economic and military considerations", quote := "assignment of naval vessel conversion, alteration" },
        { kind := .prohibition, who := "Secretary of the Navy", what := "restrict work to particular shipyard type or geographical area", quote := "may not be restricted by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "consider vessel and crew transit costs in evaluating outside homeport bids", quote := "shall, in determining the cost or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "determine adequate homeport competition before short-term solicitation", refs := [⟨UsLaw.Usc.T10.«s8669a», "c/4", some 8⟩], quote := "shall determine if there is adequate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "issue short-term solicitation only to homeport firms", cond := ["adequate competition exists at homeport"], exc := ["voyage repairs"], refs := [⟨UsLaw.Usc.T10.«s8669a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s8669a», "c/2", some 6⟩], quote := "shall issue such a solicitation only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "award short-term contract to firm outside homeport", cond := ["adequate competition exists at homeport"], exc := ["voyage repairs"], refs := [⟨UsLaw.Usc.T10.«s8669a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s8669a», "c/2", some 6⟩], quote := "may not award such contract to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies notwithstanding subsection (a) or other law", refs := [⟨UsLaw.Usc.T10.«s8669a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8669a», "c/1", some 3⟩], quote := "Paragraph (1) applies notwithstanding subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "voyage repairs", what := "exemption from paragraph (1) restrictions", refs := [⟨UsLaw.Usc.T10.«s8669a», "c/1", some 3⟩], quote := "Paragraph (1) does not apply in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/4", some 8⟩, rules := [{ kind := .definition, who := "short-term work", what := "work for a period of 18 months or less", quote := "term “short-term work” means work" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8669b : Coverage :=
  { sec := UsLaw.Usc.T10.«s8669b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate in writing a Senior Technical Authority for each vessel class", refs := [⟨UsLaw.Usc.T10.«s8669b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s8669b», "a/1/B", some 3⟩], quote := "shall designate, in writing, a Senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Senior Technical Authority nominee", what := "must be SES Navy employee in technically qualified reporting organization", refs := [⟨UsLaw.Usc.T10.«s8669b», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s8669b», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s8669b», "b", some 11⟩], quote := "shall be an employee of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate Senior Technical Authority for fixed term", quote := "Each Senior Technical Authority shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate replacement and notify committees within 90 days of voluntary departure", quote := "shall designate, in writing, a replacement," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/5", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "involuntarily remove Senior Technical Authority", quote := "may be removed involuntarily from designation" },
        { kind := .duty, who := "Secretary of the Navy", what := "notify committees within 15 days and designate replacement within 90 days", quote := "Secretary shall notify, in writing, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/6", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "reassign or remove Senior Technical Authority for mission needs", refs := [⟨UsLaw.Usc.T10.«s8669b», "a/4", some 8⟩, ⟨UsLaw.Usc.T10.«s8669b», "a/5", some 9⟩], quote := "Secretary may reassign a Senior Technical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "b/1", some 12⟩, rules := [{ kind := .power, who := "Senior Technical Authority", what := "establish, monitor, and approve technical standards, tools, and processes", refs := [⟨UsLaw.Usc.T10.«s8669b», "a", some 0⟩], quote := "shall be responsible for, and have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "b/2", some 13⟩, rules := [{ kind := .power, who := "Senior Technical Authority", what := "determine design requirements relate to key performance parameters", quote := "Each Senior Technical Authority shall also" },
        { kind := .prohibition, who := "Senior Technical Authority", what := "approve vessel design requirements unnecessary to key performance parameters", quote := "shall not be approved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "obligate procurement funds on lead vessel without certification", when := "on or after January 1, 2021", refs := [⟨UsLaw.Usc.T10.«s8669b», "c/2", some 16⟩], quote := "may not be obligated for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/J", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/3", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "submit certification to congressional defense committees 30+ days before obligation", refs := [⟨UsLaw.Usc.T10.«s8669b», "c/1", some 15⟩, ⟨UsLaw.Usc.T10.«s8669b», "c/2", some 16⟩], quote := "shall be submitted, in writing, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/1", some 30⟩, rules := [{ kind := .definition, who := "class of naval vessels", what := "group of similar undersea or surface craft procured with specified funds", refs := [⟨UsLaw.Usc.T10.«s8669b», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T10.«s8669b», "d/1/B", some 32⟩], quote := "term “class of naval vessels”—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/2", some 35⟩, rules := [{ kind := .definition, who := "future-years defense program", what := "meaning given that term in section 221", quote := "term “future-years defense program” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/3", some 36⟩, rules := [{ kind := .definition, who := "Milestone A approval", what := "decision to enter technology maturation and risk reduction under DOD guidance", quote := "term “Milestone A approval” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s8669c : Coverage :=
  { sec := UsLaw.Usc.T10.«s8669c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not approve start of construction of first ship", exc := ["15 days elapsed after submitting report", "certifications submitted"], refs := [⟨UsLaw.Usc.T10.«s8669c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8669c», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8669c», "b", some 4⟩], quote := "may not approve the start of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not approve start of construction of first ship", exc := ["15 days elapsed after certifying findings support start"], refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8669c», "a/3", some 3⟩], quote := "certifies to the congressional defense committees that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not approve start of construction of first ship", exc := ["15 days elapsed after certifying 95 percent designs approved"], refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8669c», "a/2", some 2⟩], quote := "certifies to the congressional defense committees that at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include identification of detail and production design drawings completion", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "An identification of the degree to which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include assessment of readiness of shipyard facilities and workforce", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "An assessment of the readiness of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include estimated delivery date and risk description", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "The Navy’s estimated delivery date and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include assessment of risk measurement and management processes", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "An assessment of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include description of plans to oversee and document construction", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "a description of the plans of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/6/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include start of construction definition applicable to first ship", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "is applicable to the first ship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/6/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "define start of construction not after 5 percent displacement", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "after the completion of 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/6/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "define start of construction not after advance procurement or construction", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "after the advance procurement or advance construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include identification of hull and superstructure fabrication before certifications", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8669c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8669c», "a/3", some 3⟩], quote := "An identification of any fabrication of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/8/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include whether vendor selection complete for major distributive systems", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "whether vendor selection is complete for major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/8/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include whether specifications finalized for major distributive systems", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "whether specifications are finalized for major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/8/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include status of factory acceptance testing to validate specifications", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "the status of factory acceptance testing, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/1/A", some 22⟩, rules := [{ kind := .definition, who := "basic and functional design", what := "design through computer aided models supporting major hull structure", quote := "“basic and functional design”, when used with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/1/B", some 23⟩, rules := [{ kind := .definition, who := "basic and functional design", what := "design through computer aided models setting hydrodynamics", quote := "sets the hydrodynamics of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/1/C", some 24⟩, rules := [{ kind := .definition, who := "basic and functional design", what := "design through computer aided models positioning major distributive systems", quote := "positions and routes all major distributive systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/2/A", some 26⟩, rules := [{ kind := .definition, who := "first ship", what := "ship first to be constructed under shipbuilding program", quote := "“first ship” applies to a ship if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/2/B", some 27⟩, rules := [{ kind := .definition, who := "first ship", what := "ship at shipyard not previously starting construction under program", quote := "the shipyard at which the ship is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/3", some 28⟩, rules := [{ kind := .definition, who := "major shipbuilding program", what := "combatant and support vessel construction program reported in annual plan", quote := "“major shipbuilding program” means a program for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/4", some 29⟩, rules := [{ kind := .definition, who := "production readiness review", what := "formal examination of program determining readiness for production phase", quote := "“production readiness review” means a formal examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s867 : Coverage :=
  { sec := UsLaw.Usc.T10.«s867»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s867», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of Appeals for the Armed Forces", what := "review record in death, JAG-referred, and granted petition cases", refs := [⟨UsLaw.Usc.T10.«s867», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s867», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s867», "a/3", some 3⟩], quote := "Court of Appeals for the Armed Forces shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "b", some 4⟩, rules := [{ kind := .right, who := "accused", what := "petition Court of Appeals for review within 60 days", amt := "60 days", refs := [⟨UsLaw.Usc.T10.«s867», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s867», "b/2", some 6⟩], quote := "accused may petition the Court of Appeals" },
        { kind := .duty, who := "Court of Appeals for the Armed Forces", what := "act upon accused's petition promptly under court rules", quote := "Court of Appeals for the Armed Forces shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/1", some 8⟩, rules := [{ kind := .power, who := "Court of Appeals for the Armed Forces", what := "act only with respect to specified findings, sentences, and rulings", refs := [⟨UsLaw.Usc.T10.«s867», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s867», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T10.«s867», "c/1/C", some 11⟩], quote := "Court of Appeals for the Armed Forces may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Armed Forces", what := "act only on issues raised by Judge Advocate General", cond := ["case ordered sent by Judge Advocate General"], quote := "that action need be taken only with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Armed Forces", what := "act only on issues specified in grant of review", cond := ["reviewed upon petition of accused"], quote := "action need be taken only with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "Court of Appeals for the Armed Forces", what := "take action on matters other than law", quote := "Court of Appeals for the Armed Forces shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "d", some 15⟩, rules := [{ kind := .power, who := "Court of Appeals for the Armed Forces", what := "order rehearing upon setting aside findings and sentence", exc := ["set aside based on insufficient evidence"], quote := "may, except where the setting aside is" },
        { kind := .duty, who := "Court of Appeals for the Armed Forces", what := "order charges dismissed", cond := ["findings and sentence set aside without rehearing"], quote := "shall order that the charges be dismissed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "e", some 16⟩, rules := [{ kind := .power, who := "Court of Appeals for the Armed Forces", what := "direct Judge Advocate General to return record to lower court", quote := "direct the Judge Advocate General to return" },
        { kind := .duty, who := "Judge Advocate General", what := "instruct convening authority to act per court decision", exc := ["further executive action", "record returned to CCA"], quote := "Judge Advocate General shall instruct the convening" },
        { kind := .power, who := "convening authority", what := "dismiss charges", cond := ["rehearing ordered but convening authority finds impracticable"], exc := ["case referred by special trial counsel"], quote := "convening authority finds a rehearing impracticable, he" },
        { kind := .duty, who := "special trial counsel", what := "determine if rehearing impracticable and dismiss charges if so", cond := ["case referred by special trial counsel"], quote := "special trial counsel shall determine if a rehearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8670 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8670»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8670», "", none⟩, rules := [{ kind := .exemption, who := "naval shipyard", what := "naval shipyard sales conditions do not apply to nuclear ship support", refs := [⟨UsLaw.Usc.T10.«s8670», "", none⟩], quote := "shall not apply to a sale by" }] }],
    worded := [none] }

noncomputable def c_s8671 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8671»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8671», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered vessel delivery", what := "deemed to occur when Secretary determines vessel assembled and complete", refs := [⟨UsLaw.Usc.T10.«s8671», "a/2", some 2⟩], quote := "deemed to occur on the date on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered vessel delivery", what := "deemed to occur when custody of vessel transfers to Navy", refs := [⟨UsLaw.Usc.T10.«s8671», "a/1", some 1⟩], quote := "custody of the vessel and all systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include covered vessel delivery dates in budget support materials", refs := [⟨UsLaw.Usc.T10.«s8671», "a", some 0⟩], quote := "in the materials submitted to Congress by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include covered vessel delivery dates in relevant Selected Acquisition Report", refs := [⟨UsLaw.Usc.T10.«s8671», "a", some 0⟩], quote := "in any relevant Selected Acquisition Report submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not list covered vessel as battle force ship before delivery", refs := [⟨UsLaw.Usc.T10.«s8671», "a", some 0⟩], quote := "may not be listed in the Naval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "d/1", some 8⟩, rules := [{ kind := .definition, who := "covered vessel", what := "vessel constructed using Navy shipbuilding and conversion appropriations", quote := "“covered vessel” means any vessel of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "d/2/A", some 10⟩, rules := [{ kind := .definition, who := "battle force ship", what := "commissioned United States Ship warship capable of contributing to combat", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "d/2/B", some 11⟩, rules := [{ kind := .definition, who := "battle force ship", what := "United States Naval Ship contributing directly to warfighting or support", quote := "A United States Naval Ship that contributes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8673 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8673»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8673», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize experiments at Model Basin for private persons", quote := "may authorize experiments to be made at" }] }],
    worded := [none] }

noncomputable def c_s8674 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8674»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8674», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate boards of naval officers to examine naval vessels", quote := "shall designate boards of naval officers to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "board of naval officers", what := "examine naval vessel with minimal notice to crew", exc := ["vessel undergoing necessary trials before acceptance"], refs := [⟨UsLaw.Usc.T10.«s8674», "a/2/B", some 4⟩], quote := "shall be examined with minimal notice provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "vessel undergoing trials", what := "minimal notice examination requirement does not apply", refs := [⟨UsLaw.Usc.T10.«s8674», "a/2/A", some 3⟩], quote := "shall not apply to a vessel undergoing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "b", some 5⟩, rules := [{ kind := .duty, who := "board of naval officers", what := "submit written recommendations to Secretary regarding striking vessels", refs := [⟨UsLaw.Usc.T10.«s8674», "a/1", some 1⟩], quote := "shall submit to the Secretary in writing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "strike vessel from Naval Vessel Register upon concurring with recommendation", refs := [⟨UsLaw.Usc.T10.«s8674», "b", some 5⟩], quote := "shall strike the name of that vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "board of naval officers", what := "brief and report annually on narrative summary of readiness", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s8674», "a/1", some 1⟩], quote := "provide to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "board of naval officers", what := "report annually on overall number and types of vessels inspected", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s8674», "a/1", some 1⟩], quote := "The overall number and types of vessels" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "board of naval officers", what := "report annually on in-service vessels material readiness trends", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s8674», "a/1", some 1⟩], quote := "For in-service vessels, material readiness trends" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/2/A", some 13⟩, rules := [{ kind := .procedure, who := "board of naval officers", what := "submit annual report in classified form", refs := [⟨UsLaw.Usc.T10.«s8674», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/2/B", some 14⟩, rules := [{ kind := .procedure, who := "board of naval officers", what := "submit annual report in publicly releasable unclassified form", refs := [⟨UsLaw.Usc.T10.«s8674», "d/1", some 8⟩], quote := "an unclassified form that is releasable" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8675 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8675»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8675», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "appraise each vessel stricken from Naval Vessel Register", quote := "shall appraise each vessel stricken from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "sell stricken vessel if considered in national interest", quote := "may sell the vessel. Any such sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell stricken vessel not subject to other disposal law", quote := "may be sold under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "sell stricken vessel to highest bidder after 30 days advertising", refs := [⟨UsLaw.Usc.T10.«s8675», "c/1", some 3⟩], quote := "sell the vessel to the highest acceptable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "sell stricken vessel by competitive negotiation to most advantageous offeror", refs := [⟨UsLaw.Usc.T10.«s8675», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s8675», "c/3", some 7⟩], quote := "sell the vessel by competitive negotiation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "publish notice in Commerce Business Daily before competitive negotiation", refs := [⟨UsLaw.Usc.T10.«s8675», "c/2/B", some 6⟩], quote := "shall publish notice of the intention to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "d", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "section does not apply to vessel disposed under specified property laws", quote := "This section does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8675a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8675a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "award contract for dismantling stricken vessel on net-cost basis", quote := "may award the contract on a net-cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide in contract that contractor may retain scrap sales proceeds", refs := [⟨UsLaw.Usc.T10.«s8675a», "a", some 0⟩], quote := "shall provide in the contract that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "c/1", some 3⟩, rules := [{ kind := .definition, who := "net-cost basis", what := "dismantling contract discounted by estimated scrap and reusable item value", quote := "“net-cost basis”, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "c/2", some 4⟩, rules := [{ kind := .definition, who := "scrap", what := "personal property having no value except basic material content", quote := "“scrap” means personal property that has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "c/3", some 5⟩, rules := [{ kind := .definition, who := "reusable item", what := "demilitarized excess component or equipment with open market resale value", quote := "“reusable item” means a demilitarized component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8676 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8676»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "donate stricken or captured vessel to State, territory, or locality", quote := "may convey, by donation, all right," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "donate stricken or captured vessel to nonprofit entity", quote := "any nonprofit entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "b/1", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for injury or damage occurring on donated vessel", refs := [⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩], quote := "shall not be liable at law or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "no obligation to fund or perform maintenance or repair on vessel", refs := [⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩], quote := "shall have no responsibility or obligation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "c", some 6⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "vessel transfer, maintenance, and disposal shall be at no cost", refs := [⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩], quote := "shall be made at no cost to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "d", some 7⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "environmental laws applicability unaffected regarding donated vessels", refs := [⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩], quote := "Nothing in this section shall affect the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "e/1", some 9⟩, rules := [{ kind := .definition, who := "nonprofit entity", what := "entity qualifying as exempt organization under section 501(c)(3)", quote := "“nonprofit entity” means any entity qualifying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "e/2", some 10⟩, rules := [{ kind := .definition, who := "Munitions List", what := "United States Munitions List created under Arms Export Control Act", quote := "“Munitions List” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "e/3", some 11⟩, rules := [{ kind := .definition, who := "donee", what := "entity receiving a vessel pursuant to subsection (a)", refs := [⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩], quote := "“donee” means any entity receiving a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8676a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8676a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "use stricken vessel for experimental purposes", quote := "may use for experimental purposes any vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "carry out practicable stripping and required environmental remediation before use", refs := [⟨UsLaw.Usc.T10.«s8676a», "a", some 0⟩], quote := "shall carry out such stripping of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "sell material and equipment stripped from vessel", refs := [⟨UsLaw.Usc.T10.«s8676a», "b/1", some 2⟩], quote := "may be sold by the contractor or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "credit stripping proceeds to appropriations for stripping and remediation services", refs := [⟨UsLaw.Usc.T10.«s8676a», "b/1", some 2⟩], quote := "proceeds from the stripping of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "c", some 5⟩, rules := [{ kind := .definition, who := "use for experimental purposes", what := "use of vessel in Navy sink exercise or target purposes", refs := [⟨UsLaw.Usc.T10.«s8676a», "a", some 0⟩], quote := "“use for experimental purposes”, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8676b : Coverage :=
  { sec := UsLaw.Usc.T10.«s8676b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer stricken vessel to State, possession, or locality for reef", refs := [⟨UsLaw.Usc.T10.«s8676b», "b", some 1⟩], quote := "may transfer, by gift or otherwise, any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use vessel only as artificial reef compliant with specified standards", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "recipient use, site, construct, monitor, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain and bear responsibility for all applicable permits", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "recipient obtain, and bear all responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure preparation complies with environmental best management practices", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "shall ensure that the preparation of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure preparation of vessel complies with applicable environmental laws", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "any applicable environmental laws" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "share transfer and preparation costs with recipient", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8676b», "c", some 4⟩], quote := "may share with the recipient of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "e", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "receive more than one vessel transferred under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "may be the recipient of more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require additional terms and conditions on vessel transfer", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "may require such additional terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "g", some 10⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "no preference established for artificial reefs over other authorized uses", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8677 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8677»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8677», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not dispose of naval vessel over 3000 tons or under 20 years", exc := ["authorized by law enacted after August 5, 1974"], quote := "may not be disposed of to another" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8677», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8677», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8677», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "notify congressional defense committees in writing of proposed vessel disposition", exc := ["vessel is subject to subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s8677», "a", some 0⟩], quote := "notifies the Committee on Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8677», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "not dispose of vessel until 30 continuous session days expire", exc := ["vessel is subject to subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s8677», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8677», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s8677», "b/2", some 5⟩], quote := "30 days of continuous session of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8677», "b/2", some 5⟩, rules := [{ kind := .effect, who := "continuous session of Congress", what := "broken only by sine die adjournment; 3-day adjournments excluded", refs := [⟨UsLaw.Usc.T10.«s8677», "b/1/B", some 4⟩], quote := "continuity of a session of Congress is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8678 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8678»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8678», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not dispose of combatant vessel without Chief of Naval Operations certification", quote := "no combatant vessel of the Navy may" }] }],
    worded := [none] }

noncomputable def c_s8678a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8678a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not decommission or inactivate battle force ship before expected life", refs := [⟨UsLaw.Usc.T10.«s8678a», "b", some 1⟩], quote := "may not decommission or inactivate a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive decommissioning limitation by submitting certification within three days of budget", refs := [⟨UsLaw.Usc.T10.«s8678a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8678a», "c", some 4⟩], quote := "may waive the limitation under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not execute waiver until 30 days after NDAA enacted", refs := [⟨UsLaw.Usc.T10.«s8678a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "a period of 30 days has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/1/A", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "certify maintaining battle force ship in reduced operating status not feasible", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "maintaining the battle force ship in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/1/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "certify maintaining ship with reduced capability is not feasible", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "maintaining the ship with reduced capability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/1/C", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "certify maintaining ship as Navy Reserve unit is not feasible", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "maintaining the ship as a Navy Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/1/D", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "certify transferring ship to Coast Guard is not feasible", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "transferring the ship to the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/1/E", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "certify maintaining ship not required for national defense strategy", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "maintaining the ship is not required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/2/A", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "include explanation of options assessed and rationale for infeasibility determinations", refs := [⟨UsLaw.Usc.T10.«s8678a», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s8678a», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s8678a», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T10.«s8678a», "c/1/D", some 9⟩], quote := "options assessed and the rationale for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/2/B", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "include explanation of rationale for national defense strategy determination", refs := [⟨UsLaw.Usc.T10.«s8678a», "c/1/E", some 10⟩], quote := "rationale for the determination under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "d", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "submit waiver certification in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8678a», "c", some 4⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "e/1/A", some 17⟩, rules := [{ kind := .definition, who := "battle force ship", what := "commissioned United States Ship warship capable of contributing to combat", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "e/1/B", some 18⟩, rules := [{ kind := .definition, who := "battle force ship", what := "United States Naval Ship contributing directly to warfighting or support", quote := "A United States Naval Ship that contributes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "e/2", some 19⟩, rules := [{ kind := .definition, who := "expected service life", what := "number of years a naval vessel is expected to be in service", quote := "“expected service life” means the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8679 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8679»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8679», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not construct vessel or major hull/superstructure component in foreign shipyard", exc := ["authorized by Presidential waiver"], refs := [⟨UsLaw.Usc.T10.«s8679», "b", some 1⟩], quote := "no vessel to be constructed for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8679», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8679», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "authorize exceptions to foreign construction prohibition in national security interest", refs := [⟨UsLaw.Usc.T10.«s8679», "a", some 0⟩], quote := "may authorize exceptions to the prohibition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8679», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit notice of exception determination to Congress", refs := [⟨UsLaw.Usc.T10.«s8679», "b/1", some 2⟩], quote := "shall transmit notice to Congress of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8679», "c", some 4⟩, rules := [{ kind := .exemption, who := "inflatable boat", what := "inflatable boat or rigid inflatable boat exempt from foreign construction prohibition", refs := [⟨UsLaw.Usc.T10.«s8679», "a", some 0⟩], quote := "is not a vessel for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8679a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8679a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8679a», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract with shipyard under ownership, control, or influence of covered nation", quote := "may not enter into any contract" }] }],
    worded := [none] }

noncomputable def c_s867a : Coverage :=
  { sec := UsLaw.Usc.T10.«s867a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s867a», "a", some 0⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Armed Forces decisions", what := "are subject to Supreme Court review by writ of certiorari", refs := [⟨UsLaw.Usc.T28.«s1259», "", none⟩], quote := "Decisions of the United States Court of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867a», "b", some 1⟩, rules := [{ kind := .right, who := "accused", what := "petition Supreme Court for certiorari without fees, costs, security, or affidavit", quote := "accused may petition the Supreme Court for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868 : Coverage :=
  { sec := UsLaw.Usc.T10.«s868»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s868», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "direct the Judge Advocate General to establish branch office with command", quote := "Secretary concerned may direct the Judge Advocate General" },
        { kind := .power, who := "Assistant Judge Advocate General", what := "establish Court of Criminal Appeals with panels", quote := "may establish a Court of Criminal Appeals" },
        { kind := .power, who := "Assistant Judge Advocate General and Court of Criminal Appeals", what := "perform duties of Judge Advocate General and Court of Criminal Appeals", quote := "may perform for that command under the general supervision" }] }],
    worded := [none] }

noncomputable def c_s8680 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8680»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered naval vessel", what := "not be overhauled repaired or maintained in outside shipyard", quote := "may not be overhauled, repaired, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "perform corrective preventive or facilities maintenance at specified facilities", cond := ["vessel is Littoral Combat Ship operating on deployment"], refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/A/iii", some 6⟩], quote := "maintenance or repair (whether intermediate or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/B/i/I", some 9⟩, rules := [{ kind := .permission, who := "US personnel or contractor", what := "perform corrective and preventive maintenance or repair on vessel", refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/A", some 3⟩], quote := "if the work is performed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/B/i/II", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "determine foreign travel not advisable for health or safety", quote := "determines that travel by United States" },
        { kind := .permission, who := "foreign workers", what := "perform corrective and preventive maintenance or repair on vessel", cond := ["Secretary determines travel not advisable"], refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/A", some 3⟩], quote := "foreign workers may be used to" },
        { kind := .prohibition, who := "Secretary of the Navy", what := "not delegate determination authority", quote := "may not delegate the authority to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/B/i/III", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit written notification of determination to congressional defense committees", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/B/i/II", some 10⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/B/ii", some 12⟩, rules := [{ kind := .permission, who := "foreign contractor", what := "perform facilities maintenance on vessel", cond := ["approved by Secretary of the Navy"], refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/A", some 3⟩], quote := "only as approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/i", some 14⟩, rules := [{ kind := .definition, who := "corrective and preventive maintenance or repair", what := "maintenance or repair actions returning performance or preventing functional failures", refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/C/i/I", some 15⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/C/i/II", some 16⟩], quote := "The term “corrective and preventive maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii", some 17⟩, rules := [{ kind := .definition, who := "facilities maintenance", what := "effort for housekeeping, coating maintenance, and cleaning mechanical spaces", refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/I", some 18⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/II", some 19⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/III", some 20⟩], quote := "The term “facilities maintenance” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/3/A", some 22⟩, rules := [{ kind := .permission, who := "naval vessel", what := "be repaired in outside shipyard", cond := ["voyage repairs, combat damage, or short maintenance"], refs := [⟨UsLaw.Usc.T10.«s8680», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8680», "a/3/B", some 26⟩, ⟨UsLaw.Usc.T10.«s8680», "a/3/A/i", some 23⟩, ⟨UsLaw.Usc.T10.«s8680», "a/3/A/ii", some 24⟩, ⟨UsLaw.Usc.T10.«s8680», "a/3/A/iii", some 25⟩], quote := "may be repaired in a shipyard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/3/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/3/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/3/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/3/B", some 26⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "not exceed two percent of average annual total workload", amt := "<= 2%", quote := "may not exceed two percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "b/1", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not begin overhaul repair or maintenance scheduled over six months", when := "15-month period preceding reassignment to US", quote := "may not during the 15-month" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "b/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "perform scheduled overhaul repair or maintenance in US or territory", when := "15-month period preceding reassignment from US", refs := [⟨UsLaw.Usc.T10.«s8680», "b/2/A", some 30⟩, ⟨UsLaw.Usc.T10.«s8680», "b/2/B", some 31⟩], quote := "shall during the 15-month period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "b/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "b/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/1", some 33⟩, rules := [{ kind := .duty, who := "President", what := "determine shipyard in US Australia or UK for submarine work", refs := [⟨UsLaw.Usc.T10.«s8680», "c/2", some 34⟩], quote := "the President shall determine the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/A", some 35⟩, rules := [{ kind := .power, who := "President", what := "determine submarine work performed in Australia or UK", cond := ["facilitates capabilities, forward operated, or exigent threat certification"], refs := [⟨UsLaw.Usc.T10.«s8680», "c/1", some 33⟩, ⟨UsLaw.Usc.T10.«s8680», "c/2/A/i", some 36⟩, ⟨UsLaw.Usc.T10.«s8680», "c/2/A/ii", some 37⟩, ⟨UsLaw.Usc.T10.«s8680», "c/2/A/iii", some 38⟩], quote := "may determine under paragraph (1) that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/B", some 39⟩, rules := [{ kind := .duty, who := "President", what := "consider effects on capacity and capability of US shipyards", refs := [⟨UsLaw.Usc.T10.«s8680», "c/2/A", some 35⟩], quote := "the President shall consider any effects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/C", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on threat and mitigation", when := "not later than 15 days after certification", refs := [⟨UsLaw.Usc.T10.«s8680», "c/2/A/iii", some 38⟩, ⟨UsLaw.Usc.T10.«s8680», "c/2/C/i", some 41⟩, ⟨UsLaw.Usc.T10.«s8680», "c/2/C/ii", some 42⟩], quote := "Secretary shall brief the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/3", some 43⟩, rules := [{ kind := .permission, who := "personnel and contractors of US UK or Australia", what := "carry out submarine repair or refurbishment", refs := [⟨UsLaw.Usc.T10.«s8680», "c/1", some 33⟩], quote := "may be carried out by personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit annual report to Congress listing foreign repairs", when := "when President budget is submitted", refs := [⟨UsLaw.Usc.T10.«s8680», "d/2", some 46⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3", some 47⟩, ⟨UsLaw.Usc.T10.«s8680», "d/4", some 57⟩, ⟨UsLaw.Usc.T10.«s8680», "d/5", some 58⟩], quote := "Secretary of the Navy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include percentage of annual ship repair budget in report", refs := [⟨UsLaw.Usc.T10.«s8680», "d/1", some 45⟩], quote := "The report shall include the percentage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include detailed repair information for each covered naval vessel", exc := ["vessel described in paragraph (5)(C)"], refs := [⟨UsLaw.Usc.T10.«s8680», "d/3/A", some 48⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/B", some 49⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/C", some 50⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/D", some 51⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/E", some 52⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/F", some 53⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/G", some 54⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/H", some 55⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/I", some 56⟩, ⟨UsLaw.Usc.T10.«s8680», "d/4", some 57⟩, ⟨UsLaw.Usc.T10.«s8680», "d/5", some 58⟩], quote := "report also shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/4", some 57⟩, rules := [{ kind := .exemption, who := "Secretary of the Navy", what := "exempt from certain reporting items for paragraph (5)(C) vessels", refs := [⟨UsLaw.Usc.T10.«s8680», "d/3/A", some 48⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/E", some 52⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/F", some 53⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/G", some 54⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/I", some 56⟩, ⟨UsLaw.Usc.T10.«s8680», "d/5/C", some 61⟩], quote := "shall not be required to include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/5", some 58⟩, rules := [{ kind := .definition, who := "covered naval vessel", what := "naval vessel, Navy jurisdiction vessel, or DoD-contracted vessel", refs := [⟨UsLaw.Usc.T10.«s8680», "d/5/A", some 59⟩, ⟨UsLaw.Usc.T10.«s8680», "d/5/B", some 60⟩, ⟨UsLaw.Usc.T10.«s8680», "d/5/C", some 61⟩], quote := "the term “covered naval vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/5/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/5/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/5/C", some 61⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s8681 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8681»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure contract for naval vessel work includes specified provisions", refs := [⟨UsLaw.Usc.T10.«s8681», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8681», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8681», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8681», "a/4", some 4⟩], quote := "Secretary of the Navy shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Navy", what := "identify types and amounts of hazardous wastes in contract", quote := "provision in which the Navy identifies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/2", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "receive compensation under contract for specified hazardous waste duties", refs := [⟨UsLaw.Usc.T10.«s8681», "a/3", some 3⟩], quote := "contractor shall be compensated under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Navy and contractor", what := "specify respective responsibilities for hazardous waste removal", quote := "provision specifying the responsibilities of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4/A/i", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "provide Navy generator identification number on hazardous waste documents", cond := ["Navy is sole generator"], quote := "bear a generator identification number issued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4/A/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "provide contractor generator identification number on hazardous waste documents", cond := ["contractor is sole generator"], quote := "bear a generator identification number issued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Navy and contractor", what := "provide both generator identification numbers on hazardous waste documents", cond := ["both are generators"], quote := "bear both a generator identification number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4/B", some 9⟩, rules := [{ kind := .procedure, who := "Navy and contractor", what := "determine generator status under Solid Waste Disposal Act subtitle C", quote := "shall be made in the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "renegotiate contract upon contractor discovery of different hazardous wastes", cond := ["different wastes originated on or resulted from Government material"], refs := [⟨UsLaw.Usc.T10.«s8681», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8681», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s8681», "b/2", some 12⟩], quote := "Secretary of the Navy shall renegotiate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "remove known hazardous wastes from vessel before arrival at facility", cond := ["feasible"], quote := "shall remove known hazardous wastes from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "d", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not alter Solid Waste Disposal Act generator provisions", quote := "Nothing in this section shall be" },
        { kind := .definition, who := "any term defined by Solid Waste Disposal Act", what := "meaning provided by Solid Waste Disposal Act or regulations", quote := "has the meaning provided by that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8682 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8682»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8682», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "retain and apply exchange or sale proceeds of obsolete craft", refs := [⟨UsLaw.Usc.T10.«s8682», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8682», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8682», "a/3", some 3⟩], quote := "Secretary may retain the proceeds of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "apply proceeds to pay for replacement craft or boat", refs := [⟨UsLaw.Usc.T10.«s8682», "a", some 0⟩], quote := "For payment, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "apply proceeds to reimburse Navy accounts for preparation costs", refs := [⟨UsLaw.Usc.T10.«s8682», "a", some 0⟩], quote := "For reimbursement, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "deposit proceeds to special account under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s8682», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8682», "b", some 4⟩], quote := "For deposit to the special account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "b", some 4⟩, rules := [{ kind := .establishment, who := "special account", what := "account for retained amounts not applied under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T10.«s8682», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8682», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8682», "c", some 5⟩], quote := "deposited into a special account. Amounts" },
        { kind := .duty, who := "Secretary of the Navy", what := "transfer unneeded account amounts to General Fund annually", when := "at least annually", refs := [⟨UsLaw.Usc.T10.«s8682», "c", some 5⟩], quote := "shall be transferred at least annually" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "use account amounts for preparation costs for future transactions", refs := [⟨UsLaw.Usc.T10.«s8682», "b", some 4⟩], quote := "Secretary may use amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d", some 6⟩, rules := [{ kind := .definition, who := "full costs of preparation", what := "direct and indirect costs incurred preparing craft for exchange or sale", refs := [⟨UsLaw.Usc.T10.«s8682», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s8682», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s8682», "d/3", some 9⟩, ⟨UsLaw.Usc.T10.«s8682», "d/4", some 10⟩, ⟨UsLaw.Usc.T10.«s8682», "d/5", some 11⟩, ⟨UsLaw.Usc.T10.«s8682», "d/6", some 12⟩], quote := "the term “full costs of preparation”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "e", some 13⟩, rules := [{ kind := .definition, who := "obsolete service craft", what := "service craft stricken from Naval Vessel Register", quote := "an obsolete service craft is a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "f", some 14⟩, rules := [{ kind := .exemption, who := "sales of service craft and boats", what := "exempt from specified advertising requirement", refs := [⟨UsLaw.Usc.T10.«s8682», "a", some 0⟩], quote := "does not apply to sales of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for section", quote := "Secretary of the Navy shall prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8683 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8683»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriations for unusual cost overruns on prior-year work", quote := "Appropriations available to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress promptly before incurring payment obligation", refs := [⟨UsLaw.Usc.T10.«s8683», "a/1", some 1⟩], quote := "Secretary of Defense shall notify Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "b", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use expired appropriations for scope-of-work changes", refs := [⟨UsLaw.Usc.T10.«s8683», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8683», "b/2", some 5⟩], quote := "may be used after the otherwise-applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "treat statutory limitation as $10,000,000 rather than $4,000,000", amt := "$10,000,000", quote := "treat the limitation specified in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8684 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8684»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8684», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "should ensure competition criteria are met for vessel project awards", refs := [⟨UsLaw.Usc.T10.«s8684», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8684», "2", some 3⟩, ⟨UsLaw.Usc.T10.«s8684», "3", some 4⟩], quote := "Secretary of the Navy should ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8684», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8684», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "public shipyard bid", what := "should include future retirement benefit costs under OMB Circular A-76", quote := "full costs to the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8684», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "public shipyard bid", what := "should include pro rata supply system costs if access unequal", cond := ["equal access to supply system not allowed"], quote := "a pro rata share of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8684», "2", some 3⟩, rules := [{ kind := .purpose, who := "private shipyard bid", what := "should include Navy supervisor oversight costs for comparability analysis", quote := "Costs applicable to oversight of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8684», "3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "should make award using comparability analysis results", quote := "award is made using the results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8685 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8685»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8685», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter into shipbuilding capability preservation agreements", refs := [⟨UsLaw.Usc.T10.«s8685», "b", some 1⟩], quote := "Secretary of the Navy may enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "allow shipbuilder indirect cost allocation only up to allocable private costs", refs := [⟨UsLaw.Usc.T10.«s8685», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8685», "b/3", some 8⟩], quote := "Secretary of the Navy shall, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/2", some 3⟩, rules := [{ kind := .definition, who := "allocable indirect private sector costs", what := "sum of incremental indirect costs and excess private revenue", refs := [⟨UsLaw.Usc.T10.«s8685», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s8685», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s8685», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T10.«s8685», "b/2/B/ii", some 7⟩], quote := "allocable indirect private sector costs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "shipbuilder", what := "not allocate indirect private costs exceeding established accounting practice amounts", quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "modify cost reimbursement rules for a particular agreement", refs := [⟨UsLaw.Usc.T10.«s8685», "b", some 1⟩], quote := "may be modified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "d/1", some 11⟩, rules := [{ kind := .effect, who := "agreement", what := "applies to effective and newly awarded Navy contracts", refs := [⟨UsLaw.Usc.T10.«s8685», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8685», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s8685», "d/1/B", some 13⟩], quote := "shall apply to each of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "d/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "apply rules only to private sector work costs incurred post-November 1997", quote := "Secretary may agree to apply the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8686 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8686»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8686», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide assistance in support of transfer of vessel or equipment", refs := [⟨UsLaw.Usc.T10.«s8686», "b", some 1⟩], quote := "Secretary of the Navy may provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance authority", what := "applies to transfer of specified decommissioned vessels and shipboard equipment", refs := [⟨UsLaw.Usc.T10.«s8686», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8686», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8686», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s8686», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s8686», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s8686», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s8686», "b/2/B", some 7⟩], quote := "authority under this section applies—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require assistance recipient to reimburse Navy", refs := [⟨UsLaw.Usc.T10.«s8686», "a", some 0⟩], quote := "Secretary may require a recipient of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "d", some 9⟩, rules := [{ kind := .effect, who := "reimbursement funds", what := "credited to inactive ships O&M appropriation and merged", refs := [⟨UsLaw.Usc.T10.«s8686», "c", some 8⟩], quote := "Funds received in a fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8687 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8687»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8687», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8687», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Government rights in vessel designs", what := "determined in accordance with subchapter I of chapter 275", cond := ["procured through a contract"], refs := [⟨UsLaw.Usc.T10.«s8687», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8687», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government rights in vessel designs", what := "determined by terms of instrument developing design", cond := ["procured through instrument not governed by subchapter I"], refs := [⟨UsLaw.Usc.T10.«s8687», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8687», "b", some 3⟩, rules := [{ kind := .effect, who := "provision of statute", what := "modifies or supersedes section only if expressly referring to it", quote := "expressly refers to this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8689 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8689»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8689», "a", some 0⟩, rules := [{ kind := .permission, who := "low-enriched uranium activities", what := "carried out only using atomic energy defense nuclear nonproliferation funds", refs := [⟨UsLaw.Usc.T10.«s8689», "c", some 7⟩], quote := "Low-enriched uranium activities may only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "everyone", what := "obligating or expending specified funds for low-enriched uranium activities", refs := [⟨UsLaw.Usc.T10.«s8689», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8689», "c", some 7⟩], quote := "None of the funds described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "funds", what := "include Shipbuilding and conversion Navy or other Defense accounts", refs := [⟨UsLaw.Usc.T10.«s8689», "b/1", some 2⟩], quote := "Shipbuilding and conversion, Navy, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "funds", what := "include atomic energy defense accounts other than defense nuclear nonproliferation", refs := [⟨UsLaw.Usc.T10.«s8689», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8689», "b/1", some 2⟩], quote := "Any account within the atomic energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b/3", some 6⟩, rules := [{ kind := .effect, who := "provision of law", what := "supersedes paragraph (1) only if specifically citing this section", refs := [⟨UsLaw.Usc.T10.«s8689», "b/1", some 2⟩], quote := "specifically supersedes, repeals, or modifies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "c/1", some 8⟩, rules := [{ kind := .definition, who := "low-enriched uranium activities", what := "planning or carrying out R&D of naval nuclear fuel system", refs := [⟨UsLaw.Usc.T10.«s8689», "c", some 7⟩], quote := "Planning or carrying out research and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "c/2", some 9⟩, rules := [{ kind := .definition, who := "low-enriched uranium activities", what := "procuring ships using low-enriched uranium in naval nuclear propulsion", refs := [⟨UsLaw.Usc.T10.«s8689», "c", some 7⟩], quote := "Procuring ships that use low-enriched uranium" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s869 : Coverage :=
  { sec := UsLaw.Usc.T10.«s869»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s869», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "modify or set aside findings and sentence for summary court-martial", refs := [⟨UsLaw.Usc.T10.«s864», "c/3", some 17⟩, ⟨UsLaw.Usc.T10.«s869», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s869», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s869», "d", some 19⟩], quote := "modify or set aside, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "order general or special court-martial reviewed under article 66", refs := [⟨UsLaw.Usc.T10.«s864», "c/3", some 17⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩, ⟨UsLaw.Usc.T10.«s869», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s869», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s869», "d", some 19⟩], quote := "order such court-martial to be reviewed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "accused", what := "submit application within one year after completion of review", refs := [⟨UsLaw.Usc.T10.«s869», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s864», "", none⟩], quote := "one year after the date of completion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "accused", what := "submit application within one year after 90-day period or judgment entry", refs := [⟨UsLaw.Usc.T10.«s869», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s865», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s861», "", none⟩, ⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "not later than one year after the entry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/2", some 7⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "extend period for submission of application for good cause", refs := [⟨UsLaw.Usc.T10.«s869», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s869», "b/2/B", some 9⟩], quote := "extend the period for submission of an application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Judge Advocate General", what := "not consider summary court-martial application submitted after three years", refs := [⟨UsLaw.Usc.T10.«s869», "b/1/A", some 5⟩], quote := "may not consider an application submitted more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Judge Advocate General", what := "not consider general or special court-martial application submitted after three years", refs := [⟨UsLaw.Usc.T10.«s869», "b/1/B", some 6⟩], quote := "may not consider an application submitted more than three years after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/1/A", some 12⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "set aside findings or sentence on specified grounds", refs := [⟨UsLaw.Usc.T10.«s864», "", none⟩], quote := "may set aside the findings or sentence, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/1/B", some 13⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "order rehearing when setting aside findings or sentence", exc := ["in violation of article 44"], refs := [⟨UsLaw.Usc.T10.«s844», "", none⟩], quote := "may order a rehearing, except that a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/1/C", some 14⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "dismiss charges if setting aside without ordering rehearing", quote := "Judge Advocate General shall dismiss the charges." }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/1/D/i", some 16⟩, rules := [{ kind := .duty, who := "convening authority", what := "dismiss charges if rehearing impracticable", refs := [⟨UsLaw.Usc.T10.«s869», "c/1/D/ii", some 17⟩], quote := "convening authority shall dismiss the charges." }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/1/D/ii", some 17⟩, rules := [{ kind := .duty, who := "special trial counsel", what := "determine if rehearing impracticable and dismiss charges", quote := "special trial counsel shall determine if a rehearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/2", some 18⟩, rules := [{ kind := .effect, who := "case reviewed under article 65(b)", what := "review limited to whether waiver or withdrawal of appeal was invalid", refs := [⟨UsLaw.Usc.T10.«s865», "b", some 3⟩], quote := "review under this section is limited to the" },
        { kind := .duty, who := "Judge Advocate General", what := "send case to Court of Criminal Appeals if waiver or withdrawal invalid", refs := [⟨UsLaw.Usc.T10.«s865», "b", some 3⟩], quote := "Judge Advocate General shall send the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/1", some 20⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "review action taken by Judge Advocate General under subsection (c)(1)", refs := [⟨UsLaw.Usc.T10.«s869», "c/1", some 11⟩], quote := "Court of Criminal Appeals may review the action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/2/A", some 22⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "grant application only if substantial basis demonstrates prejudicial error", refs := [⟨UsLaw.Usc.T10.«s869», "d/1", some 20⟩, ⟨UsLaw.Usc.T10.«s869», "c", some 10⟩], quote := "Court of Criminal Appeals may grant an application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/2/B/i", some 24⟩, rules := [{ kind := .procedure, who := "accused", what := "file application within 60 days after notice of decision", refs := [⟨UsLaw.Usc.T10.«s869», "d/1", some 20⟩], quote := "60 days after the date on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/2/B/ii", some 25⟩, rules := [{ kind := .procedure, who := "accused", what := "file application within 60 days after decision mailed", refs := [⟨UsLaw.Usc.T10.«s869», "d/1", some 20⟩], quote := "60 days after the date on which a copy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/3", some 26⟩, rules := [{ kind := .effect, who := "application for review", what := "does not constitute proceeding before Court for article 70(c)(1)", refs := [⟨UsLaw.Usc.T10.«s870», "c/1", some 3⟩], quote := "does not constitute a proceeding before the Court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "e", some 27⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "take action only with respect to matters of law", refs := [⟨UsLaw.Usc.T10.«s869», "d", some 19⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "Court may take action only with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s8690 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8690»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure specified vessel not overseas forward deployed over ten years", refs := [⟨UsLaw.Usc.T10.«s8690», "b", some 1⟩], quote := "Secretary of the Navy shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes aircraft carrier", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Aircraft carrier." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes amphibious ship", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Amphibious ship." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes cruiser", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Cruiser." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/4", some 5⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes destroyer", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Destroyer." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/5", some 6⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes frigate", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Frigate." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/6", some 7⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes Littoral Combat Ship", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Littoral Combat Ship." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive deployment limitation upon written notice to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8690», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s8690», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s8690», "c/3", some 11⟩], quote := "Secretary of the Navy may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8691 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8691»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8691», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit dismantlement and disposal report to congressional defense committees", when := "not less than 90 days before contract or funds", refs := [⟨UsLaw.Usc.T10.«s8691», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8691», "a/2", some 2⟩], quote := "Secretary of the Navy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include carrier dismantlement information in annual budget support materials", refs := [⟨UsLaw.Usc.T10.«s8691», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s8691», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s8691», "b/3", some 8⟩], quote := "Secretary of the Navy shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "c", some 12⟩, rules := [{ kind := .definition, who := "future-years defense program", what := "future-years defense program required by section 221", quote := "“future-years defense program” means the future-years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8692 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8692»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8692», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligating or expending more than baseline for CVN-78", amt := "$13,224,000,000", refs := [⟨UsLaw.Usc.T10.«s8692», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s8692», "c", some 9⟩], quote := "$13,224,000,000 for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligating or expending more than baseline for CVN-79", amt := "$11,398,000,000", refs := [⟨UsLaw.Usc.T10.«s8692», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s8692», "c", some 9⟩], quote := "$11,398,000,000 for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligating or expending more than baseline for CVN-80", amt := "$12,202,000,000", refs := [⟨UsLaw.Usc.T10.«s8692», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s8692», "c", some 9⟩], quote := "$12,202,000,000 for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligating or expending more than baseline for CVN-81", amt := "$12,451,000,000", refs := [⟨UsLaw.Usc.T10.«s8692», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s8692», "c", some 9⟩], quote := "$12,451,000,000 for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "exclude specified items from cost limitation determinations", refs := [⟨UsLaw.Usc.T10.«s8692», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8692», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s8692», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s8692», "b/3", some 8⟩], quote := "Secretary of the Navy shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "adjust baseline amount after notice and briefing to committees", when := "not fewer than 15 days after notice", refs := [⟨UsLaw.Usc.T10.«s8692», "a", some 0⟩], quote := "Secretary of the Navy may adjust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8693 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8693»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit biennial shipbuilder training report to specified committees", when := "not later than February 1 each even year until 2026", refs := [⟨UsLaw.Usc.T10.«s8693», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8693», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8693», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8693», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s8693», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s8693», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s8693», "a/7", some 7⟩], quote := "Secretary of the Navy, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Secretary of Labor", what := "solicit age demographics and occupational experience from private shipyards", refs := [⟨UsLaw.Usc.T10.«s8693», "a/2", some 2⟩], quote := "solicit information regarding the age demographics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Secretary of Labor", what := "analyze private shipyard information for workforce findings", refs := [⟨UsLaw.Usc.T10.«s8693», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8693», "a/2", some 2⟩], quote := "analyze such information for findings relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8694 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8694»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit annual ship maintenance report to congressional Armed Services Committees", when := "not later than October 15 each year", refs := [⟨UsLaw.Usc.T10.«s8694», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8694», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8694», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8694», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s8694», "a/5", some 5⟩], quote := "Secretary of the Navy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "b", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "submit report unclassified and publish in searchable format on website", refs := [⟨UsLaw.Usc.T10.«s8694», "a", some 0⟩], quote := "Each report submitted under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8695 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8695»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8695», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Naval Operations", what := "submit battle force ship assessment and requirement to congressional defense committees", when := "not later than 180 days after covered event", refs := [⟨UsLaw.Usc.T10.«s8695», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8695», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s8695», "d/2", some 32⟩], quote := "Chief of Naval Operations shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b", some 1⟩, rules := [{ kind := .procedure, who := "Chief of Naval Operations", what := "include specified guidance reviews, demands, analyses, and models in assessment", refs := [⟨UsLaw.Usc.T10.«s8695», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8695», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8695», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8695», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s8695», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s8695», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s8695», "b/6", some 7⟩], quote := "Each assessment required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Chief of Naval Operations", what := "base requirement on assessment and specify ship counts for 5, 10, 15, 20, 25, 30 years", refs := [⟨UsLaw.Usc.T10.«s8695», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8695», "c/2", some 16⟩], quote := "Each requirement required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/J", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/1/A", some 30⟩, rules := [{ kind := .definition, who := "battle force ship", what := "commissioned United States Ship warship capable of contributing to combat", refs := [⟨UsLaw.Usc.T10.«s8695», "d/1", some 29⟩], quote := "commissioned United States Ship warship capable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/1/B", some 31⟩, rules := [{ kind := .definition, who := "battle force ship", what := "United States Naval Ship contributing directly to Navy warfighting or support", refs := [⟨UsLaw.Usc.T10.«s8695», "d/1", some 29⟩], quote := "United States Naval Ship that contributes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/2", some 32⟩, rules := [{ kind := .definition, who := "covered event", what := "significant change to strategic guidance, laydown, operating concepts, or missions", refs := [⟨UsLaw.Usc.T10.«s8695», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T10.«s8695», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T10.«s8695», "d/2/C", some 35⟩, ⟨UsLaw.Usc.T10.«s8695», "d/2/D", some 36⟩], quote := "significant change to any of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "e", some 37⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "develop requirements relating to amphibious warfare ships and troop transport vessels", refs := [⟨UsLaw.Usc.T10.«s8695», "a", some 0⟩], quote := "Commandant of the Marine Corps shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8696 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8696»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include workforce development special incentive in covered contract solicitation", refs := [⟨UsLaw.Usc.T10.«s8696», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8696», "c", some 22⟩, ⟨UsLaw.Usc.T10.«s8696», "e/1", some 40⟩], quote := "Secretary of the Navy shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/2", some 2⟩, rules := [{ kind := .effect, who := "special incentive amount", what := "between 0.25 percent and 1 percent of estimated contract cost", amt := ">= 0.25%, <= 1%", refs := [⟨UsLaw.Usc.T10.«s8696», "a/1", some 1⟩], quote := "not less than one quarter of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive section requirements upon making specified determinations", refs := [⟨UsLaw.Usc.T10.«s8696», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T10.«s8696», "a/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T10.«s8696», "a/3/A/iii", some 7⟩, ⟨UsLaw.Usc.T10.«s8696», "a/3/A/iv", some 8⟩, ⟨UsLaw.Usc.T10.«s8696», "a/3/B", some 9⟩], quote := "Secretary of the Navy may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit written notice to congressional defense committees before issuing waiver", when := "not less than 30 days prior to waiver", refs := [⟨UsLaw.Usc.T10.«s8696», "a/3/A", some 4⟩], quote := "Secretary of the Navy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "expending incentive funds absent written matching contribution commitment", exc := ["commitment received matching funds up to incentive limit"], refs := [⟨UsLaw.Usc.T10.«s8696», "b/2", some 14⟩, ⟨UsLaw.Usc.T10.«s8696», "b/3", some 21⟩], quote := "Funds for a special incentive for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/3", some 21⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "expend special incentive funds in lesser matching contribution amount", cond := ["aggregate commitment is less than minimum incentive amount"], refs := [⟨UsLaw.Usc.T10.«s8696», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8696», "b/1/A", some 12⟩], quote := "funds for the special incentive may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligating or expending incentive funds except for authorized workforce activities", refs := [⟨UsLaw.Usc.T10.«s8696», "c/2", some 24⟩], quote := "obligated or expended only to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/1", some 33⟩, rules := [{ kind := .duty, who := "service acquisition executive of the Navy", what := "provide final approval of use of workforce special incentive funds", refs := [⟨UsLaw.Usc.T10.«s8696», "a/1", some 1⟩], quote := "provide the final approval of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/2", some 34⟩, rules := [{ kind := .duty, who := "service acquisition executive of the Navy", what := "certify compliance with subsections (b) and (c) to committees", when := "not later than 30 days after approval", refs := [⟨UsLaw.Usc.T10.«s8696», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s8696», "c", some 22⟩], quote := "certify to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/2/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/2/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "e/1", some 40⟩, rules := [{ kind := .definition, who := "covered contract", what := "prime contract for naval vessel construction funded using SCN amounts", quote := "“covered contract” means a prime contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "e/2", some 41⟩, rules := [{ kind := .definition, who := "qualified subcontractor", what := "subcontractor delivering vessel or vessels awarded under covered contract to Navy", quote := "“qualified subcontractor” means a subcontractor that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s8697 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8697»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit baseline plans report to congressional defense committees", when := "within 45 days after delivery", refs := [⟨UsLaw.Usc.T10.«s8697», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8697», "a/2", some 5⟩, ⟨UsLaw.Usc.T10.«s8697», "a/3", some 8⟩, ⟨UsLaw.Usc.T10.«s8697», "a/4", some 12⟩, ⟨UsLaw.Usc.T10.«s8697», "a/5", some 15⟩, ⟨UsLaw.Usc.T10.«s8697», "a/6", some 18⟩, ⟨UsLaw.Usc.T10.«s8697», "a/7", some 21⟩, ⟨UsLaw.Usc.T10.«s8697», "a/8", some 24⟩, ⟨UsLaw.Usc.T10.«s8697», "a/9", some 27⟩, ⟨UsLaw.Usc.T10.«s8697», "a/10", some 31⟩], quote := "Secretary of the Navy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/6/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/6/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/7/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/8/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/8/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/9/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/9/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/9/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit written notification of significant change to baseline plans", when := "not less than 30 days before implementing", refs := [⟨UsLaw.Usc.T10.«s8697», "b/1", some 38⟩, ⟨UsLaw.Usc.T10.«s8697», "b/2", some 39⟩, ⟨UsLaw.Usc.T10.«s8697», "b/3", some 40⟩, ⟨UsLaw.Usc.T10.«s8697», "b/4", some 41⟩, ⟨UsLaw.Usc.T10.«s8697», "b/5", some 42⟩, ⟨UsLaw.Usc.T10.«s8697», "b/6", some 43⟩, ⟨UsLaw.Usc.T10.«s8697», "b/7", some 47⟩, ⟨UsLaw.Usc.T10.«s8697», "b/8", some 51⟩, ⟨UsLaw.Usc.T10.«s8697», "a", some 0⟩], quote := "Secretary of the Navy shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/6/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/6/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/6/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/7/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/7/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/7/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/8/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/8/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/8/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c/1", some 56⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "treat specified ships as first ship in new class", refs := [⟨UsLaw.Usc.T10.«s8697», "c/1/A", some 57⟩, ⟨UsLaw.Usc.T10.«s8697», "c/1/B", some 58⟩, ⟨UsLaw.Usc.T10.«s8697», "c/1/C", some 59⟩], quote := "Secretary of the Navy shall treat as the first ship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c/1/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c/1/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c/2", some 60⟩, rules := [{ kind := .duty, who := "Senior Technical Authority", what := "identify critical systems for subsection (a)(9)", refs := [⟨UsLaw.Usc.T10.«s8697», "c/1", some 56⟩, ⟨UsLaw.Usc.T10.«s8697», "a/9", some 27⟩], quote := "Senior Technical Authority shall identify critical systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d/1/A", some 63⟩, rules := [{ kind := .definition, who := "battle force ship", what := "commissioned United States Ship warship capable of combat operations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d/1/B", some 64⟩, rules := [{ kind := .definition, who := "battle force ship", what := "United States Naval Ship contributing to warfighting or support missions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d/2", some 65⟩, rules := [{ kind := .definition, who := "delivery", what := "has meaning provided for in cited reference", quote := "“delivery” has the meaning provided for in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d/3", some 66⟩, rules := [{ kind := .definition, who := "Senior Technical Authority", what := "has meaning provided for in cited reference", quote := "“Senior Technical Authority” has the meaning provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s8698 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8698»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate type commanders as primary authorities for covered vessels", when := "beginning 1 year after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure regional maintenance centers act under type commander direction", when := "beginning 1 year after enactment", quote := "ensure that regional maintenance centers act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "each type commander", what := "oversee private shipyard maintenance and repair activities for covered vessels", refs := [⟨UsLaw.Usc.T10.«s8698», "a/1/A", some 2⟩], quote := "overseeing all maintenance and repair activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "each type commander", what := "set priorities and approve contracts for maintenance and repair", refs := [⟨UsLaw.Usc.T10.«s8698», "a/1/A", some 2⟩], quote := "setting priorities and approving contracts for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "b/1/A", some 9⟩, rules := [{ kind := .permission, who := "project manager concerned, port engineer concerned, and commanding officer", what := "jointly determine work during overhaul period for covered vessel", when := "beginning 1 year after enactment", quote := "may jointly determine the work to be performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "project manager concerned, port engineer concerned, and commanding officer", what := "report directly to type commander regarding maintenance or repair", when := "beginning 1 year after enactment", quote := "shall report directly to the type commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Contracting officers of the Department of Defense", what := "manage contracts to ensure consistency with determination or adjustment", refs := [⟨UsLaw.Usc.T10.«s8698», "b/1/A", some 9⟩], quote := "Contracting officers of the Department of Defense shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/1", some 13⟩, rules := [{ kind := .definition, who := "covered vessel", what := "naval surface vessel not propelled or powered by nuclear reactor", quote := "“covered vessel” means a naval surface vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/2", some 14⟩, rules := [{ kind := .definition, who := "port engineer concerned", what := "technical expert on vessel condition responsible for advising on repairs", quote := "“port engineer concerned” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/3", some 15⟩, rules := [{ kind := .definition, who := "project manager concerned", what := "individual responsible for overseeing overhaul period for maintenance or repair", quote := "“project manager concerned” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/4", some 16⟩, rules := [{ kind := .definition, who := "regional maintenance center", what := "Navy organization supporting ship maintenance in designated geographic region", refs := [⟨UsLaw.Usc.T10.«s8698», "c/4/A", some 17⟩, ⟨UsLaw.Usc.T10.«s8698», "c/4/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/5", some 19⟩, rules := [{ kind := .definition, who := "type commander", what := "flag officer in command of a naval surface force", refs := [⟨UsLaw.Usc.T10.«s8698», "c/5/A", some 20⟩, ⟨UsLaw.Usc.T10.«s8698», "c/5/B", some 21⟩], quote := "“type commander” means the flag officer in command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/5/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s870 : Coverage :=
  { sec := UsLaw.Usc.T10.«s870»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s870», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "detail qualified commissioned officers as appellate Government and defense counsel", refs := [⟨UsLaw.Usc.T10.«s827», "b/1", some 4⟩], quote := "detail in his office one or more commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "b", some 1⟩, rules := [{ kind := .duty, who := "appellate Government counsel", what := "represent United States before Courts when directed by Judge Advocate General", quote := "Appellate Government counsel shall represent the United States" },
        { kind := .permission, who := "appellate Government counsel", what := "represent United States before Supreme Court when requested by Attorney General", quote := "may represent the United States before the Supreme" }] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "c", some 2⟩, rules := [{ kind := .duty, who := "appellate defense counsel", what := "represent accused before Courts or Supreme Court on request, opposing counsel, or referral", refs := [⟨UsLaw.Usc.T10.«s870», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s870», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s870», "c/3", some 5⟩], quote := "Appellate defense counsel shall represent the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "d", some 6⟩, rules := [{ kind := .right, who := "accused", what := "be represented by civilian counsel if provided by accused", quote := "accused has the right to be represented before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "e", some 7⟩, rules := [{ kind := .duty, who := "military appellate counsel", what := "perform other functions in court-martial review directed by Judge Advocate General", quote := "Military appellate counsel shall also perform such other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "f", some 8⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "ensure capital defense counsel is learned in applicable law", quote := "at least one defense counsel under subsection (c)" },
        { kind := .permission, who := "Judge Advocate General", what := "designate civilian capital defense counsel compensated under regulations", quote := "this counsel may be a civilian and, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8701», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide necessary salvage facilities for public and private vessels", quote := "Secretary of the Navy may provide, by contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8701», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit proposed salvage facilities contract to Secretary of Homeland Security", quote := "Secretary shall submit to the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8701», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter into a term contract for salvage facilities", cond := ["commercial salvage facilities inadequate for national defense requirements"], refs := [⟨UsLaw.Usc.T10.«s8701», "a", some 0⟩], quote := "Secretary of the Navy may enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8701», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter into contract under subsection (a) without prior public notice", refs := [⟨UsLaw.Usc.T10.«s8701», "a", some 0⟩], quote := "Secretary may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8701», "e", some 4⟩, rules := [{ kind := .definition, who := "salvage facilities", what := "includes equipment and gear utilized to prevent or minimize environmental damage", quote := "“salvage facilities” includes equipment and gear utilized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "acquire or transfer vessels and equipment for private salvage operations", quote := "Secretary of the Navy may acquire or transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8702», "b", some 1⟩, rules := [{ kind := .duty, who := "private party", what := "agree in writing that transferred vessel or gear supports offshore salvage", when := "before transfer", quote := "private party must agree in writing with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8702», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Navy", what := "cross-reference authority to advance funds for immediate salvage operations", quote := "For authority for the Secretary of the Navy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8703 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8703»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "settle claim by United States for salvage services and receive payment", quote := "Secretary of the Navy may settle any claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8703», "b", some 1⟩, rules := [{ kind := .definition, who := "salvage services", what := "includes services in marine salvage operation preventing or minimizing environmental damage", quote := "“salvage services” includes services performed in connection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8704 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8704»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8704», "", none⟩, rules := [{ kind := .effect, who := "Amounts received under this chapter", what := "credited to naval salvage appropriations or deposited into general fund", quote := "Amounts received under this chapter shall be credited" }] }],
    worded := [none] }

noncomputable def c_s8715 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8715»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8715», "a", some 0⟩, rules := [{ kind := .duty, who := "Naval Observatory", what := "remain attached to Office of Chief of Naval Operations", quote := "Naval Observatory shall be attached to the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8715», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Observatory", what := "be detailed from line Navy officers in grade captain or above", quote := "Superintendent of the Naval Observatory shall be detailed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8715», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "detail competent Navy officer to supervise Nautical Almanac", quote := "Secretary of the Navy may detail any officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8716 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8716»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8716», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "arrange to exchange data with foreign almanac offices", quote := "Secretary of the Navy may arrange to exchange data" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8716», "b", some 1⟩, rules := [{ kind := .duty, who := "Nautical Almanac Office", what := "conduct work so navigators' portion is computable without foreign cooperation", when := "in an emergency", quote := "work of the Nautical Almanac Office shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s853a, c_s854, c_s8541, c_s8542, c_s8543, c_s8544, c_s8545, c_s8546, c_s8547, c_s8548, c_s8549, c_s855, c_s8550, c_s8551, c_s856, c_s857, c_s858, c_s8581, c_s8582, c_s8583, c_s8584, c_s8585, c_s8586, c_s8587, c_s8588, c_s858a, c_s858b, c_s859, c_s8591, c_s8592, c_s8593, c_s8594, c_s8595, c_s860, c_s8604, c_s8605, c_s8607, c_s860a, c_s860b, c_s860c, c_s861, c_s8611, c_s8612, c_s8614, c_s8616, c_s8617, c_s8617A, c_s8618, c_s8619, c_s862, c_s8620, c_s8621, c_s8622, c_s8623, c_s8624, c_s8625, c_s8626, c_s8627, c_s8628, c_s8629, c_s863, c_s8631, c_s8633, c_s8634, c_s8635, c_s864, c_s865, c_s866, c_s8661, c_s8662, c_s8663, c_s8664, c_s8667, c_s8669, c_s8669a, c_s8669b, c_s8669c, c_s867, c_s8670, c_s8671, c_s8673, c_s8674, c_s8675, c_s8675a, c_s8676, c_s8676a, c_s8676b, c_s8677, c_s8678, c_s8678a, c_s8679, c_s8679a, c_s867a, c_s868, c_s8680, c_s8681, c_s8682, c_s8683, c_s8684, c_s8685, c_s8686, c_s8687, c_s8689, c_s869, c_s8690, c_s8691, c_s8692, c_s8693, c_s8694, c_s8695, c_s8696, c_s8697, c_s8698, c_s870, c_s8701, c_s8702, c_s8703, c_s8704, c_s8715, c_s8716]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s853a, c_s854, c_s8541, c_s8542, c_s8543, c_s8544, c_s8545, c_s8546, c_s8547, c_s8548, c_s8549, c_s855, c_s8550, c_s8551, c_s856, c_s857, c_s858, c_s8581, c_s8582, c_s8583, c_s8584, c_s8585, c_s8586, c_s8587, c_s8588, c_s858a, c_s858b, c_s859, c_s8591, c_s8592, c_s8593, c_s8594, c_s8595].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s860, c_s8604, c_s8605, c_s8607, c_s860a, c_s860b, c_s860c, c_s861, c_s8611, c_s8612, c_s8614, c_s8616, c_s8617, c_s8617A, c_s8618, c_s8619, c_s862, c_s8620, c_s8621, c_s8622, c_s8623, c_s8624, c_s8625, c_s8626, c_s8627, c_s8628, c_s8629, c_s863, c_s8631, c_s8633, c_s8634, c_s8635, c_s864].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s865, c_s866, c_s8661, c_s8662, c_s8663, c_s8664, c_s8667, c_s8669, c_s8669a, c_s8669b, c_s8669c, c_s867, c_s8670, c_s8671, c_s8673, c_s8674, c_s8675, c_s8675a, c_s8676, c_s8676a, c_s8676b, c_s8677, c_s8678, c_s8678a, c_s8679, c_s8679a, c_s867a, c_s868, c_s8680].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8681, c_s8682, c_s8683, c_s8684, c_s8685, c_s8686, c_s8687, c_s8689, c_s869, c_s8690, c_s8691, c_s8692, c_s8693, c_s8694, c_s8695, c_s8696, c_s8697].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s8698, c_s870, c_s8701, c_s8702, c_s8703, c_s8704, c_s8715, c_s8716].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N8
