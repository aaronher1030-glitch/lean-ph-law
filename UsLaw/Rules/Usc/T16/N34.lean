import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2

namespace UsLaw.Rules.Usc.T16.N34
open UsLaw

noncomputable def c_s450rr_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450rr–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450rr–2», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "commends members of expedition discovering R.M.S. Titanic", quote := "highly commends the members of the" }] }],
    worded := [none] }

noncomputable def c_s450rr_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450rr–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450rr–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter consultations with specified nations to develop international guidelines", refs := [⟨UsLaw.Usc.T16.«s450rr–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s450rr–3», "a/2", some 2⟩], quote := "directed to enter into consultations with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–3», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Secretary and promote participation by agencies, institutions, public", cond := ["carrying out subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s450rr–3», "a", some 0⟩], quote := "shall consult with the Secretary and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s450rr_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450rr–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450rr–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter negotiations with specified nations to develop international agreement", refs := [⟨UsLaw.Usc.T16.«s450rr–4», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s450rr–4», "a/2", some 2⟩], quote := "directed to enter into negotiations with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Administrator", cond := ["carrying out subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s450rr–4», "a", some 0⟩], quote := "Secretary shall consult with the Administrator" },
        { kind := .duty, who := "Administrator", what := "provide research and technical assistance to Secretary", cond := ["carrying out subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s450rr–4», "a", some 0⟩], quote := "who shall provide research and technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–4», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator", what := "report semiannually to specified congressional committees on negotiations and consultations", quote := "report semiannually to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–4», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify specified congressional committees and recommend implementing legislation", when := "upon adoption of international agreement", refs := [⟨UsLaw.Usc.T16.«s450rr–4», "a", some 0⟩], quote := "provide notification of the agreement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450rr_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450rr–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450rr–5», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "research and limited exploration activities concerning R.M.S. Titanic should continue", quote := "sense of Congress that research and" },
        { kind := .purpose, who := "Congress", what := "no person should physically alter, disturb, or salvage R.M.S. Titanic", when := "pending international agreement or guidelines", refs := [⟨UsLaw.Usc.T16.«s450rr–3», "", none⟩, ⟨UsLaw.Usc.T16.«s450rr–4», "", none⟩], quote := "no person should conduct any such" }] }],
    worded := [none] }

noncomputable def c_s450rr_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450rr–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450rr–6», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "does not assert sovereignty, rights, jurisdiction, or ownership over Titanic", quote := "United States does not assert sovereignty" }] }],
    worded := [none] }

noncomputable def c_s450ss : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ss»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ss», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize impact of Oklahoma City bombing", quote := "few events in the past quarter-century" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "commemorate deaths of 168 people", quote := "resulting deaths of 168 people" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge suffering of survivors and families", quote := "suffering with such families are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge shared nature of losses", quote := "losses and struggles are personal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "honor rescue and recovery responses", quote := "story of the bombing does" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "honor solidarity and selflessness of responders", quote := "during the days immediately following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish and manage Oklahoma City Memorial", quote := "Oklahoma City Memorial will be established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450ss_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ss–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ss–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Foundation", what := "Oklahoma City National Memorial Foundation described in Internal Revenue Code", refs := [⟨UsLaw.Usc.T16.«s450ss–1», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s450ss–1», "1/B", some 2⟩, ⟨UsLaw.Usc.T16.«s450ss–1», "1/C", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–1», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–1», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–1», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–1», "2", some 4⟩, rules := [{ kind := .definition, who := "Memorial", what := "Oklahoma City National Memorial designated under law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–1», "3", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–1», "4", some 6⟩, rules := [{ kind := .definition, who := "Trust", what := "Oklahoma City National Memorial Trust", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450ss_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ss–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ss–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "establishes Oklahoma City National Memorial as Park System affiliate", quote := "there is established as an affiliate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "administer Memorial under statutory objectives and Mission Statement", refs := [⟨UsLaw.Usc.T16.«s450ss», "", none⟩, ⟨UsLaw.Usc.T16.«s450ss–7», "", none⟩], quote := "Foundation shall administer the Memorial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–2», "c", some 2⟩, rules := [{ kind := .effect, who := "Memorial area", what := "comprises lands depicted on map OCNM 001", quote := "Memorial area shall be comprised" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s450ss_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ss–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Trust", what := "transfer assets, property, authorities, and duties to Foundation", when := "not later than 90 days after January 23, 2004", refs := [⟨UsLaw.Usc.T16.«s450ss–3», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s450ss–3», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s450ss–3», "a/1/C", some 4⟩], quote := "Trust shall transfer to the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "a/2", some 5⟩, rules := [{ kind := .effect, who := "property", what := "subsequent gifts intended for Trust become property of Foundation", when := "after transfer under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s450ss–3», "a/1", some 1⟩], quote := "shall be the property of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "b", some 6⟩, rules := [{ kind := .effect, who := "obligations of Trust", what := "approved Trust obligations become Foundation responsibility on transfer date", when := "on the date of the transfer", refs := [⟨UsLaw.Usc.T16.«s450ss–3», "a", some 0⟩], quote := "become the responsibility of the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Trust", what := "dissolve", when := "not later than 30 days after transfer", refs := [⟨UsLaw.Usc.T16.«s450ss–3», "a", some 0⟩], quote := "Trust shall be dissolved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Trust", what := "notify Secretary of date of dissolution", when := "not later than 30 days after transfer", refs := [⟨UsLaw.Usc.T16.«s450ss–3», "a", some 0⟩], quote := "Trust shall notify the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with Foundation for interpretive and other services", quote := "authorized to enter into 1 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "e", some 11⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide non-reimbursable services to facilitate transfer to Foundation", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–3», "f", some 12⟩, rules := [{ kind := .exemption, who := "State and local law enforcement", what := "use for Memorial security not prohibited", refs := [⟨UsLaw.Usc.T16.«s450ss», "", none⟩, ⟨UsLaw.Usc.T16.«s450ss–7», "", none⟩], quote := "Nothing in sections 450ss to 450ss–7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s450ss_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ss–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ss–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–5», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide remainder of $5,000,000 for endowment fund", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s450ss–5», "2", some 1⟩], quote := "Secretary may provide, from the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ss–5», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend appropriations except on one-to-one matching basis", refs := [⟨UsLaw.Usc.T16.«s450ss», "", none⟩, ⟨UsLaw.Usc.T16.«s450ss–7», "", none⟩], quote := "only be expended on a matching" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s450t : Coverage :=
  { sec := UsLaw.Usc.T16.«s450t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450t», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer protect and develop Ackia Battleground National Monument", quote := "shall be exercised under the direction" }] }],
    worded := [none] }

noncomputable def c_s450y : Coverage :=
  { sec := UsLaw.Usc.T16.«s450y»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450y», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "declare Coronado National Memorial by proclamation within described area", quote := "authorized to declare, by proclamation" }] }],
    worded := [none] }

noncomputable def c_s450y_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450y–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450y–1», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "promote and regulate use of Coronado National Memorial", quote := "shall promote and regulate the use" },
        { kind := .prohibition, who := "National Park Service", what := "develop within sixty-foot international boundary strip without State approval", exc := ["prior approval of Secretary of State"], scope := "60-foot strip north of boundary", quote := "authorize any recreational or other development" }] }],
    worded := [none] }

noncomputable def c_s450y_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450y–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450y–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit livestock grazing to extent permitted before enactment", exc := ["interferes with authorized recreational development"], quote := "shall permit— Grazing of livestock within" }] }],
    worded := [none] }

noncomputable def c_s450y_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450y–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450y–3», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "permit fence construction except along boundary, roads, or improvements", quote := "shall not permit the construction of" },
        { kind := .duty, who := "National Park Service", what := "include cattle underpasses in roads constructed in memorial area", quote := "shall include necessary cattle underpasses properly" },
        { kind := .right, who := "water users", what := "retain exclusive beneficial consumptive use of developed water", quote := "right to the exclusive beneficial consumptive" },
        { kind := .prohibition, who := "National Park Service", what := "construct roads or public campgrounds within south half southwest quarter", scope := "section 10, south half southwest quarter", quote := "neither roads nor public campgrounds shall" }] }],
    worded := [none] }

noncomputable def c_s450y_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450y–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450y–4», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "accept non-Federal lands in memorial area offered without cost", quote := "may accept lands and interests in" }] }],
    worded := [none] }

noncomputable def c_s450y_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450y–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450y–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450y–5», "1", some 0⟩, rules := [{ kind := .effect, who := "Coronado National Memorial", what := "add specified lots and portions of HES 310; exclude from Coronado National Forest", quote := "Inclusion in the memorial and exclusion from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450y–5», "2", some 1⟩, rules := [{ kind := .effect, who := "Coronado National Memorial", what := "add lots 5 and 6, section 20; exclude from Coronado National Forest", quote := "Inclusion in the Memorial and exclusion from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450y–5», "3", some 2⟩, rules := [{ kind := .effect, who := "Coronado National Forest", what := "add specified lands in sections 13 and 14; exclude from Coronado Memorial", quote := "Exclusion from the Memorial and inclusion in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s450y_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450y–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450y–6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands within revised boundaries of Coronado National Memorial", quote := "authorized to acquire lands and interests in lands" },
        { kind := .effect, who := "acquired lands", what := "become part of Memorial and be administered under specified Acts", refs := [⟨UsLaw.Usc.T16.«s450y–1», "", none⟩, ⟨UsLaw.Usc.T16.«s450y–2», "", none⟩, ⟨UsLaw.Usc.T16.«s450y–3», "", none⟩], quote := "shall become a part of the Memorial" }] }],
    worded := [none] }

noncomputable def c_s450y_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450y–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450y–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for acquiring lands and improvements", amt := "<= $3,000", quote := "authorized to be appropriated the sum of" }] }],
    worded := [none] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T16.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s453», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept lands and rights-of-way for park purposes", scope := "western North Carolina", quote := "authorized to accept for park purposes" }] }],
    worded := [none] }

noncomputable def c_s459 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establishes Cape Hatteras National Seashore Recreational Area upon vesting title", cond := ["title to all designated lands vests in US"], quote := "established, dedicated, and set apart" }] }],
    worded := [none] }

noncomputable def c_s459a : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land or funds, or purchase or condemn", quote := "authorized to accept donations of land" }] }],
    worded := [none] }

noncomputable def c_s459a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a–1», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer seashore area under direction of Secretary", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s459a_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a–10», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transfer Ocracoke Light Station jurisdiction to Secretary of the Interior", amt := "2 acres", quote := "Administrator of the General Services Administration" }] }],
    worded := [none] }

noncomputable def c_s459a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a–2», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "preserve area permanently as primitive wilderness", exc := ["portions especially adaptable for recreational uses"], quote := "permanently reserved as a primitive wilderness" }] }],
    worded := [none] }

noncomputable def c_s459a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a–3», "", none⟩, rules := [{ kind := .effect, who := "migratory bird refuge lands and waters", what := "continue under Secretary of Agriculture and part of seashore area", refs := [⟨UsLaw.Usc.T16.«s459», "", none⟩], quote := "continue as such refuge under the" }] }],
    worded := [none] }

noncomputable def c_s459a_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a–5», "", none⟩, rules := [{ kind := .effect, who := "Naval Amphibious Training Station land", what := "transferred to Secretary of the Interior for seashore area", amt := "21.8 acres", scope := "Ocracoke Island, North Carolina", quote := "transferred to the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s459a_5a : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a–5a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a–5a», "", none⟩, rules := [{ kind := .effect, who := "tracts T-NC-442 and C-NC-444", what := "transferred to administrative jurisdiction of Secretary of the Interior", scope := "Hatteras, Dare County, North Carolina", quote := "transferred, without exchange of funds, to" }] }],
    worded := [none] }

noncomputable def c_s459a_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a–6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise non-Federal land acquisition authority in Cape Hatteras Seashore", quote := "amended to extend the authority of" }] }],
    worded := [none] }

noncomputable def c_s459a_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a–7», "", none⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "National Park non-Federal land acquisition funds available for seashore", when := "after August 6, 1956", quote := "available for the acquisition of non-Federal" }] }],
    worded := [none] }

noncomputable def c_s459a_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a–8», "", none⟩, rules := [{ kind := .effect, who := "land acquisition program", what := "total expenditures limited to $250,000", amt := "$250,000", refs := [⟨UsLaw.Usc.T16.«s459a–6», "", none⟩, ⟨UsLaw.Usc.T16.«s459a–8», "", none⟩], quote := "expressly limited to $250,000" }] }],
    worded := [none] }

noncomputable def c_s459a_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459a–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459a–9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey tract C-NC-444 to Dare County for public health facility", amt := "1.5 acres", quote := "authorized to convey the tract of" }] }],
    worded := [none] }

noncomputable def c_s459b : Coverage :=
  { sec := UsLaw.Usc.T16.«s459b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cape Cod National Seashore", what := "designated for establishment as Cape Cod National Seashore", refs := [⟨UsLaw.Usc.T16.«s459b», "b", some 1⟩], quote := "is designated for establishment as Cape" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b», "b", some 1⟩, rules := [{ kind := .other, who := "Cape Cod National Seashore", what := "bounded by described coordinates and monuments", refs := [⟨UsLaw.Usc.T16.«s459b», "a", some 0⟩], quote := "The area referred to in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459b–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land, waters, and property within designated area", refs := [⟨UsLaw.Usc.T16.«s459b», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s459b–2», "", none⟩], quote := "is authorized to acquire by purchase, gift," },
        { kind := .prohibition, who := "Secretary", what := "acquire state or town property without owner's concurrence", refs := [⟨UsLaw.Usc.T16.«s459b», "a", some 0⟩], quote := "acquired only with the concurrence of" },
        { kind := .permission, who := "Federal agency", what := "transfer Federal property within area to Secretary without consideration", quote := "transferred without consideration to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–1», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use donated and appropriated funds for acquisitions", quote := "to use donated and appropriated funds" },
        { kind := .duty, who := "Secretary", what := "pay no more than fair market value for purchase acquisitions", quote := "pay therefor not more than the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal property in exchange for Secretary-jurisdiction Federal property", quote := "accept title to any non-Federal property" },
        { kind := .effect, who := "Secretary", what := "exchanged properties shall be approximately equal in fair market value", quote := "shall be approximately equal in fair" },
        { kind := .permission, who := "Secretary", what := "accept or pay cash to equalize exchange values", quote := "accept cash from or pay cash" },
        { kind := .duty, who := "Secretary", what := "report each property exchange to Congress within thirty days", when := "within 30 days from consummation", quote := "report to the Congress on every exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "convey 7.62 Federal acres to Provincetown for 11.157 acres", quote := "convey to the town of Provincetown, Massachusetts," },
        { kind := .duty, who := "Secretary", what := "modify Cape Cod National Seashore boundary to include added land", when := "upon completion of exchange", quote := "modify the boundary of the Cape" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–1», "e", some 4⟩, rules := [{ kind := .definition, who := "“fair market value”", what := "fair market value as determined by Secretary, optionally appraisal-based", quote := "the term “fair market value” shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s459b_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459b–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Cape Cod National Seashore by notice in Federal Register", refs := [⟨UsLaw.Usc.T16.«s459b», "b", some 1⟩], quote := "establish Cape Cod National Seashore by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish detailed boundary description identical as practicable to statutory area", refs := [⟨UsLaw.Usc.T16.«s459b–2», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s459b», "b", some 1⟩], quote := "detailed description of the boundaries of the" },
        { kind := .duty, who := "Secretary", what := "send notice and map to Governor and town selectmen", refs := [⟨UsLaw.Usc.T16.«s459b», "a", some 0⟩], quote := "send a copy of such notice, together" },
        { kind := .duty, who := "Secretary", what := "publish notice and map in local circulating newspapers", quote := "published in one or more newspapers which" },
        { kind := .duty, who := "Secretary", what := "record notice, map, and statutory sections at Barnstable registry", quote := "recorded at the registry of deeds for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459b_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "a/1", some 1⟩, rules := [{ kind := .right, who := "beneficial owner", what := "retain 25-year or lesser use and occupancy for residential purposes", exc := ["corporation"], quote := "retain the right of use and occupancy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "a/2", some 2⟩, rules := [{ kind := .right, who := "beneficial owner", what := "retain life-term use and occupancy if holding equivalent estate since 1959", exc := ["corporation"], quote := "retain the right of use and occupancy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "life tenant", what := "exercise paragraph (2) right, or paragraph (1) with remaindermen", refs := [⟨UsLaw.Usc.T16.«s459b–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s459b–3», "a/2", some 2⟩], quote := "exercised by the life tenant, and any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "a/4", some 4⟩, rules := [{ kind := .right, who := "beneficial owner of term of years", what := "retain use and occupancy for lesser of unexpired term or 25 years", quote := "retain the right of use and occupancy" },
        { kind := .right, who := "freehold owner", what := "exercise remaining election rights subject to term-of-years right", refs := [⟨UsLaw.Usc.T16.«s459b–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s459b–3», "a/2", some 2⟩], quote := "exercise such right or rights of election" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "beneficial owner", what := "exercise election right to impair substantially lienholder or charge interests", refs := [⟨UsLaw.Usc.T16.«s459b–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s459b–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s459b–3», "a/4", some 4⟩], quote := "No right of election accorded by paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "right of use and occupancy", what := "runs with land and is freely transferable and assignable", refs := [⟨UsLaw.Usc.T16.«s459b–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s459b–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s459b–3», "a/4", some 4⟩], quote := "run with the land, and may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct fair market value of retained right from condemned property compensation", refs := [⟨UsLaw.Usc.T16.«s459b–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s459b–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s459b–3», "a/4", some 4⟩], quote := "compensation paid by the Secretary for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate retained right for nonconforming use", refs := [⟨UsLaw.Usc.T16.«s459b–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s459b–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s459b–3», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s459b–4», "", none⟩], quote := "authority to terminate any right of use" },
        { kind := .duty, who := "Secretary", what := "pay fair market value of remaining terminated right upon termination", quote := "pay to the owner of the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Secretary condemnation authority", what := "suspended regarding improved property in listed towns for one year", when := "one year after 1961-08-07", refs := [⟨UsLaw.Usc.T16.«s459b», "a", some 0⟩], quote := "suspended with respect to all improved property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Secretary condemnation authority", what := "suspended regarding improved property during valid approved town zoning bylaw", refs := [⟨UsLaw.Usc.T16.«s459b–4», "", none⟩], quote := "suspended with respect to all improved property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "c", some 12⟩, rules := [{ kind := .effect, who := "Secretary condemnation authority", what := "suspended for commercial or industrial property during permitted use or application", quote := "suspended with respect to any particular property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "d", some 13⟩, rules := [{ kind := .definition, who := "“improved property”", what := "pre-September 1, 1959 detached one-family dwelling and designated adjoining land", quote := "The term “improved property,” wherever used" },
        { kind := .power, who := "Secretary", what := "exclude beach, waters, and access land from designated improved property", quote := "exclude from the land so designated any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–3», "e", some 14⟩, rules := [{ kind := .effect, who := "condemnation authority", what := "condemnation permitted to acquire clear and marketable encumbrance-free title", quote := "condemnation as a means of acquiring a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s459b_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459b–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations specifying standards for approval of zoning bylaws", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩], quote := "Secretary shall issue regulations specifying standards" },
        { kind := .power, who := "Secretary", what := "issue amended regulations specifying standards for approval of zoning bylaws", quote := "Secretary may issue amended regulations specifying" },
        { kind := .procedure, who := "Secretary", what := "submit proposed regulations to Congress and towns ninety days before effective", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩], quote := "shall be submitted to the Congress" },
        { kind := .procedure, who := "Secretary", what := "publish proposed and final regulations in Federal Register", quote := "be published in the Federal Register" },
        { kind := .duty, who := "Secretary", what := "approve conforming zoning bylaws and amendments", exc := ["proposed amended regulations submitted and published beforehand"], quote := "Secretary shall approve any zoning bylaw" },
        { kind := .prohibition, who := "Secretary", what := "withdraw, revoke, or alter effect of approved zoning bylaw", when := "bylaw remains in effect as approved", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩], quote := "approval shall not be withdrawn or revoked" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include commercial prohibition and preservation standards in regulations", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩, ⟨UsLaw.Usc.T16.«s459b–8», "", none⟩], quote := "standards specified in such regulations and amended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve zoning bylaw adverse to preservation or lacking variance notice", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩, ⟨UsLaw.Usc.T16.«s459b–8», "", none⟩], quote := "No zoning bylaw or amendment of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–4», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate suspension of authority to acquire improved property by condemnation", cond := ["property subject to nonconforming variance, exception, or use"], refs := [⟨UsLaw.Usc.T16.«s459b–4», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s459b–4», "d/2", some 5⟩], quote := "may, at any time and in" },
        { kind := .power, who := "Secretary", what := "agree with owner to refrain from exercising condemnation authority", quote := "Secretary may agree with the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–4», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s459b_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459b–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish certificate of suspension of condemnation authority and reasons", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩, ⟨UsLaw.Usc.T16.«s459b–8», "", none⟩], quote := "Secretary shall furnish to any party in" }] }],
    worded := [none] }

noncomputable def c_s459b_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459b–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459b–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired property subject to National Park Service laws", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩, ⟨UsLaw.Usc.T16.«s459b–8», "", none⟩], quote := "property acquired by the Secretary under such" },
        { kind := .power, who := "Secretary", what := "utilize conservation authority furthering seashore purposes", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩, ⟨UsLaw.Usc.T16.«s459b–8», "", none⟩], quote := "authority otherwise available to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "undertake visitor convenience developments incompatible with flora, fauna, or history", quote := "no development or plan for the convenience" },
        { kind := .power, who := "Secretary", what := "provide trails, observation points, exhibits, and services for public enjoyment", quote := "Secretary may provide for the public enjoyment" },
        { kind := .power, who := "Secretary", what := "develop adaptable portions of seashore for camping, swimming, and recreation", quote := "Secretary may develop for appropriate public uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public use areas not diminishing value or enjoyment of property", quote := "Secretary shall provide public use areas in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–6», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit hunting and fishing on seashore lands and waters", quote := "Secretary may permit hunting and fishing" },
        { kind := .duty, who := "Secretary", what := "consult Massachusetts officials before issuing hunting and fishing regulations", quote := "Secretary shall consult with officials of the" },
        { kind := .duty, who := "Secretary", what := "leave propagation and taking of shellfish to towns", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩], quote := "Secretary shall leave all aspects of the" },
        { kind := .prohibition, who := "Secretary", what := "interfere with customary navigation within seashore waters", quote := "Secretary shall not interfere with navigation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s459b_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459b–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cape Cod National Seashore Advisory Commission", what := "established", quote := "There is established a Cape Cod National" },
        { kind := .effect, who := "Cape Cod National Seashore Advisory Commission", what := "terminates September 26, 2029", when := "September 26, 2029", quote := "Commission shall terminate September 26, 2029" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint ten members for two-year terms as specified", refs := [⟨UsLaw.Usc.T16.«s459b–7», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s459b–7», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s459b–7», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s459b–7», "b/4", some 5⟩], quote := "Commission shall be composed of ten members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate one member to be Chairman", quote := "Secretary shall designate one member to be" },
        { kind := .procedure, who := "Secretary", what := "fill vacancies in same manner as original appointment", quote := "Any vacancy in the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "d", some 7⟩, rules := [{ kind := .effect, who := "member of Commission", what := "serve without compensation", quote := "member of the Commission shall serve without" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses incurred by Commission upon Chairman's vouchers", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩, ⟨UsLaw.Usc.T16.«s459b–8», "", none⟩], quote := "Secretary is authorized to pay the expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "e", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "act and advise by affirmative vote of majority of members", quote := "Commission established by this section shall act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Commission on seashore development and condemnation suspension administration", refs := [⟨UsLaw.Usc.T16.«s459b–3», "", none⟩, ⟨UsLaw.Usc.T16.«s459b–4», "", none⟩], quote := "Secretary or his designee shall, from time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "member of Commission", what := "exempt from specified federal conflict of interest statutes", refs := [⟨UsLaw.Usc.T18.«s281», "", none⟩, ⟨UsLaw.Usc.T18.«s283», "", none⟩, ⟨UsLaw.Usc.T18.«s284», "", none⟩, ⟨UsLaw.Usc.T18.«s1914», "", none⟩, ⟨UsLaw.Usc.T16.«s459b–7», "g/2", some 12⟩], quote := "Any member of the Advisory Commission appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "g/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459b–7», "g/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s459b_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459b–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459b–8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for Cape Cod National Seashore", amt := "<= $42,917,575", refs := [⟨UsLaw.Usc.T16.«s459b», "", none⟩, ⟨UsLaw.Usc.T16.«s459b–8», "", none⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s459c : Coverage :=
  { sec := UsLaw.Usc.T16.«s459c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459c», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take appropriate action toward establishing Point Reyes National Seashore", refs := [⟨UsLaw.Usc.T16.«s459c–1», "", none⟩], quote := "Secretary of the Interior (hereinafter referred to" }] }],
    worded := [none] }

noncomputable def c_s459c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459c–1», "a", some 0⟩, rules := [{ kind := .effect, who := "Point Reyes National Seashore", what := "consists of lands, waters, and submerged lands depicted on maps", quote := "Point Reyes National Seashore shall consist of" },
        { kind := .power, who := "Secretary", what := "make minor boundary revisions by publishing revised description in Federal Register", quote := "Secretary may make minor revisions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459c–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Point Reyes National Seashore", what := "includes Bear Valley Ranch right-of-way and adjoining land deprived of access", amt := "<= 400 feet", refs := [⟨UsLaw.Usc.T16.«s459c–1», "a", some 0⟩], quote := "area referred to in subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459c_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459c–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and improvements within seashore boundaries", refs := [⟨UsLaw.Usc.T16.«s459c–1», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–4», "", none⟩], quote := "Secretary is authorized to acquire, and it" },
        { kind := .prohibition, who := "Secretary", what := "acquire State-owned property without owner's concurrence", quote := "acquired only with the concurrence of such" },
        { kind := .power, who := "Secretary", what := "accept transfer of Federal property within seashore without consideration", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "Federal property located within such area may" },
        { kind := .power, who := "Secretary", what := "enter into property acquisition contracts contingent on appropriated funds", refs := [⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "Secretary may enter into contracts requiring the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459c–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay fair market value determined by Secretary for purchased acquisitions", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "Secretary is authorized to pay for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459c–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange property within seashore for Federal property in California and adjacent States", quote := "Secretary may accept title to any non-Federal" },
        { kind := .power, who := "Secretary", what := "accept or pay cash to equalize values in property exchange", quote := "Secretary may accept cash from or pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s459c_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459c–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Point Reyes National Seashore by notice in Federal Register", refs := [⟨UsLaw.Usc.T16.«s459c–1», "", none⟩], quote := "Secretary shall establish Point Reyes National Seashore" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459c–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice and map to Governor and local governing bodies", refs := [⟨UsLaw.Usc.T16.«s459c–4», "a", some 0⟩], quote := "send a copy of such notice, together" },
        { kind := .duty, who := "Secretary", what := "publish notice and map in local newspapers", refs := [⟨UsLaw.Usc.T16.«s459c–4», "a", some 0⟩], quote := "cause a copy of such notice and" },
        { kind := .duty, who := "Secretary", what := "record certified notice, map, and Act copy at registry of deeds", refs := [⟨UsLaw.Usc.T16.«s459c–4», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "cause a certified copy of such notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459c_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459c–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459c–5», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved or agricultural property", what := "retain right of use and occupancy for definite term or life", exc := ["property needed for interpretive or resources management"], refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "retain for himself and his or her" },
        { kind := .duty, who := "Secretary", what := "pay fair market value minus value of retained right", exc := ["property is wholly or partly donated"], quote := "Secretary shall pay to the owner the" },
        { kind := .effect, who := "retained right of use and occupancy", what := "terminates upon Secretary's notice of inconsistent use and tender of value", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "terminate by operation of law upon the" },
        { kind := .power, who := "Secretary", what := "lease acquired former agricultural land subject to restrictive covenants", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "he or she may lease federally owned" },
        { kind := .duty, who := "Secretary", what := "offer lease first to prior owner or leaseholder", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "Any land to be leased by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459c–5», "b", some 1⟩, rules := [{ kind := .definition, who := "improved property", what := "private noncommercial dwelling constructed before applicable date plus designated adjoining land", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "term “improved property” shall mean a private" },
        { kind := .definition, who := "agricultural property", what := "lands in regular agricultural use as of May 1, 1978 or 1979", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "term “agricultural property” as used in sections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459c–5», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "defer or schedule land acquisition payments over ten years with interest", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "Secretary may, when agreed upon by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459c–5», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and manage donated lands and improvements from California or subdivisions", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "Secretary is authorized to accept and manage" },
        { kind := .duty, who := "Secretary", what := "accept donation of Tomales Bay State Park lands or adjacent lands", quote := "directed to accept any such lands offered" },
        { kind := .effect, who := "Point Reyes National Seashore", what := "boundaries changed to include donated lands", refs := [⟨UsLaw.Usc.T16.«s459c–5», "d", some 3⟩], quote := "boundaries of the seashore shall be changed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459c–5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "levy fee or admission charge for public admission to seashore", quote := "no fee or admission charge may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s459c_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459c–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459c–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired property without impairment of natural values", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "property acquired by the Secretary under" },
        { kind := .power, who := "Secretary", what := "utilize conservation authority furthering sections 459c to 459c-7", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "authority otherwise available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459c–6», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit hunting and fishing within seashore under prescribed regulations", quote := "may permit hunting and fishing on" },
        { kind := .duty, who := "Secretary", what := "consult with California officials prior to issuing hunting regulations", quote := "shall consult with officials of the" },
        { kind := .power, who := "Secretary", what := "enter cooperative agreements with officials regarding hunting and fishing", quote := "authorized to enter into cooperative agreements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459c_6a : Coverage :=
  { sec := UsLaw.Usc.T16.«s459c–6a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459c–6a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate principal education center as Clem Miller Center", quote := "shall designate the principal environmental education" }] }],
    worded := [none] }

noncomputable def c_s459c_6b : Coverage :=
  { sec := UsLaw.Usc.T16.«s459c–6b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459c–6b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with Bolinas Public Utilities District to protect watershed", quote := "shall cooperate with the Bolinas Public" },
        { kind := .permission, who := "Secretary", what := "permit utilities district land use for water supply purposes", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "may, at his or her discretion," }] }],
    worded := [none] }

noncomputable def c_s459c_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459c–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out sections 459c to 459c-7", amt := "<= $57,500,000", refs := [⟨UsLaw.Usc.T16.«s459c», "", none⟩, ⟨UsLaw.Usc.T16.«s459c–7», "", none⟩], quote := "authorized to be appropriated such sums" },
        { kind := .prohibition, who := "anyone", what := "not convey acquired Point Reyes interest for residential/commercial purposes", exc := ["public accommodations provided under referenced Act"], quote := "no freehold, leasehold, or lesser interest" },
        { kind := .appropriation, who := "Congress", what := "authorize additional appropriations for land acquisition", amt := "$5,000,000", quote := "further authorized to be appropriated $5,000,000" }] }],
    worded := [none] }

noncomputable def c_s459d : Coverage :=
  { sec := UsLaw.Usc.T16.«s459d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take action toward establishing Padre Island National Seashore", scope := "described lands and waters", quote := "shall take appropriate action in the" }] }],
    worded := [none] }

noncomputable def c_s459d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459d–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire property within described Padre Island area", refs := [⟨UsLaw.Usc.T16.«s459d», "", none⟩, ⟨UsLaw.Usc.T16.«s459d–2», "", none⟩], quote := "authorized to acquire by donation, purchase" },
        { kind := .prohibition, who := "Secretary", what := "not acquire Texas property without owner concurrence", quote := "acquired only with the concurrence of" },
        { kind := .power, who := "federal agency", what := "transfer custody of federal property to Secretary without consideration", refs := [⟨UsLaw.Usc.T16.«s459d», "", none⟩, ⟨UsLaw.Usc.T16.«s459d–7», "", none⟩], quote := "transferred without consideration to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459d–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay fair market value for purchased acquisitions", refs := [⟨UsLaw.Usc.T16.«s459d», "", none⟩, ⟨UsLaw.Usc.T16.«s459d–7», "", none⟩], quote := "authorized to pay for any acquisitions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459d–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal property and convey federal property in exchange", quote := "accept title to any non-Federal property" },
        { kind := .permission, who := "Secretary", what := "accept or pay cash to equalize exchange values", quote := "accept cash from or pay cash" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s459d_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459d–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Padre Island National Seashore by notice in Federal Register", when := "after acquisition of administrable acreage", refs := [⟨UsLaw.Usc.T16.«s459d», "", none⟩, ⟨UsLaw.Usc.T16.«s459d–7», "", none⟩], quote := "shall establish the area as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459d–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed boundary description in establishment notice", refs := [⟨UsLaw.Usc.T16.«s459d–2», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s459d», "", none⟩], quote := "notice referred to in subsection (a)" },
        { kind := .duty, who := "Secretary", what := "send notice and map to Governor and political subdivisions", when := "forthwith after Federal Register publication", quote := "send a copy of such notice," },
        { kind := .duty, who := "Secretary", what := "publish notice and map in local newspapers", when := "forthwith after Federal Register publication", quote := "cause a copy of such notice" },
        { kind := .duty, who := "Secretary", what := "record certified notice, map, and statute at county registry", when := "forthwith after Federal Register publication", refs := [⟨UsLaw.Usc.T16.«s459d», "", none⟩, ⟨UsLaw.Usc.T16.«s459d–7», "", none⟩], quote := "cause a certified copy of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459d_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459d–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit grantor reservation of oil, gas, and similar minerals", when := "acquiring land, waters, or interests", quote := "shall permit a reservation by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459d–3», "b", some 1⟩, rules := [{ kind := .effect, who := "property acquisition", what := "exclude and not diminish existing surface use rights", when := "existing on April 11, 1961", quote := "shall exclude and shall not diminish" },
        { kind := .power, who := "Secretary", what := "grant additional surface occupation or use rights for mineral purposes", quote := "may grant additional rights of occupation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459d_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459d–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired property through National Park Service", refs := [⟨UsLaw.Usc.T16.«s459d», "", none⟩, ⟨UsLaw.Usc.T16.«s459d–7», "", none⟩], quote := "property acquired by the Secretary under" },
        { kind := .power, who := "Secretary", what := "utilize conservation authority furthering sections 459d to 459d-7", refs := [⟨UsLaw.Usc.T16.«s459d», "", none⟩, ⟨UsLaw.Usc.T16.«s459d–7», "", none⟩], quote := "authority otherwise available to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s459d_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459d–5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide roadways connecting recreation area boundaries to access highways", quote := "may provide for roadways from the" }] }],
    worded := [none] }

noncomputable def c_s459d_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459d–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459d–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter administrative agreements with Secretary of the Navy", refs := [⟨UsLaw.Usc.T16.«s459d», "", none⟩, ⟨UsLaw.Usc.T16.«s459d–7», "", none⟩], quote := "shall enter into such administrative agreements" }] }],
    worded := [none] }

noncomputable def c_s459d_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459d–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459d–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out sections 459d to 459d-7", amt := "<= $5,350,000 for acquisitions", refs := [⟨UsLaw.Usc.T16.«s459d», "", none⟩, ⟨UsLaw.Usc.T16.«s459d–7», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s459e : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Fire Island National Seashore", quote := "authorized to establish an area to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e», "b", some 1⟩, rules := [{ kind := .effect, who := "Fire Island National Seashore", what := "have boundaries described and delineated on map OGP-0004", quote := "boundaries of the national seashore shall" },
        { kind := .duty, who := "Secretary", what := "publish boundary map OGP-0004 in Federal Register", quote := "shall publish said map in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459e_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and property within seashore boundaries", refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩], quote := "authorized to acquire, and it is" },
        { kind := .prohibition, who := "Secretary", what := "not acquire NY State or local property without owner concurrence", quote := "acquired only with the concurrence of" },
        { kind := .power, who := "federal agency", what := "transfer federal property to Secretary without consideration", refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩, ⟨UsLaw.Usc.T16.«s459e–9», "", none⟩], quote := "transferred without consideration to the administrative" },
        { kind := .power, who := "Secretary", what := "enter acquisition contracts contingent on sufficient appropriations", refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩, ⟨UsLaw.Usc.T16.«s459e–9», "", none⟩], quote := "enter into contracts requiring the expenditure," }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "declare establishment of seashore by Federal Register notice", when := "sufficient quantity of property acquired", quote := "shall declare the establishment of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay more than fair market value for purchases", quote := "shall pay not more than the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal land and convey federal land in exchange", quote := "accept title to any nonfederally owned" },
        { kind := .permission, who := "Secretary", what := "accept or pay cash to equalize exchange values", quote := "accept cash from or pay cash" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not condemn zoned improved property without consent", exc := ["beach access needed", "Davis Park to Smith Point"], refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩], quote := "shall not acquire any privately owned" },
        { kind := .power, who := "Secretary", what := "acquire land or improvements by condemnation in eight-mile area", refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩, ⟨UsLaw.Usc.T16.«s459e–9», "", none⟩], quote := "may acquire any land or improvements" },
        { kind := .right, who := "beneficial owner", what := "elect one of three acquisition alternatives upon condemnation", cond := ["held estate on July 1, 1963", "not a corporation"], refs := [⟨UsLaw.Usc.T16.«s459e–1», "e/1", some 5⟩, ⟨UsLaw.Usc.T16.«s459e–1», "e/2", some 6⟩, ⟨UsLaw.Usc.T16.«s459e–1», "e/3", some 7⟩], quote := "may elect as a condition of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "e/1", some 5⟩, rules := [{ kind := .effect, who := "acquisition alternative", what := "taking in fee simple absolute at fair market value", quote := "take the said property in fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "e/2", some 6⟩, rules := [{ kind := .effect, who := "acquisition alternative", what := "retention of life estate with price diminished actuarially", quote := "retain a life estate in said" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "e/3", some 7⟩, rules := [{ kind := .effect, who := "acquisition alternative", what := "retention of 25-year estate with price diminished accordingly", quote := "retain an estate for twenty-five years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "f", some 8⟩, rules := [{ kind := .definition, who := "improved property", what := "building begun before July 1, 1963 and associated land", refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩, ⟨UsLaw.Usc.T16.«s459e–9», "", none⟩], quote := "“improved property” as used in sections" },
        { kind := .power, who := "Secretary", what := "exclude beach, waters, or adjoining access land from improved property", quote := "exclude from improved properties any beach" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "g", some 9⟩, rules := [{ kind := .effect, who := "condemnation authority", what := "suspended for Dune District undeveloped tracts kept in natural state", quote := "authority of the Secretary to condemn" },
        { kind := .duty, who := "Secretary", what := "maintain acquired Dune District undeveloped property in natural state", quote := "acquired by the Secretary shall remain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "sell condemned property described in subparagraph (B) to highest bidder", exc := ["below fair market value", "without required covenants"], refs := [⟨UsLaw.Usc.T16.«s459e–1», "h/1/A/i", some 13⟩, ⟨UsLaw.Usc.T16.«s459e–1», "h/1/A/ii", some 14⟩, ⟨UsLaw.Usc.T16.«s459e–1», "h/1/B", some 17⟩], quote := "shall sell any property described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/A/i", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not sell property at less than fair market value", quote := "no property shall be sold at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/A/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not sell property without conforming covenants or restrictions", refs := [⟨UsLaw.Usc.T16.«s459e–1», "h/1/A/ii/I", some 15⟩, ⟨UsLaw.Usc.T16.«s459e–1», "h/1/A/ii/II", some 16⟩], quote := "no property shall be sold unless" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/A/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/A/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/B", some 17⟩, rules := [{ kind := .definition, who := "property referred to in subparagraph (A)", what := "national seashore condemned property excluding specified categories", refs := [⟨UsLaw.Usc.T16.«s459e–1», "h/1/B/i", some 18⟩, ⟨UsLaw.Usc.T16.«s459e–1», "h/1/B/ii", some 19⟩, ⟨UsLaw.Usc.T16.«s459e–1», "h/1/B/iii", some 20⟩, ⟨UsLaw.Usc.T16.«s459e–1», "h/1/B/iv", some 21⟩, ⟨UsLaw.Usc.T16.«s459e», "", none⟩], quote := "property referred to in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "h/2", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "retain and use sales proceeds to acquire property", refs := [⟨UsLaw.Usc.T16.«s459e–1», "h/1", some 11⟩, ⟨UsLaw.Usc.T16.«s459e», "", none⟩, ⟨UsLaw.Usc.T16.«s459e–9», "", none⟩], quote := "available to the Secretary, without further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "i/1", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "apply for TRO or injunction to prevent nonconforming use", refs := [⟨UsLaw.Usc.T16.«s459e–1», "i/1/A", some 25⟩, ⟨UsLaw.Usc.T16.«s459e–1», "i/1/B", some 26⟩, ⟨UsLaw.Usc.T16.«s459e», "", none⟩, ⟨UsLaw.Usc.T16.«s459e–9», "", none⟩], quote := "may apply to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "i/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "i/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–1», "i/2", some 27⟩, rules := [{ kind := .effect, who := "temporary restraining order or injunction", what := "terminate in accordance with referenced provisions", quote := "shall terminate in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s459e_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–10», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donation of William Floyd Estate", amt := "approximately six hundred and eleven acres", quote := "is authorized to accept the donation" }] }],
    worded := [none] }

noncomputable def c_s459e_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donation of main dwelling and lease back", amt := "$1 per annum", quote := "is also authorized to accept the" }] }],
    worded := [none] }

noncomputable def c_s459e_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–12», "", none⟩, rules := [{ kind := .effect, who := "property", what := "become detached unit of Fire Island National Seashore", when := "upon expiration or surrender of lease", quote := "the property shall become a detached" }] }],
    worded := [none] }

noncomputable def c_s459e_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue zoning standards regulations for ordinances", refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩], quote := "the Secretary shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "zoning standards regulations must meet stated objects", quote := "The standards specified in such regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve conforming zoning ordinance or amendment", quote := "the Secretary shall approve any zoning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not approve adverse or unnotified zoning ordinances", quote := "No zoning ordinance or amendment thereof" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "e", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "suspension of condemnation authority automatically ceases", cond := ["e/1", "e/2"], scope := "/us/usc/t16/s459e–1/e", quote := "then the suspension of the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish condemnation suspension certificate upon request", quote := "The Secretary shall furnish to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "apply for injunction against harmful use", refs := [⟨UsLaw.Usc.T16.«s459e–2», "g/1", some 9⟩, ⟨UsLaw.Usc.T16.«s459e–2», "g/2", some 10⟩], quote := "may apply to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–2», "g/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s459e_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–3», "a", some 0⟩, rules := [{ kind := .right, who := "owners of improved property", what := "reserve right of noncommercial residential use", amt := "not more than twenty-five years", quote := "may reserve for themselves and their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate right of use and occupancy", refs := [⟨UsLaw.Usc.T16.«s459e–2», "", none⟩], quote := "subject to termination by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459e_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and shellfishing", quote := "The Secretary shall permit hunting, fishing" }] }],
    worded := [none] }

noncomputable def c_s459e_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donated property or moneys", quote := "The Secretary may accept and use" }] }],
    worded := [none] }

noncomputable def c_s459e_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer and protect Seashore and Sunken Forest", quote := "The Secretary shall administer and protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "restrict access to Davis Park-Smith Point County", quote := "Access to that section of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–6», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "administer Seashore and collect appropriate user fees", quote := "Appropriate user fees may be collected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s459e_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "exercise erosion control under mutually acceptable plan", quote := "shall be exercised in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459e–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "contribute necessary land for one new inlet", amt := "one new inlet", quote := "The Secretary shall also contribute the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459e_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459e–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459e–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and development", amt := "$23,500,000", quote := "There is hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_s459f : Coverage :=
  { sec := UsLaw.Usc.T16.«s459f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459f», "", none⟩, rules := [{ kind := .establishment, who := "Assateague Island National Seashore", what := "establish Assateague Island National Seashore", quote := "the Assateague Island National Seashore (hereinafter" }] }],
    worded := [none] }

noncomputable def c_s459f_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459f–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and other property", amt := "not to exceed 112 acres", quote := "is authorized to acquire lands, waters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and convey property by exchange", quote := "the Secretary may accept title to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire Bridge Authority right, title, and interest", quote := "is authorized to acquire all of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–1», "d", some 3⟩, rules := [{ kind := .right, who := "owners of improved property", what := "reserve right of use and occupancy", amt := "not more than twenty-five years", quote := "may reserve for themselves and their" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s459f_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459f–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459f–10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "<= $22,400,000", refs := [⟨UsLaw.Usc.T16.«s459f», "", none⟩, ⟨UsLaw.Usc.T16.«s459f–11», "", none⟩], quote := "authorized to be appropriated the sum" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary sums for development", refs := [⟨UsLaw.Usc.T16.«s459f», "", none⟩, ⟨UsLaw.Usc.T16.«s459f–11», "", none⟩], quote := "such sums as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s459f_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459f–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459f–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit comprehensive seashore plan to congressional committees", when := "within two years of October 21, 1976", quote := "shall develop and transmit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–11», "b", some 6⟩, rules := [{ kind := .prohibition, who := "head of any Federal agency", what := "approve assistance significantly adversely affecting seashore without consulting Secretary", quote := "no Federal loan, grant, license, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s459f_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459f–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate Maryland for bridge construction costs", cond := ["bridge operated as toll-free facility"], amt := "not more than $1,000,000", quote := "authorized and directed to compensate said" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–2», "b", some 1⟩, rules := [{ kind := .right, who := "State of Maryland", what := "acquire or lease Federal lands for park", amt := "not exceed 30 per centum", quote := "Maryland shall have the right to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459f_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459f–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459f–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "declare establishment of Seashore in Federal Register", refs := [⟨UsLaw.Usc.T16.«s459f», "", none⟩], quote := "he shall declare the establishment of" }] }],
    worded := [none] }

noncomputable def c_s459f_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459f–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459f–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing within seashore", exc := ["Chincoteague National Wildlife Refuge"], quote := "The Secretary shall permit hunting and" }] }],
    worded := [none] }

noncomputable def c_s459f_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459f–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459f–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Assateague Island National Seashore for recreation", exc := ["refuge land and waters under subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s459f–5», "b", some 1⟩], quote := "the Secretary shall administer the Assateague" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Chincoteague Refuge lands under refuge laws", refs := [⟨UsLaw.Usc.T16.«s460k», "", none⟩], quote := "shall be administered for refuge purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459f–5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial research report to Congress", when := "every two years", quote := "The Secretary shall submit a report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s459f_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459f–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459f–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of the Army", what := "cooperate in erosion control and hurricane protection", quote := "shall cooperate in the study and" }] }],
    worded := [none] }

noncomputable def c_s459f_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459f–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459f–9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "purchase facilities of utility no longer of value to it", quote := "authorized to purchase from a public utility" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay construction cost less depreciation for purchased facilities", quote := "shall pay for such facilities an amount" }] }],
    worded := [none] }

noncomputable def c_s459g : Coverage :=
  { sec := UsLaw.Usc.T16.«s459g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459g», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Cape Lookout National Seashore", quote := "authorized to be established the Cape Lookout" }] }],
    worded := [none] }

noncomputable def c_s459g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459g–1», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transfer Federal property within seashore to Secretary", quote := "may, with the concurrence of the agency" },
        { kind := .procedure, who := "Secretary", what := "make property transfer without transfer of funds", quote := "transfer shall be made without transfer" },
        { kind := .effect, who := "State of North Carolina", what := "lands owned by State or subdivision acquired only by donation", quote := "may be acquired only by donation" },
        { kind := .power, who := "Secretary", what := "acquire non-Federal lands within seashore by donation, purchase, or exchange", quote := "acquire any other non-Federal lands, marshlands" },
        { kind := .power, who := "Secretary", what := "accept lands from North Carolina with reversion provision", quote := "accept any lands donated by the State" },
        { kind := .effect, who := "United States", what := "North Carolina land donation constitutes consideration for 1.5-acre Hatteras transfer", quote := "shall constitute consideration for the transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal property and convey North Carolina Federal property in exchange", quote := "may accept title to any non-Federal" },
        { kind := .power, who := "Secretary", what := "accept or pay cash to equalize exchange values", quote := "may accept cash from or pay cash" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–1», "c", some 2⟩, rules := [{ kind := .right, who := "owner of qualifying residential property", what := "reserve noncommercial residential use and occupancy right for life or 25 years", quote := "may reserve for himself and his assigns" },
        { kind := .power, who := "Secretary", what := "exclude marsh, beach, waters, or access land from reserved property", quote := "may exclude from such reserved property" },
        { kind := .duty, who := "owner of qualifying residential property", what := "elect term of right to be reserved", quote := "owner shall elect the term of" },
        { kind := .power, who := "Secretary", what := "accept donations reserving residential use right up to 3 acres", quote := "authorized to accept donations of property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate inconsistent use and occupancy right upon tendering fair market value", refs := [⟨UsLaw.Usc.T16.«s459g», "", none⟩, ⟨UsLaw.Usc.T16.«s459g–7», "", none⟩], quote := "subject to termination by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–1», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 100 acres near Beaufort for administrative site", amt := "<= 100 acres", quote := "authorized to purchase with donated or appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s459g_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459g–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "declare establishment of seashore by notice in Federal Register", when := "when sufficient title is vested in United States", refs := [⟨UsLaw.Usc.T16.«s459g», "", none⟩, ⟨UsLaw.Usc.T16.«s459g–7», "", none⟩], quote := "shall declare the establishment of the seashore" },
        { kind := .duty, who := "Secretary", what := "furnish boundary description or map to House Speaker and Senate President", when := ">= 30 days prior to publication", quote := "Copies of said description or map shall" },
        { kind := .power, who := "Secretary", what := "acquire remainder of lands within seashore boundaries following establishment", refs := [⟨UsLaw.Usc.T16.«s459g», "", none⟩, ⟨UsLaw.Usc.T16.«s459g–7», "", none⟩], quote := "acquire the remainder of the lands and" }] }],
    worded := [none] }

noncomputable def c_s459g_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459g–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in seashore under State and Federal law", quote := "Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing is prohibited", quote := "Secretary may designate zones where, and" },
        { kind := .duty, who := "Secretary", what := "consult North Carolina wildlife agencies before putting regulations into effect", exc := ["in emergencies"], quote := "put into effect only after consultation" }] }],
    worded := [none] }

noncomputable def c_s459g_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459g–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Cape Lookout National Seashore for public outdoor recreation", quote := "Secretary shall administer the Cape Lookout" },
        { kind := .power, who := "Secretary", what := "utilize statutory authorities of National Park Service for resource conservation", refs := [⟨UsLaw.Usc.T16.«s459g», "", none⟩, ⟨UsLaw.Usc.T16.«s459g–7», "", none⟩], quote := "Secretary may utilize such statutory authorities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow herd of at least 110 free roaming horses", amt := ">= 110 horses", quote := "shall allow a herd of not less" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreement with Foundation for Shackleford Horses or qualified nonprofit", when := "within 180 days after July 16, 1998", quote := "Secretary shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for cost-effective horse management without adverse natural resource impact", quote := "provide for cost-effective management of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow authorized entity to adopt horses removed from seashore", quote := "allow the authorized entity to adopt" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove or permit removal of free roaming horses from Federal lands", exc := ["entity fails agreement", "or viability plan", "or emergency"], quote := "Secretary shall not remove, assist in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually monitor, assess, and publish findings on horse population and health", quote := "Secretary shall annually monitor, assess, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "Secretary", what := "replacement of horses where herd falls below 110 from natural causes", quote := "Nothing in this subsection shall be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–4», "b/6", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "no liability created for damages caused by free roaming horses", quote := "Nothing in this subsection shall be construed as creating" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s459g_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459g–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459g–5», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers, Department of the Army", what := "exercise erosion control authority under mutually acceptable plan", refs := [⟨UsLaw.Usc.T16.«s459g», "", none⟩, ⟨UsLaw.Usc.T16.«s459g–7», "", none⟩], quote := "shall be exercised in accordance with" }] }],
    worded := [none] }

noncomputable def c_s459g_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459g–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459g–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review seashore and report wilderness recommendations to President", when := "on or before January 1, 1978", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Secretary shall review the area within" },
        { kind := .procedure, who := "United States", what := "designate wilderness area in accordance with section 1132(c) and (d)", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "designation of any such areas as" }] }],
    worded := [none] }

noncomputable def c_s459g_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459g–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459g–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for seashore purposes", refs := [⟨UsLaw.Usc.T16.«s459g», "", none⟩, ⟨UsLaw.Usc.T16.«s459g–7», "", none⟩], quote := "authorized to be appropriated such sums" },
        { kind := .appropriation, who := "Congress", what := "authorize land acquisition appropriations", amt := "<= $13,903,000", quote := "not to exceed $13,903,000 for acquisition" },
        { kind := .prohibition, who := "Secretary", what := "expend more than $1,000,000 for Core Banks Club Properties lands", amt := "<= $1,000,000", quote := "no more than $1,000,000 may" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for development of essential public facilities", amt := "<= $2,935,000", quote := "authorized to be appropriated not more than $2,935,000" },
        { kind := .duty, who := "Secretary", what := "transmit final master plan for seashore development to congressional committees", when := "on or before January 1, 1978", refs := [⟨UsLaw.Usc.T16.«s459g», "", none⟩, ⟨UsLaw.Usc.T16.«s459g–7», "", none⟩], quote := "Secretary shall develop and transmit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–7», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459g–7», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s459h : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and administer Gulf Islands National Seashore", quote := "may establish and administer the Gulf" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Gulf Islands National Seashore", what := "comprise areas described in paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T16.«s459h», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s459h», "b/3", some 10⟩], quote := "seashore shall comprise the areas described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Gulf Islands National Seashore", what := "include designated gulf coast islands and mainland areas", quote := "areas described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Gulf Islands National Seashore", what := "include approximately 2,000 acres on Cat Island upon acquisition", amt := "~ 2,000 acres", refs := [⟨UsLaw.Usc.T16.«s459h», "", none⟩, ⟨UsLaw.Usc.T16.«s459h–10», "", none⟩], quote := "parcel consisting of approximately 2,000 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h», "b/4", some 11⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep Cat Island Map on file for public inspection", quote := "Cat Island Map shall be on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s459h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire submerged land, land, waters, and interests within seashore", quote := "Secretary may acquire submerged land, land" },
        { kind := .effect, who := "State or political subdivision", what := "property owned by State or subdivision acquired only with owner consent", quote := "may be acquired only with the" },
        { kind := .power, who := "Secretary", what := "acquire up to 400 acres near Biloxi-Gulfport for administrative site", amt := "<= 400 acres", quote := "acquire by any of the above" },
        { kind := .permission, who := "Federal agency", what := "transfer Federal property within seashore to Secretary without consideration", quote := "transferred without consideration to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "b", some 1⟩, rules := [{ kind := .right, who := "owner of improved residential property", what := "retain noncommercial residential use and occupancy right for life or 25 years", refs := [⟨UsLaw.Usc.T16.«s459h», "", none⟩, ⟨UsLaw.Usc.T16.«s459h–10», "", none⟩], quote := "retain a right of use and" },
        { kind := .permission, who := "holder of retained right", what := "transfer or assign retained right during its existence", quote := "Any right so retained may during" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less fair market value of retained right", quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "c", some 2⟩, rules := [{ kind := .definition, who := "improved residential property", what := "single-family year-round dwelling begun before 1967 with up to three acres", refs := [⟨UsLaw.Usc.T16.«s459h», "", none⟩, ⟨UsLaw.Usc.T16.«s459h–10», "", none⟩], quote := "“improved residential property” means a single-family" },
        { kind := .power, who := "Secretary", what := "exclude marsh, beach, waters, and adjoining access land from property", quote := "Secretary may exclude from improved residential" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate inconsistent use and occupancy upon tendering unexpired fair market value", refs := [⟨UsLaw.Usc.T16.«s459h», "", none⟩, ⟨UsLaw.Usc.T16.«s459h–10», "", none⟩], quote := "Secretary may terminate a right of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "e/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire specified Cat Island parcels and buffer zone from willing seller", quote := "Secretary may acquire, from a willing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "e/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "e/1/C/ii", some 10⟩, rules := [{ kind := .effect, who := "State of Mississippi", what := "submerged land owned by Mississippi or subdivision acquired only by donation", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "e/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired Cat Island land through Director of National Park Service", quote := "Land and interests in land acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "e/2/B", some 13⟩, rules := [{ kind := .effect, who := "State of Mississippi", what := "not required to convey buffer zone interest as establishment condition", refs := [⟨UsLaw.Usc.T16.«s459h», "", none⟩, ⟨UsLaw.Usc.T16.«s459h–10», "", none⟩], quote := "Nothing in sections 459h to 459h–10" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–1», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify seashore boundary to reflect acquisition only after acquisition completion", quote := "boundary of the seashore shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s459h_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h–10», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "acquisition of lands and interests in lands", amt := "<= $22,162,000", quote := "authorized to be appropriated not more than $22,162,000" },
        { kind := .appropriation, who := "Congress", what := "development of seashore", amt := "<= $24,224,000", quote := "not more than $24,224,000 for development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–10», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "acquire land and submerged land on Cat Island", quote := "authorized to be appropriated such sums as are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459h_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing within seashore under Federal and State laws", quote := "Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing is prohibited", quote := "he may designate zones where, and" },
        { kind := .duty, who := "Secretary", what := "consult State hunting and fishing agencies prior to issuing regulations", exc := ["in emergencies"], quote := "put into effect only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "regulate maritime activities outside designated seashore boundary on December 21, 2000", refs := [⟨UsLaw.Usc.T16.«s459h», "", none⟩, ⟨UsLaw.Usc.T16.«s459h–10», "", none⟩], quote := "give the Secretary any authority, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459h_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h–3», "", none⟩, rules := [{ kind := .effect, who := "existing rights-of-way or easements", what := "land acquisition shall not diminish existing oil and gas transportation easements", quote := "Any acquisition of lands, waters, or" },
        { kind := .duty, who := "Secretary", what := "permit necessary and proper additional rights-of-way or easements", quote := "Secretary, subject to appropriate regulations for" }] }],
    worded := [none] }

noncomputable def c_s459h_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer seashore under referenced organic act", exc := ["otherwise provided in sections 459h to 459h–10"], quote := "Secretary shall administer the seashore in accordance" },
        { kind := .power, who := "Secretary", what := "utilize statutory authorities for wildlife and resource conservation", quote := "may utilize such statutory authorities available to him" },
        { kind := .duty, who := "Secretary", what := "administer specified historic forts preserving national historical significance", scope := "Fort Redoubt, Fort San Carlos, Fort Barrancas, Fort Pickens, Fort McRee, Fort Massachusetts", refs := [⟨UsLaw.Usc.T16.«s459h–4», "a", some 0⟩], quote := "Secretary shall administer such lands so as" },
        { kind := .power, who := "Secretary", what := "designate specified fort lands as national historic sites", scope := "Fort Redoubt, Fort San Carlos, Fort Barrancas, Fort Pickens, Fort McRee, Fort Massachusetts", quote := "may designate them as national historic sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–4», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with Mississippi for resource management and services", scope := "Cat Island and buffer zone", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–4», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with Boddie Family Tract owners concerning use", scope := "Boddie Family Tract on Cat Island", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to enforce Federal regulations outside designated boundary denied", quote := "Nothing in this subsection authorizes the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s459h_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h–5», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of the Army", what := "cooperate in plans for beach erosion and hurricane protection", quote := "may cooperate in the study and formulation" },
        { kind := .duty, who := "Chief of Engineers", what := "carry out seashore protective works under acceptable plan", quote := "shall be carried out within the seashore" }] }],
    worded := [none] }

noncomputable def c_s459h_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h–6», "a", some 0⟩, rules := [{ kind := .effect, who := "Horn Island and Petit Bois refuges", what := "transfer from Refuge System to seashore", quote := "There are hereby transferred from the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer excess Florida island land to Secretary of the Interior", cond := ["land is ever excess to Armed Forces"], scope := "Santa Rosa or Okaloosa Island", quote := "Secretary of Defense shall transfer the excess" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer transferred land as part of seashore", quote := "Secretary of the Interior shall administer the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45a : Coverage :=
  { sec := UsLaw.Usc.T16.«s45a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "revise boundaries of Sequoia National Park and Sequoia National Forest", scope := "Sequoia National Park", quote := "The boundaries of the Sequoia National" }] }],
    worded := [none] }

noncomputable def c_s45a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s45a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to described tracts near Sequoia National Park entrance", scope := "Sequoia National Park", quote := "authorized, in his discretion, to accept" },
        { kind := .duty, who := "landowner", what := "furnish satisfactory evidence of title before exchange is effective", quote := "The owners of the lands to" }] }],
    worded := [none] }

noncomputable def c_s45a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s45a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45a–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "patent Tract D in exchange for Tract A", refs := [⟨UsLaw.Usc.T16.«s45a–1», "", none⟩], quote := "authorized, in his discretion, to patent" },
        { kind := .power, who := "Secretary of the Interior", what := "patent Tract E in exchange for Tracts B and C", refs := [⟨UsLaw.Usc.T16.«s45a–1», "", none⟩], quote := "authorized to patent, in a similar" }] }],
    worded := [none] }

noncomputable def c_s45b : Coverage :=
  { sec := UsLaw.Usc.T16.«s45b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make rules for park care, preservation, and fishing regulation", scope := "Sequoia National Park", quote := "whose duty it shall be, as" },
        { kind := .power, who := "Secretary of the Interior", what := "execute and renew leases of ground for visitor accommodations", amt := "max 20 years, max 10 acres", scope := "Sequoia National Park", quote := "may, in his discretion, execute leases" },
        { kind := .power, who := "Secretary of the Interior", what := "continue existing Department of Agriculture leases", scope := "Sequoia National Park", quote := "existing leases from the Department of" }] }],
    worded := [none] }

noncomputable def c_s45c : Coverage :=
  { sec := UsLaw.Usc.T16.«s45c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45c», "", none⟩, rules := [{ kind := .exemption, who := "valid existing claim, location, or entry", what := "not affected under land laws", cond := ["established prior to July 3, 1926"], quote := "Nothing herein contained shall affect" },
        { kind := .power, who := "Secretary of the Interior", what := "issue permits to secure timber for land", exc := ["detrimental to primary purpose of park"], quote := "Secretary of the Interior may issue" },
        { kind := .power, who := "Secretary of the Interior", what := "issue grazing permits and authorize grazing", exc := ["detrimental to primary purpose of park"], quote := "he shall also have authority" },
        { kind := .prohibition, who := "anyone", what := "grant dam, conduit, reservoir, power works permit", exc := ["specific authority of Congress"], scope := "limits of said park", quote := "no permit, license, lease, or authorization" }] }],
    worded := [none] }

noncomputable def c_s45d : Coverage :=
  { sec := UsLaw.Usc.T16.«s45d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45d», "", none⟩, rules := [{ kind := .prohibition, who := "park authorities", what := "grant exclusive privilege within park", exc := ["upon ground leased for buildings or camps"], scope := "said park, roads and trails therein", quote := "No exclusive privilege shall be granted" }] }],
    worded := [none] }

noncomputable def c_s45e : Coverage :=
  { sec := UsLaw.Usc.T16.«s45e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45e», "", none⟩, rules := [{ kind := .penalty, who := "person violating Act, rule, or regulation", what := "misdemeanor, fine up to $500, imprisonment up to six months", amt := "<= $500 fine, <= 6 months imprisonment", quote := "shall be deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s45f : Coverage :=
  { sec := UsLaw.Usc.T16.«s45f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve natural and scenic features of Mineral King", quote := "assure the preservation for this and future" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance ecological values by adding to Sequoia", quote := "enhance the ecological values and public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Mineral King Valley area", what := "established as part of Sequoia National Park", quote := "there is hereby established as part" },
        { kind := .duty, who := "Director, National Park Service", what := "keep drawing on file and available", quote := "A copy of such drawing shall" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor boundary revisions by publication", refs := [⟨UsLaw.Usc.T16.«s45f», "b/1", some 4⟩], quote := "Secretary is authorized to make minor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Sequoia National Game Refuge", what := "abolished and transferred to Secretary", quote := "Sequoia National Game Refuge is hereby abolished" },
        { kind := .effect, who := "unexpended funds", what := "available for management of the park", quote := "any unexpended funds available for purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests in lands", scope := "area added to the park", quote := "Secretary may acquire lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit owner to retain use and occupancy", cond := ["private use compatible with section purposes"], refs := [⟨UsLaw.Usc.T16.«s45f», "c", some 6⟩], quote := "Secretary may, as a condition of" },
        { kind := .duty, who := "owner retaining rights", what := "reserve rights and elect term on acquisition date", quote := "owner shall reserve such rights and" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", exc := ["property is donated"], quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate retained right of use and occupancy", cond := ["property used incompatible with section purposes"], refs := [⟨UsLaw.Usc.T16.«s45f», "c/2", some 8⟩], quote := "may be terminated by the Secretary" },
        { kind := .effect, who := "retained right of use and occupancy", what := "terminates upon notification and tender of unexpired value", refs := [⟨UsLaw.Usc.T16.«s45f», "c/2", some 8⟩], quote := "Such right shall terminate by operation" },
        { kind := .effect, who := "commercial use of noncommercial property", what := "treated as incompatible with section purposes", cond := ["used noncommercial ten years before Nov 10 1978"], when := "subsequent to November 10, 1978", quote := "commercial use of such property subsequent" },
        { kind := .effect, who := "expansion of commercial use without approval", what := "treated as incompatible with section purposes", cond := ["used commercial ten years before Nov 10 1978"], when := "subsequent to November 10, 1978", quote := "any substantial change or expansion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give prompt and careful consideration to hardship offers", cond := ["owner notifies continued ownership causes hardship"], quote := "Secretary shall give prompt and careful" },
        { kind := .effect, who := "Secretary of the Interior", what := "acquisition authority not prevented after November 10, 1978", refs := [⟨UsLaw.Usc.T16.«s45f», "c", some 6⟩], quote := "Nothing in this section, or in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/5", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire whole tract partly outside park boundary", quote := "Secretary may, in order to minimize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/6", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Mineral King road and right-of-way", cond := ["management plan provides for improved access"], amt := "<= 200 feet average width", refs := [⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩], quote := "Secretary is authorized to acquire, by" },
        { kind := .duty, who := "Secretary of the Interior", what := "protect against siltation effects on park ecosystem", scope := "routes of access", quote := "Secretary shall take such measures as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/7/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report acquisitions to Congressional committees", refs := [⟨UsLaw.Usc.T16.«s45f», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s45f», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩], quote := "the acquisitions made by him pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/7/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report reasons property not acquired to Congressional committees", refs := [⟨UsLaw.Usc.T16.«s45f», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s45f», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩], quote := "his reasons why all of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/7/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report timetable schedule to Congressional committees", refs := [⟨UsLaw.Usc.T16.«s45f», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s45f», "c/7/B", some 15⟩], quote := "his schedule of a timetable for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer added area under park system laws", scope := "area added to the park", refs := [⟨UsLaw.Usc.T16.«s41», "", none⟩, ⟨UsLaw.Usc.T16.«s43», "", none⟩], quote := "area added to the park by" },
        { kind := .power, who := "Secretary of the Interior", what := "utilize other statutory conservation and management authority", quote := "Any other statutory authority available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "d/2/A", some 20⟩, rules := [{ kind := .effect, who := "lease or permit on Federal land", what := "continues in effect under terms and conditions", cond := ["in effect immediately before Nov 10 1978"], exc := ["Secretary determines incompatible with park administration"], quote := "shall continue in effect pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "d/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review lease or permit upon notice from holder", refs := [⟨UsLaw.Usc.T16.«s45f», "d/2/A", some 20⟩], quote := "lease or permit shall be reviewed" },
        { kind := .power, who := "Secretary of the Interior", what := "renew or extend lease for five years", amt := "5 years", refs := [⟨UsLaw.Usc.T16.«s45f», "d/2/A", some 20⟩], quote := "may be renewed or extended for" },
        { kind := .duty, who := "Secretary of the Interior", what := "review lease at end of renewal period", refs := [⟨UsLaw.Usc.T16.«s45f», "d/2/A", some 20⟩], quote := "Any such lease or permit shall" },
        { kind := .power, who := "Secretary of the Interior", what := "renew or extend for additional five-year periods", amt := "5 years", refs := [⟨UsLaw.Usc.T16.«s45f», "d/2/A", some 20⟩], quote := "may also be renewed or extended" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "grant renewals except to 1978 holders or assigns", quote := "Any renewals or extensions of leases" },
        { kind := .duty, who := "Secretary of the Interior", what := "include termination clause for incompatibility or park need", quote := "any such lease or permit shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and submit comprehensive management plan", when := "within two years from Nov 10 1978", quote := "Secretary, in cooperation with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide full public participation and consider comments", refs := [⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩], quote := "Secretary shall provide for full public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide advance notice of participation opportunities", quote := "Secretary shall provide reasonable advance notice" },
        { kind := .duty, who := "Secretary of the Interior", what := "utilize Western Regional Advisory Committee for public involvement", quote := "Western Regional Advisory Committee of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e/2/C", some 28⟩, rules := [{ kind := .power, who := "Federal departments, agencies, and commissions", what := "cooperate with Secretary in plan development", quote := "authorized and directed to cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e/2/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider technical data and field studies for wildlife", refs := [⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩], quote := "Secretary shall consider technical information and" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult California before issuing wildlife rules", exc := ["emergencies"], quote := "put into effect only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "f", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", quote := "There are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "h", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "downhill skiing facilities inconsistent with ecological values", quote := "development of permanent facilities for downhill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s45g : Coverage :=
  { sec := UsLaw.Usc.T16.«s45g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire Dillonwood land for Sequoia National Park", refs := [⟨UsLaw.Usc.T16.«s45g», "b", some 1⟩], quote := "Secretary of the Interior shall acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "b", some 1⟩, rules := [{ kind := .definition, who := "land referred to in subsection (a)", what := "land depicted on Dillonwood map dated September 1999", refs := [⟨UsLaw.Usc.T16.«s45g», "a", some 0⟩], quote := "land depicted on the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify Sequoia National Park boundaries to include land", refs := [⟨UsLaw.Usc.T16.«s45g», "a", some 0⟩], quote := "modify the boundaries of Sequoia National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer land as part of Sequoia National Park", refs := [⟨UsLaw.Usc.T16.«s45g», "a", some 0⟩], quote := "administer the land as part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "modify Sequoia National Forest boundaries to exclude land", refs := [⟨UsLaw.Usc.T16.«s45g», "a", some 0⟩], quote := "modify the boundaries of the Sequoia" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s459h_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review seashore and report wilderness suitability to President", when := "within four years from January 8, 1971", quote := "Secretary of the Interior shall review the" }] }],
    worded := [none] }

noncomputable def c_s459h_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h–8», "", none⟩, rules := [{ kind := .effect, who := "sections 459h to 459h–10", what := "not affect Army or Chief of Engineers navigation authority", exc := ["specifically provided in section 459h-5"], refs := [⟨UsLaw.Usc.T16.«s459h–5», "", none⟩], quote := "No provision of sections 459h to" }] }],
    worded := [none] }

noncomputable def c_s459h_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459h–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459h–9», "", none⟩, rules := [{ kind := .establishment, who := "Gulf Islands National Seashore Advisory Commission", what := "established for ten years after seashore establishment", quote := "There is hereby established a Gulf Islands" },
        { kind := .effect, who := "Gulf Islands National Seashore Advisory Commission", what := "composed of three members per seashore county appointed biennially", quote := "Commission shall be composed of three members" },
        { kind := .duty, who := "Secretary", what := "designate one member of Commission as Chairman", quote := "Secretary shall designate one member to be" },
        { kind := .procedure, who := "Commission vacancy", what := "filled in same manner as original appointment", quote := "vacancy in the Commission shall be filled" },
        { kind := .prohibition, who := "Members of Commission", what := "receive compensation as such", quote := "Members of the Commission shall serve without" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses of Commission upon Chairman vouchers", quote := "authorized to pay the expenses reasonably incurred" },
        { kind := .duty, who := "Secretary or designee", what := "consult Commission regarding development of seashore", quote := "Secretary or his designee shall, from time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–9», "1", some 0⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from county commissioners' recommendations per county", quote := "one member to be appointed from recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–9», "2", some 1⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from Governor's recommendations per county", quote := "one member to be appointed from recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459h–9», "3", some 2⟩, rules := [{ kind := .effect, who := "Commission member", what := "one designated by Secretary from each county", quote := "one member to be designated by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s459i : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i», "", none⟩, rules := [{ kind := .establishment, who := "Cumberland Island National Seashore", what := "established in Georgia consisting of depicted area", quote := "there is established in the State of Georgia" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor boundary adjustments by Federal Register publication", cond := ["notifying Congressional committees in writing"], amt := "<= 40,500 acres", quote := "may after notifying the Committee on Energy" }] }],
    worded := [none] }

noncomputable def c_s459i_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within seashore boundaries", quote := "Secretary may acquire lands, waters, and interests" },
        { kind := .power, who := "Secretary", what := "acquire mainland lands for administrative and visitor facilities", amt := "<= 100 acres", quote := "may also acquire not to exceed one" },
        { kind := .prohibition, who := "Secretary", what := "acquire Georgia or political subdivision lands except by donation", quote := "may be acquired only by donation" },
        { kind := .power, who := "Federal agency", what := "transfer Federal property within seashore to Secretary without funds", quote := "transferred without transfer of funds to the" }] }],
    worded := [none] }

noncomputable def c_s459i_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate right-of-way and adjacent sites as Cumberland Island Parkway", amt := "<= 1,000 acres", quote := "Secretary may designate as the Cumberland Island" },
        { kind := .power, who := "Secretary", what := "acquire lands and property for parkway only by donation", quote := "authorized to acquire only by donation those" },
        { kind := .duty, who := "Secretary", what := "administer parkway lands as part of seashore", quote := "Lands acquired for the parkway shall be" },
        { kind := .power, who := "Secretary", what := "promulgate special regulations for parkway", quote := "special regulations as the Secretary may promulgate" }] }],
    worded := [none] }

noncomputable def c_s459i_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–3», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right upon acquisition", exc := ["property deemed necessary for facilities or administration"], quote := "any owner or owners of improved property" },
        { kind := .duty, who := "owner of improved property", what := "elect term to be reserved", quote := "owner shall elect the term to be" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", quote := "Secretary shall pay to the owner the" },
        { kind := .prohibition, who := "Secretary", what := "develop public use facilities except trails, road, utilities", cond := ["retained right remains in effect by donor"], scope := "donated lands of 100 acres or more", quote := "Secretary shall not, with respect to" },
        { kind := .duty, who := "Secretary", what := "acquire National Park Foundation lands subject to pre-1973 conditions", quote := "Secretary shall acquire such lands, waters, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate retained right upon noncommercial cessation and compensation tender", quote := "right of use and occupancy retained or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–3», "c", some 2⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached residential dwelling begun before February 1, 1970 plus land", quote := "term “improved property”, as used in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–3», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire Little Cumberland Island lands without owner consent", when := "for one year from October 23, 1972", scope := "Little Cumberland Island", quote := "no lands or interests in lands shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary authority to acquire lands", what := "suspended while irrevocable preservation trust or agreement remains effective", scope := "Little Cumberland Island", quote := "authority of the Secretary to acquire such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–3», "d/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire Little Cumberland Island lands if threatened with development", when := "during one year following October 23, 1972", scope := "Little Cumberland Island", quote := "Secretary may acquire such lands, or interests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s459i_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping under applicable laws", quote := "Secretary shall permit hunting, fishing, and trapping" },
        { kind := .power, who := "Secretary", what := "designate closed zones and periods for safety, administration, management", quote := "except that he may designate zones where" },
        { kind := .duty, who := "Secretary", what := "consult appropriate State agency before putting restrictions into effect", exc := ["emergencies"], quote := "regulations prescribing any such restrictions shall be" }] }],
    worded := [none] }

noncomputable def c_s459i_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer, protect, and develop seashore under referenced act", quote := "seashore shall be administered, protected, and developed" },
        { kind := .power, who := "Secretary", what := "utilize natural resource conservation statutory authorities", quote := "statutory authority available to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permanently preserve seashore in primitive state", exc := ["portions adaptable for recreational uses", "tours under (c)"], refs := [⟨UsLaw.Usc.T16.«s459i–5», "c", some 2⟩], quote := "seashore shall be permanently preserved in its" },
        { kind := .prohibition, who := "Secretary", what := "construct road or causeway connecting Cumberland Island to mainland", quote := "nor shall any road or causeway" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–5», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into concession contracts for visitor tours", amt := "<= 3 contracts", refs := [⟨UsLaw.Usc.T16.«s459i–5», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s459i–5», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s459i–5», "c/3", some 5⟩], quote := "Secretary may enter into not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459i–5», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s459i_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–6», "", none⟩, rules := [{ kind := .effect, who := "State of Georgia and political subdivisions", what := "retain civil and criminal jurisdiction and taxing power", quote := "Nothing in sections 459i to 459i–9" }] }],
    worded := [none] }

noncomputable def c_s459i_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "exercise water resource development authority under mutually acceptable plans", quote := "exercised in accordance with plans which are" }] }],
    worded := [none] }

noncomputable def c_s459i_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report wilderness recommendations to President", when := "within three years from October 23, 1972", quote := "Secretary of the Interior shall report to" }] }],
    worded := [none] }

noncomputable def c_s459i_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "acquisition of lands and interests in lands", amt := "<= $28,500,000", quote := "authorized to be appropriated not to exceed" },
        { kind := .appropriation, who := "Congress", what := "development of the seashore", amt := "<= $27,840,000", quote := "not to exceed $27,840,000 for development" }] }],
    worded := [none] }

noncomputable def c_s459j : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j», "", none⟩, rules := [{ kind := .establishment, who := "Canaveral National Seashore", what := "established in Florida comprising depicted area", amt := "~67,500 acres", quote := "there is hereby established the Canaveral" },
        { kind := .power, who := "Secretary", what := "make minor boundary revisions by publication in Federal Register", cond := ["advising Congressional committees 60 days prior"], amt := "<= 67,500 acres", quote := "Secretary may from time to time make" }] }],
    worded := [none] }

noncomputable def c_s459j_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j–1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within seashore boundaries", quote := "Secretary may acquire lands, waters, and interests" },
        { kind := .prohibition, who := "Secretary", what := "acquire Florida or political subdivision property except by donation", quote := "may be acquired only by donation" },
        { kind := .power, who := "Secretary", what := "develop and improve donated State-owned lands", quote := "Secretary shall have sole authority to develop" },
        { kind := .power, who := "Federal agency", what := "transfer Federal property within seashore to Secretary without consideration", quote := "transferred without consideration to the administrative jurisdiction" },
        { kind := .duty, who := "Secretary", what := "enter cooperative agreement with NASA Administrator upon land transfer", quote := "Secretary shall enter into a written cooperative" },
        { kind := .prohibition, who := "person", what := "undertake new construction or development within seashore", exc := ["facilities deemed necessary for health, safety, or administration"], quote := "no new construction or development shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit report of NASA land transfers to Congressional committees", when := "after January 3, 1975", quote := "Secretary of the Interior, in cooperation with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s450rr_2, c_s450rr_3, c_s450rr_4, c_s450rr_5, c_s450rr_6, c_s450ss, c_s450ss_1, c_s450ss_2, c_s450ss_3, c_s450ss_5, c_s450t, c_s450y, c_s450y_1, c_s450y_2, c_s450y_3, c_s450y_4, c_s450y_5, c_s450y_6, c_s450y_7, c_s453, c_s459, c_s459a, c_s459a_1, c_s459a_10, c_s459a_2, c_s459a_3, c_s459a_5, c_s459a_5a, c_s459a_6, c_s459a_7, c_s459a_8, c_s459a_9, c_s459b, c_s459b_1, c_s459b_2, c_s459b_3, c_s459b_4, c_s459b_5, c_s459b_6, c_s459b_7, c_s459b_8, c_s459c, c_s459c_1, c_s459c_2, c_s459c_4, c_s459c_5, c_s459c_6, c_s459c_6a, c_s459c_6b, c_s459c_7, c_s459d, c_s459d_1, c_s459d_2, c_s459d_3, c_s459d_4, c_s459d_5, c_s459d_6, c_s459d_7, c_s459e, c_s459e_1, c_s459e_10, c_s459e_11, c_s459e_12, c_s459e_2, c_s459e_3, c_s459e_4, c_s459e_5, c_s459e_6, c_s459e_7, c_s459e_9, c_s459f, c_s459f_1, c_s459f_10, c_s459f_11, c_s459f_2, c_s459f_3, c_s459f_4, c_s459f_5, c_s459f_7, c_s459f_9, c_s459g, c_s459g_1, c_s459g_2, c_s459g_3, c_s459g_4, c_s459g_5, c_s459g_6, c_s459g_7, c_s459h, c_s459h_1, c_s459h_10, c_s459h_2, c_s459h_3, c_s459h_4, c_s459h_5, c_s459h_6, c_s45a, c_s45a_1, c_s45a_2, c_s45b, c_s45c, c_s45d, c_s45e, c_s45f, c_s45g, c_s459h_7, c_s459h_8, c_s459h_9, c_s459i, c_s459i_1, c_s459i_2, c_s459i_3, c_s459i_4, c_s459i_5, c_s459i_6, c_s459i_7, c_s459i_8, c_s459i_9, c_s459j, c_s459j_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s450rr_2, c_s450rr_3, c_s450rr_4, c_s450rr_5, c_s450rr_6, c_s450ss, c_s450ss_1, c_s450ss_2, c_s450ss_3, c_s450ss_5, c_s450t, c_s450y, c_s450y_1, c_s450y_2, c_s450y_3, c_s450y_4, c_s450y_5, c_s450y_6, c_s450y_7, c_s453, c_s459, c_s459a, c_s459a_1, c_s459a_10, c_s459a_2, c_s459a_3, c_s459a_5, c_s459a_5a, c_s459a_6, c_s459a_7, c_s459a_8, c_s459a_9, c_s459b, c_s459b_1, c_s459b_2, c_s459b_3, c_s459b_4, c_s459b_5, c_s459b_6, c_s459b_7, c_s459b_8, c_s459c, c_s459c_1, c_s459c_2, c_s459c_4, c_s459c_5, c_s459c_6, c_s459c_6a, c_s459c_6b, c_s459c_7, c_s459d, c_s459d_1, c_s459d_2, c_s459d_3, c_s459d_4, c_s459d_5, c_s459d_6, c_s459d_7, c_s459e, c_s459e_1, c_s459e_10, c_s459e_11, c_s459e_12, c_s459e_2, c_s459e_3, c_s459e_4, c_s459e_5, c_s459e_6, c_s459e_7, c_s459e_9, c_s459f, c_s459f_1, c_s459f_10, c_s459f_11, c_s459f_2, c_s459f_3, c_s459f_4, c_s459f_5, c_s459f_7, c_s459f_9, c_s459g, c_s459g_1, c_s459g_2, c_s459g_3, c_s459g_4, c_s459g_5, c_s459g_6, c_s459g_7, c_s459h, c_s459h_1, c_s459h_10, c_s459h_2, c_s459h_3, c_s459h_4, c_s459h_5, c_s459h_6, c_s45a, c_s45a_1, c_s45a_2, c_s45b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45c, c_s45d, c_s45e, c_s45f, c_s45g, c_s459h_7, c_s459h_8, c_s459h_9, c_s459i, c_s459i_1, c_s459i_2, c_s459i_3, c_s459i_4, c_s459i_5, c_s459i_6, c_s459i_7, c_s459i_8, c_s459i_9, c_s459j, c_s459j_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N34
