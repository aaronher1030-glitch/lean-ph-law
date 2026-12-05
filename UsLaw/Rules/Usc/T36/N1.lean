import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T36.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T36.N1
open UsLaw

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2101», "a", some 0⟩, rules := [{ kind := .establishment, who := "American Battle Monuments Commission", what := "composed of not more than 11 members appointed by President", amt := "max 11 members", quote := "American Battle Monuments Commission has not" },
        { kind := .duty, who := "President", what := "appoint one Regular Army officer as Commission secretary", quote := "President also shall appoint one officer" },
        { kind := .effect, who := "members and secretary", what := "serve at pleasure of President", quote := "members and secretary serve at the" },
        { kind := .duty, who := "President", what := "fill any vacancies that occur", quote := "President shall fill any vacancies that" },
        { kind := .permission, who := "President", what := "appoint members of Armed Forces as Commission members", quote := "members of the Armed Forces may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2101», "b", some 1⟩, rules := [{ kind := .duty, who := "members of Commission", what := "serve without compensation", quote := "members of the Commission serve without" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2101», "b/1", some 2⟩, rules := [{ kind := .right, who := "members of Commission", what := "receive actual expenses related to Commission work", quote := "actual expenses related to the work" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2101», "b/2", some 3⟩, rules := [{ kind := .right, who := "members of Commission", what := "receive per diem at uniformed services rate outside CONUS", when := "travel status outside CONUS", quote := "per diem at the rate authorized" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2101», "b/3", some 4⟩, rules := [{ kind := .right, who := "members of Commission", what := "receive per diem under sections 5702 and 5703 in CONUS", when := "travel status in CONUS", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "per diem at the rate authorized to be paid under sections 5702 and 5703" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2101», "c", some 5⟩, rules := [{ kind := .right, who := "Armed Forces officer serving on Commission", what := "reimbursement for business travel expenses as civilian members", quote := "officer of the Armed Forces serving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21010 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21010»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21010», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with state service of process law where active", quote := "shall comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s21011 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21011»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21011», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s21012 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21012»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21012», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "at same time as required audit report", quote := "shall submit an annual report to Congress" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as public document", quote := "may not be printed as a public document" }] }],
    worded := [none] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2102», "a", some 0⟩, rules := [{ kind := .power, who := "American Battle Monuments Commission", what := "employ personnel necessary to carry out chapter", quote := "American Battle Monuments Commission may employ" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "employ at least 50 competitive service individuals with 43 abroad", amt := "min 50 individuals, min 43 abroad", quote := "at least 50 individuals in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "employ at least 348 host country citizens", amt := "min 348 individuals", quote := "at least 348 individuals who" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2102», "b", some 3⟩, rules := [{ kind := .power, who := "heads of departments and agencies", what := "make personnel and facilities available to Commission", quote := "make available to the Commission their" },
        { kind := .duty, who := "American Battle Monuments Commission", what := "reimburse agency for pay and allowances of detailed personnel", quote := "Commission shall reimburse the department, agency," }] },
      { loc := ⟨UsLaw.Usc.T36.«s2102», "c", some 4⟩, rules := [{ kind := .right, who := "officers of Armed Forces assigned to Commission", what := "foreign station allowance authorized by Secretary of Army", quote := "same station allowance shall be authorized" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2102», "d", some 5⟩, rules := [{ kind := .prohibition, who := "American Battle Monuments Commission", what := "employ cemetery superintendent or assistant superintendent unless US citizen", exc := ["individual is US citizen"], quote := "only if the individual is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "a/1", some 1⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "acquire foreign land to carry out purposes", refs := [⟨UsLaw.Usc.T36.«s2103», "a", some 0⟩], quote := "acquire land or an interest" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "maintain, repair, and operate motor vehicles and property", refs := [⟨UsLaw.Usc.T36.«s2103», "a", some 0⟩], quote := "maintain, repair, and operate motor-propelled" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "a/3", some 3⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "establish offices in DC and elsewhere", refs := [⟨UsLaw.Usc.T36.«s2103», "a", some 0⟩], quote := "establish offices in the District of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "a/4", some 4⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "rent foreign office and garage space", refs := [⟨UsLaw.Usc.T36.«s2103», "a", some 0⟩], quote := "rent office and garage space" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "a/5", some 5⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "procure printing, binding, engraving, photography, and typewriting", refs := [⟨UsLaw.Usc.T36.«s2103», "a", some 0⟩], quote := "procure printing, binding, engraving" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "b", some 6⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "dispose of acquired foreign land or interest", quote := "dispose of land or an interest" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "c", some 7⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "contract for outside-US work and personnel", quote := "contract for work, supplies, materials" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "d", some 8⟩, rules := [{ kind := .power, who := "American Battle Monuments Commission", what := "delegate authority to Chairman, secretary, or office heads", quote := "delegate to its Chairman, secretary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "e/1", some 10⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "solicit and receive funds, donations, and gifts", quote := "solicit and receive funds and in-kind" },
        { kind := .duty, who := "American Battle Monuments Commission", what := "deposit funds in separate Treasury account", refs := [⟨UsLaw.Usc.T36.«s2103», "e/1", some 10⟩], quote := "deposit such funds in a separate" },
        { kind := .procedure, who := "Chairman of the Commission", what := "approve vouchers to disburse funds from account", refs := [⟨UsLaw.Usc.T36.«s2103», "e/1", some 10⟩], quote := "disbursed upon vouchers approved by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "e/2", some 11⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "establish written guidelines for accepting contributions", refs := [⟨UsLaw.Usc.T36.«s2103», "e/1", some 10⟩, ⟨UsLaw.Usc.T36.«s2103», "e/2/A", some 12⟩, ⟨UsLaw.Usc.T36.«s2103», "e/2/B", some 13⟩], quote := "establish written guidelines setting forth" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "f", some 14⟩, rules := [{ kind := .prohibition, who := "American Battle Monuments Commission", what := "obligate, withdraw, or expend pre-March 1, 1998 contributions", quote := "may not obligate, withdraw, or expend" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "g", some 15⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "transmit annual transaction statement to President", when := "on October 1 of each year", quote := "transmit to the President on October 1" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "h", some 16⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "have system of financial controls for compliance", quote := "have a system of financial controls" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "i", some 17⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "deposit records and archives with National Archives", when := "when no longer required", quote := "deposited with the National Archives" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "j", some 18⟩, rules := [{ kind := .establishment, who := "American Battle Monuments Commission", what := "have a seal judicially noticed", quote := "have a seal that shall be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2103», "k", some 19⟩, rules := [{ kind := .power, who := "American Battle Monuments Commission", what := "designate special disbursing agent for foreign expenditures", scope := "outside continental United States", quote := "designated by the Commission under regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2104», "", none⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission and Secretary of the Army", what := "decide permanent cemeteries or select new sites", when := "immediately on cessation of hostilities", scope := "outside US and territories", quote := "decide which of the cemeteries will" },
        { kind := .duty, who := "American Battle Monuments Commission", what := "design and construct permanent cemeteries and improvements", scope := "outside US and territories", quote := "solely responsible for the design and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2104», "1", some 0⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "maintain permanent cemeteries until Commission assumes duties", quote := "responsible for maintaining the permanent cemeteries" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2104», "2", some 1⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "ensure prior construction is nonpermanent", quote := "construction undertaken by the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2104», "3", some 2⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "carry out burials and reburials per Commission plans", quote := "burials and reburials by the Armed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2104», "4", some 3⟩, rules := [{ kind := .right, who := "Armed Forces", what := "re-enter transferred cemetery to exhume or re-inter", cond := ["they decide it is necessary"], quote := "right to re-enter a cemetery" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2105», "a", some 0⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "prepare plans and estimates and build and maintain memorials", quote := "prepare plans and estimates to build" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2105», "b", some 1⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "build and maintain architecture and art in foreign permanent cemeteries", scope := "outside US and territories", quote := "build and maintain works of architecture" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "maintain architecture and art built by Commission in NCA", quote := "maintain works of architecture and art" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "control materials, design, regulations, and construction of monuments", scope := "outside US and territories", quote := "control the materials and design and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "control design and prescribe regulations for foreign memorial construction", cond := ["foreign country or political division authorizes"], quote := "control the design and prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2105», "d", some 5⟩, rules := [{ kind := .procedure, who := "National Commission of Fine Arts", what := "approve memorial design before Commission acceptance", quote := "approved by the National Commission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2106», "a", some 0⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "cooperate with parties building war memorials", scope := "outside continental limits of US", quote := "cooperate with citizens of the United" },
        { kind := .permission, who := "administrative agency of the United States Government", what := "give assistance to build memorial", cond := ["plan approved under this chapter"], quote := "give assistance to build the memorial" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "b/1", some 2⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "assume responsibility for control, administration, maintenance of war memorial", cond := ["not on former enemy territory", "sponsors consent and transfer rights"], refs := [⟨UsLaw.Usc.T36.«s2106», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T36.«s2106», "b/1/B", some 4⟩], quote := "assume responsibility for the control, administration" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "b/2", some 5⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "assume responsibility for memorial by foreign agreement", cond := ["reasonable effort fails to locate sponsors"], quote := "assume responsibility for the memorial under" },
        { kind := .effect, who := "American Battle Monuments Commission", what := "decision to assume responsibility is final", refs := [⟨UsLaw.Usc.T36.«s2106», "b/2", some 5⟩], quote := "assume responsibility for a war memorial" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "b/3", some 6⟩, rules := [{ kind := .permission, who := "sponsors of a war memorial", what := "transfer accumulated maintenance and repair amounts to Commission", refs := [⟨UsLaw.Usc.T36.«s2106», "b/1", some 2⟩, ⟨UsLaw.Usc.T36.«s2106», "b/2", some 5⟩], quote := "transfer amounts accumulated to maintain and" },
        { kind := .duty, who := "American Battle Monuments Commission", what := "deposit transferred amounts", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T36.«s2106», "c", some 7⟩], quote := "deposit transferred amounts as provided in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "c", some 7⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "arrange with sponsors for memorial repair or long-term maintenance", refs := [⟨UsLaw.Usc.T36.«s2106», "b/1", some 2⟩, ⟨UsLaw.Usc.T36.«s2106», "b/2", some 5⟩], quote := "arrange with the sponsors of the" },
        { kind := .duty, who := "American Battle Monuments Commission", what := "deposit transferred amounts into repair fund", refs := [⟨UsLaw.Usc.T36.«s2106», "d", some 8⟩], quote := "deposited by the Commission in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "d/1", some 9⟩, rules := [{ kind := .establishment, who := "Treasury", what := "fund for repair and long-term maintenance of memorials", refs := [⟨UsLaw.Usc.T36.«s2106», "c", some 7⟩, ⟨UsLaw.Usc.T36.«s2106», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T36.«s2106», "d/1/B", some 11⟩], quote := "fund in the Treasury that is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "d/1/A", some 10⟩, rules := [{ kind := .establishment, who := "fund in Treasury", what := "consists of deposited amounts, interest, and credited proceeds", refs := [⟨UsLaw.Usc.T36.«s2106», "d/2", some 12⟩], quote := "amounts deposited into, and interest and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "d/1/B", some 11⟩, rules := [{ kind := .establishment, who := "fund in Treasury", what := "consists of obligations obtained under paragraph (3)", refs := [⟨UsLaw.Usc.T36.«s2106», "d/3", some 13⟩], quote := "obligations obtained under paragraph (3) of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "d/2", some 12⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "deposit accepted amounts into fund", refs := [⟨UsLaw.Usc.T36.«s2106», "c", some 7⟩], quote := "deposit into the fund the amounts" },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit interest and proceeds to fund", refs := [⟨UsLaw.Usc.T36.«s2106», "d/1", some 9⟩], quote := "credit to the fund the interest" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unrequired parts of fund in US-backed obligations", refs := [⟨UsLaw.Usc.T36.«s2106», "d/1", some 9⟩], quote := "invest any part of the fund" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "d/4", some 14⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "separately account for amounts per war memorial", refs := [⟨UsLaw.Usc.T36.«s2106», "c", some 7⟩], quote := "separately account for all amounts deposited" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "e", some 15⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "demolish war memorial and dispose of site", cond := ["foreign authorities agree", "sponsor consents or disrepair and unpersuaded or unlocated"], refs := [⟨UsLaw.Usc.T36.«s2106», "e/1", some 16⟩, ⟨UsLaw.Usc.T36.«s2106», "e/2/A", some 18⟩, ⟨UsLaw.Usc.T36.«s2106», "e/2/B/i", some 20⟩, ⟨UsLaw.Usc.T36.«s2106», "e/2/B/ii", some 21⟩], quote := "take necessary action to demolish any" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "e/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "e/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "e/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2106», "e/2/B/ii", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2107», "", none⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "build architecture and art in National Memorial Cemetery", cond := ["Secretary of Veterans Affairs consents"], quote := "build works of architecture and art" }] }],
    worded := [none] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2108», "a", some 0⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "restore, operate, and maintain Pacific War Memorial and sites", when := "after agreement with Republic of Philippines", quote := "restore, operate, and maintain the Pacific" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "b", some 1⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "employ necessary personnel", quote := "employ necessary personnel to carry out" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "c", some 2⟩, rules := [{ kind := .permission, who := "departments, agencies, and instrumentalities", what := "assist Commission on reimbursable basis", quote := "assist the Commission, on a reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "d", some 3⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "solicit and accept private contributions", refs := [⟨UsLaw.Usc.T36.«s2108», "f", some 5⟩], quote := "solicit and accept private contributions and" },
        { kind := .duty, who := "American Battle Monuments Commission", what := "deposit contributions in fund", refs := [⟨UsLaw.Usc.T36.«s2108», "f", some 5⟩], quote := "deposit the contributions in the fund" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "e", some 4⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "carry out section with private amounts", exc := ["appropriated under subsection (g)"], refs := [⟨UsLaw.Usc.T36.«s2108», "g", some 12⟩], quote := "carry out this section with private" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "f/1", some 6⟩, rules := [{ kind := .establishment, who := "Treasury", what := "fund available to Commission for Corregidor sites", refs := [⟨UsLaw.Usc.T36.«s2108», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T36.«s2108», "f/1/B", some 8⟩], quote := "fund in the Treasury that is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "f/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "f/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "deposit accepted amounts into fund", refs := [⟨UsLaw.Usc.T36.«s2108», "d", some 3⟩], quote := "deposit into the fund the amounts" },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit interest and proceeds to fund", refs := [⟨UsLaw.Usc.T36.«s2108», "f/1", some 6⟩], quote := "credit to the fund the interest" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unrequired parts of fund in US-backed obligations", refs := [⟨UsLaw.Usc.T36.«s2108», "f/1", some 6⟩], quote := "invest any part of the fund" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "f/4", some 11⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "deposit excess fund amounts in Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T36.«s2108», "g", some 12⟩], quote := "deposited in the Treasury as miscellaneous" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "g/1", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "restoration of Memorial and historical sites", amt := "$6,000,000", refs := [⟨UsLaw.Usc.T36.«s2108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2108», "g/2", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "operation and maintenance of Memorial and historical sites", refs := [⟨UsLaw.Usc.T36.«s2108», "a", some 0⟩], quote := "amounts necessary to operate and maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2109», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Foreign Currency Fluctuations, American Battle Monuments Commission, Account", quote := "account in the Treasury known as" },
        { kind := .duty, who := "American Battle Monuments Commission", what := "use Account to pay salaries and expenses foreign currency fluctuations", quote := "used to provide amounts, in addition" },
        { kind := .prohibition, who := "American Battle Monuments Commission", what := "use Account for unauthorized purpose", refs := [⟨UsLaw.Usc.T36.«s2109», "a", some 0⟩], quote := "Account may not be used for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "b", some 1⟩, rules := [{ kind := .effect, who := "provision of law limiting Commission obligations", what := "increased to reflect exchange rate fluctuations", quote := "increased to the extent necessary to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "c/1", some 3⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "transfer Account amounts to salaries and expenses appropriations", quote := "transferred to amounts appropriated for salaries" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "c/2", some 4⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "transfer amounts back to Account", refs := [⟨UsLaw.Usc.T36.«s2109», "c/1", some 3⟩, ⟨UsLaw.Usc.T36.«s2109», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T36.«s2109», "c/2/B", some 6⟩], quote := "transferred from the Account may be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "American Battle Monuments Commission", what := "transfer amounts back after end of 2d following fiscal year", refs := [⟨UsLaw.Usc.T36.«s2109», "c/1", some 3⟩], quote := "may not be transferred back to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "d", some 8⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "record foreign obligation based on budget exchange rates", quote := "recorded as an obligation based on" },
        { kind := .permission, who := "American Battle Monuments Commission", what := "record exchange rate fluctuation change upon disbursement", quote := "recorded as a disbursement is made" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "e", some 9⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "transfer unobligated salaries and expenses balance to Account", when := "by end of second following fiscal year", quote := "unobligated balance of an appropriation for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "f", some 10⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "submit annual report on transferred amounts to congressional committees", quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2109», "g", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Foreign Currency Fluctuations Account", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T36.«s2109», "a", some 0⟩], quote := "authorized to be appropriated $3,000,000 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2110», "", none⟩, rules := [{ kind := .permission, who := "American Battle Monuments Commission", what := "settle, decide, and pay tort claims as Army claims", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "settled, decided, and paid as provided" },
        { kind := .permission, who := "Secretary of the Army", what := "appoint Commission officer or employee to claims commission", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "appoint an officer or employee of" },
        { kind := .duty, who := "American Battle Monuments Commission", what := "pay settlements from chapter appropriations", quote := "payments in settlement of a claim" }] }],
    worded := [none] }

noncomputable def c_s21101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s21102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21102», "a", some 0⟩, rules := [{ kind := .other, who := "American Gold Star Mothers, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21102», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation does not comply with chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21103», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote fellowship, patriotism, assistance to Gold Star Mothers and veterans", quote := "purposes of the corporation are as provided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21103», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21103», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21103», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21103», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21103», "10", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21104», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility and member rights", what := "as provided in constitution and bylaws", exc := ["as provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "membership terms", what := "not discriminate based on race, color, religion, national origin", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21105», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "board and responsibilities as provided in articles of incorporation", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21105», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in articles of incorporation", quote := "officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not discriminate in office requirements based on protected classes", quote := "requirements for holding office in the corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21106», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "only powers provided in bylaws and filed articles", quote := "has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s21107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to director, officer, member", exc := ["payment of reasonable compensation", "approved actual necessary expense reimbursement"], quote := "income or assets of the corporation may not inure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "may not make a loan to a director" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal authority", quote := "may not claim congressional approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21108», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain corporate status under laws of incorporation States", quote := "shall maintain its status as a corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21108», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code", quote := "shall maintain its status as an organization exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, directors, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep voting member names and addresses record at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21109», "b", some 4⟩, rules := [{ kind := .permission, who := "voting member or agent or attorney", what := "inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2111», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "make necessary arrangements with foreign authorities", quote := "requested to make the necessary arrangements" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2111», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "transfer foreign military cemetery duties, powers, and equipment", refs := [⟨UsLaw.Usc.T36.«s2111», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T36.«s2111», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T36.«s2111», "b/1/B/ii", some 6⟩], quote := "by executive order may transfer to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2111», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "transfer permanent overseas military cemetery administrative duties to Commission", quote := "President by executive order may transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2111», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2111», "b/1/B/i", some 5⟩, rules := [{ kind := .power, who := "President", what := "transfer unneeded overseas military cemetery or depot supplies to Commission", quote := "President by executive order may transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2111», "b/1/B/ii", some 6⟩, rules := [{ kind := .power, who := "President", what := "transfer requested overseas supplies to Commission for transferred duties", refs := [⟨UsLaw.Usc.T36.«s2111», "b/1/A", some 3⟩], quote := "President by executive order may transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2111», "b/2", some 7⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "maintain cemetery and improvements after transfer", refs := [⟨UsLaw.Usc.T36.«s2111», "b/1", some 2⟩], quote := "maintain the cemetery and all improvements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21110», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with state service of process law where active", quote := "shall comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s21111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21111», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s21112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21112», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "at same time as required audit report", quote := "shall submit an annual report to Congress" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as public document", quote := "may not be printed as a public document" }] }],
    worded := [none] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2112», "", none⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "care for and maintain Surrender Tree site", scope := "Santiago, Cuba", quote := "responsible for the care and maintenance" }] }],
    worded := [none] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "solicit and accept contributions for the World War II memorial", quote := "Commission shall solicit and accept contributions" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "a/2", some 2⟩, rules := [{ kind := .definition, who := "World War II memorial", what := "memorial authorized by referenced note to honor Armed Forces", quote := "term “World War II memorial” means" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "fund for the World War II memorial created in Treasury", refs := [⟨UsLaw.Usc.T36.«s2113», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T36.«s2113», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T36.«s2113», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T36.«s2113», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T36.«s2113», "b/1/E", some 9⟩], quote := "created in the Treasury a fund" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "b/1/A", some 5⟩, rules := [{ kind := .other, who := "fund for the World War II memorial", what := "consist of amounts deposited and interest and proceeds credited", refs := [⟨UsLaw.Usc.T36.«s2113», "b/2", some 10⟩], quote := "Amounts deposited, and interest and proceeds" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "b/1/B", some 6⟩, rules := [{ kind := .other, who := "fund for the World War II memorial", what := "consist of obligations obtained under paragraph (3)", refs := [⟨UsLaw.Usc.T36.«s2113», "b/3", some 11⟩], quote := "Obligations obtained under paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "b/1/C", some 7⟩, rules := [{ kind := .other, who := "fund for the World War II memorial", what := "consist of surcharges paid under Commemorative Coins Act", quote := "amount of surcharges paid to the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "b/1/D", some 8⟩, rules := [{ kind := .other, who := "fund for the World War II memorial", what := "consist of amounts borrowed under subsection (d)", refs := [⟨UsLaw.Usc.T36.«s2113», "d", some 16⟩], quote := "Amounts borrowed using the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "b/1/E", some 9⟩, rules := [{ kind := .other, who := "fund for the World War II memorial", what := "consist of funds received under referenced section", quote := "Any funds received by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "deposit in fund amounts accepted as contributions", refs := [⟨UsLaw.Usc.T36.«s2113», "a", some 0⟩], quote := "Chairman of the Commission shall deposit" },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit interest and proceeds from obligations to fund", quote := "Secretary of the Treasury shall credit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of fund determined not required for expenses", quote := "Secretary of the Treasury shall invest" },
        { kind := .procedure, who := "Secretary of the Treasury", what := "make investments in specified interest-bearing or guaranteed obligations", quote := "Each investment shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "c/1", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "use fund for expenses of establishing memorial", quote := "for the expenses of establishing the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "c/2", some 14⟩, rules := [{ kind := .purpose, who := "Commission", what := "use fund for other non-routine memorial expenses", quote := "for such other expenses, other than" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "c/3", some 15⟩, rules := [{ kind := .purpose, who := "Commission", what := "use fund to secure, register, protect, and license IP", quote := "to secure, obtain, register, enforce," }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "d/1", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "borrow money from Treasury not exceeding $65,000,000", amt := "$65,000,000", quote := "Commission may borrow money from the" },
        { kind := .effect, who := "borrowed amounts", what := "bear interest at rate determined by Secretary of Treasury", quote := "Borrowed amounts shall bear interest at" },
        { kind := .permission, who := "Commission", what := "defer interest payments on obligations with approval of Secretary", quote := "interest payments on such obligations may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "borrow money subject to agreed terms with maturities up to 20 years", quote := "borrowing of money by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase any obligations of Commission issued under subsection", refs := [⟨UsLaw.Usc.T36.«s2113», "d", some 16⟩], quote := "Secretary of the Treasury shall purchase" },
        { kind := .power, who := "Secretary of the Treasury", what := "use public debt transaction proceeds to purchase Commission obligations", quote := "Secretary of the Treasury may use" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "repay borrowed interest and principal from amounts in fund", refs := [⟨UsLaw.Usc.T36.«s2113», "d/1", some 17⟩], quote := "Repayment of the interest and principal" },
        { kind := .prohibition, who := "Commission", what := "not use appropriated funds for other activities for repayment", quote := "Commission may not use for such" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider available borrowing authority as funds available to complete construction", refs := [⟨UsLaw.Usc.T36.«s2113», "d", some 16⟩], quote := "Secretary of the Interior shall consider" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "f/1", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "accept voluntary services for memorial fund-raising activities", quote := "Commission may accept from any person" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "f/2", some 24⟩, rules := [{ kind := .effect, who := "person providing voluntary services", what := "considered Federal employee for work injuries and tort claims", quote := "considered to be a Federal employee" },
        { kind := .effect, who := "volunteer not otherwise employed", what := "not considered Federal employee except for conflicts and conduct", quote := "volunteer who is not otherwise employed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "f/3", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "provide reimbursement of incidental expenses to volunteer", quote := "Commission may provide for reimbursement of" },
        { kind := .power, who := "Commission", what := "determine expenses eligible for reimbursement under paragraph", quote := "Commission shall determine those expenses that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "f/4", some 26⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "not require uncompensated work or allow volunteers to displace employees", refs := [⟨UsLaw.Usc.T36.«s2113», "f", some 22⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "g", some 27⟩, rules := [{ kind := .effect, who := "contract for design or construction", what := "not a funding agreement under referenced provision", quote := "not a funding agreement as that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2113», "h", some 28⟩, rules := [{ kind := .effect, who := "Commission", what := "authority for construction of memorial expires on December 31, 2005", when := "December 31, 2005", quote := "authority for the construction of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2114», "a/1", some 1⟩, rules := [{ kind := .power, who := "American Battle Monuments Commission", what := "adopt, use, register, and license marks", quote := "adopt, use, register, and license" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2114», "a/2", some 2⟩, rules := [{ kind := .power, who := "American Battle Monuments Commission", what := "obtain, use, register, and license copyrights", quote := "obtain, use, register, and license" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2114», "a/3", some 3⟩, rules := [{ kind := .power, who := "American Battle Monuments Commission", what := "obtain, use, and license patents", quote := "obtain, use, and license patents" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2114», "a/4", some 4⟩, rules := [{ kind := .power, who := "American Battle Monuments Commission", what := "accept gifts of marks, copyrights, patents, and licenses", quote := "accept gifts of marks, copyrights, patents," }] },
      { loc := ⟨UsLaw.Usc.T36.«s2114», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant exclusive and nonexclusive licenses for intellectual property", exc := ["contrary to contract or license"], quote := "Commission may grant exclusive and nonexclusive" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2114», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "enforce mark, copyright, or patent in district courts", quote := "Commission may enforce any mark, copyright," }] },
      { loc := ⟨UsLaw.Usc.T36.«s2114», "d", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "furnish Commission legal representation required under subsection (c)", refs := [⟨UsLaw.Usc.T36.«s2114», "c", some 6⟩], quote := "Attorney General shall furnish the Commission" },
        { kind := .duty, who := "Secretary of Defense", what := "provide representation in PTO and Copyright Office administrative proceedings", quote := "Secretary of Defense shall provide representation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2114», "e", some 8⟩, rules := [{ kind := .exemption, who := "copyright transferred to Commission", what := "referenced statutory provision shall not apply", quote := "shall not apply to any copyright" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2115 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2115»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2115», "", none⟩, rules := [{ kind := .power, who := "American Battle Monuments Commission", what := "enter agreement to acquire, operate, and maintain Lafayette Escadrille Memorial", quote := "Commission may enter into an agreement" },
        { kind := .duty, who := "American Battle Monuments Commission", what := "make arrangements to ensure ongoing maintenance under agreement", quote := "Commission shall make necessary arrangements to" }] }],
    worded := [none] }

noncomputable def c_s21301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21301», "", none⟩, rules := [{ kind := .other, who := "American Historical Association", what := "body corporate and politic in District of Columbia", scope := "District of Columbia", quote := "is a body corporate and politic" }] }],
    worded := [none] }

noncomputable def c_s21302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21302», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote historical studies and collect and preserve historical manuscripts", quote := "purposes of the corporation are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21302», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21303», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "adopt constitution and bylaws, and hold necessary property", scope := "District of Columbia", quote := "The corporation may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21303», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21304», "", none⟩, rules := [{ kind := .permission, who := "corporation", what := "hold annual meeting in place selected by members", quote := "may hold its annual meeting in a place" }] }],
    worded := [none] }

noncomputable def c_s21305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21305», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in District of Columbia", scope := "District of Columbia", quote := "principal office of the corporation shall be" }] }],
    worded := [none] }

noncomputable def c_s21306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21306», "", none⟩, rules := [{ kind := .power, who := "Regents of the Smithsonian Institution", what := "allow corporation to deposit historical material under prescribed regulations", quote := "Regents of the Smithsonian Institution may allow" }] }],
    worded := [none] }

noncomputable def c_s21307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21307», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Secretary of Smithsonian Institution", quote := "shall submit an annual report to the Secretary" },
        { kind := .power, who := "Secretary of the Smithsonian Institution", what := "submit to Congress any appropriate part of report", quote := "Secretary shall submit to Congress any part" }] }],
    worded := [none] }

noncomputable def c_s21501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21501», "a", some 0⟩, rules := [{ kind := .other, who := "American Hospital of Paris", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21501», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "declared incorporated in District of Columbia", scope := "District of Columbia", quote := "declared to be incorporated in the District" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21501», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21502», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintain hospital near Paris to provide medical care to citizens", scope := "France", quote := "purpose of the corporation is to maintain" }] }],
    worded := [none] }

noncomputable def c_s21503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of governors", what := "governing body of corporation", quote := "board of governors is the governing body" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain 12 governors elected across 3 classes for 3-year terms", amt := ">= 12 governors", quote := "board shall have at least 12 governors" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "b", some 3⟩, rules := [{ kind := .effect, who := "five governors", what := "constitute quorum for transacting corporate business", amt := "5 governors", quote := "Five governors are a quorum" },
        { kind := .duty, who := "board of governors", what := "require majority vote to sell estate or lease over 1 year", refs := [⟨UsLaw.Usc.T36.«s21503», "b/1", some 4⟩, ⟨UsLaw.Usc.T36.«s21503», "b/2", some 5⟩], quote := "majority vote of the board is required" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "c/1", some 7⟩, rules := [{ kind := .power, who := "board of governors", what := "adopt and amend bylaws regarding elections, duties, members, and management", refs := [⟨UsLaw.Usc.T36.«s21503», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T36.«s21503», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T36.«s21503», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T36.«s21503», "c/1/D", some 11⟩], quote := "adopt and amend bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "c/2", some 12⟩, rules := [{ kind := .power, who := "board of governors", what := "conduct all business of corporation", quote := "conduct all business of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "c/3", some 13⟩, rules := [{ kind := .power, who := "board of governors", what := "fill vacancy on board until next annual election", quote := "fill, until the next annual election" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21503», "c/4", some 14⟩, rules := [{ kind := .power, who := "board of governors", what := "appoint, set compensation for, and discharge medical staff and attendants", quote := "appoint attending and resident physicians and surgeons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21504», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", scope := "United States and France", quote := "acquire, own, lease, encumber, and transfer property" }] }],
    worded := [none] }

noncomputable def c_s21505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21505», "", none⟩, rules := [{ kind := .permission, who := "corporation", what := "charge reasonable compensation for medical services or provide without charge", quote := "may charge a reasonable compensation" },
        { kind := .duty, who := "corporation", what := "use received amounts to carry out corporate purposes", quote := "Amounts received under this section shall be used" }] }],
    worded := [none] }

noncomputable def c_s21506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21506», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in District of Columbia", scope := "District of Columbia", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "corporation", what := "maintain other offices and hold board and committee meetings elsewhere", quote := "offices may be maintained and meetings" }] }],
    worded := [none] }

noncomputable def c_s21507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21507», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "audit requirements of referenced section do not apply", quote := "audit requirements of [ref] do not apply" }] }],
    worded := [none] }

noncomputable def c_s21701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21701», "a", some 0⟩, rules := [{ kind := .other, who := "The American Legion", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21701», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21702», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "uphold Constitution, promote peace, preserve war memories, and serve country", quote := "purposes of the corporation are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21702», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21702», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21702», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21703», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for membership only if honorable armed forces service criteria met", refs := [⟨UsLaw.Usc.T36.«s21703», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s21703», "1/A", some 1⟩, ⟨UsLaw.Usc.T36.«s21703», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T36.«s21703», "1/A/ii", some 3⟩, ⟨UsLaw.Usc.T36.«s21703», "1/B", some 4⟩, ⟨UsLaw.Usc.T36.«s21703», "2", some 5⟩], quote := "eligible for membership in the corporation only" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21703», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21703», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21703», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21703», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21703», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21703», "2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21704», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "exercise enumerated organizational, publication, legal, and operational powers", refs := [⟨UsLaw.Usc.T36.«s21704», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s21704», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s21704», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s21704», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s21704», "6", some 5⟩, ⟨UsLaw.Usc.T36.«s21704», "7", some 6⟩, ⟨UsLaw.Usc.T36.«s21704», "8", some 7⟩, ⟨UsLaw.Usc.T36.«s21704», "9", some 8⟩], quote := "The corporation may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21704», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21704», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21704», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21704», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21704», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "provide guidance and leadership to organizations and local chapters", quote := "provide guidance and leadership to organizations" },
        { kind := .prohibition, who := "corporation", what := "not control or influence specific activities and conduct of chapters", quote := "may not control or otherwise influence" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21704», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21704», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21704», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21704», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21704A : Coverage :=
  { sec := UsLaw.Usc.T36.«s21704A»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21704A», "", none⟩, rules := [{ kind := .prohibition, who := "corporation", what := "staff position requirements may not discriminate on protected classes", quote := "requirements for holding a staff position" }] }],
    worded := [none] }

noncomputable def c_s21705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21705», "", none⟩, rules := [{ kind := .right, who := "corporation and subdivisions", what := "exclusive right to use name The American Legion or American Legion", quote := "exclusive right to use the name" },
        { kind := .right, who := "corporation", what := "exclusive right to use, manufacture, and control manufacture of emblems", quote := "exclusive right to use, manufacture, and control" }] }],
    worded := [none] }

noncomputable def c_s21706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21706», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "be nonpolitical", quote := "corporation shall be nonpolitical" },
        { kind := .prohibition, who := "corporation", what := "not promote candidacy of individual seeking public office", quote := "may not promote the candidacy of an individual" }] }],
    worded := [none] }

noncomputable def c_s21707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21707», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "file name and address of state process agent with state", scope := "each State", quote := "shall file, with the secretary of state" }] }],
    worded := [none] }

noncomputable def c_s21708 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21708»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21708», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit report to Congress on prior calendar year activities", when := "not later than January 1 of each year", quote := "shall submit a report to Congress" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as public document", quote := "may not be printed as a public document" }] }],
    worded := [none] }

noncomputable def c_s21901 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21901»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21901», "a", some 0⟩, rules := [{ kind := .other, who := "American National Theater and Academy", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21901», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21902», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "present theatrical productions, stimulate public interest, advance theater drama", quote := "purposes of the corporation include" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21902», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21902», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21902», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21903», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "adopt rules, seal, offices, branches, manage property, sue", refs := [⟨UsLaw.Usc.T36.«s21903», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s21903», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s21903», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s21903», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s21903», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s21903», "6", some 5⟩, ⟨UsLaw.Usc.T36.«s21903», "7", some 6⟩], quote := "The corporation may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21903», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21903», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21903», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21903», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21903», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21903», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21903», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21904», "", none⟩, rules := [{ kind := .right, who := "corporation and branches", what := "exclusive right to use name The American National Theater and Academy", quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s21905 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21905»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21905», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "be nonprofit", quote := "corporation shall be nonprofit" },
        { kind := .prohibition, who := "corporation", what := "not issue stock", quote := "may not issue stock" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21905», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "be nonpolitical and nonsectarian", quote := "corporation shall be nonpolitical and nonsectarian" },
        { kind := .prohibition, who := "corporation", what := "not promote candidacy of individual seeking public office", quote := "may not promote the candidacy of an individual" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21905», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not have honorary members", quote := "may not have honorary members" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21906 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21906»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21906», "", none⟩, rules := [{ kind := .permission, who := "corporation", what := "have headquarters and hold meetings at chosen places", quote := "may have its headquarters and hold its meetings" }] }],
    worded := [none] }

noncomputable def c_s21907 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21907»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21907», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "file agent name and address for process with local official", scope := "District of Columbia, States, territories, possessions", quote := "shall file, with the secretary of state" }] }],
    worded := [none] }

noncomputable def c_s21908 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21908»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21908», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit report of activities, receipts, and expenditures to Congress", when := "not later than January 1 of each year", quote := "shall submit a report to Congress" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as public document", quote := "may not be printed as a public document" }] }],
    worded := [none] }

noncomputable def c_s22101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22101», "a", some 0⟩, rules := [{ kind := .other, who := "American Society of International Law", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22102», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster international law study and promote international relations under law", quote := "purposes of the corporation are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22102», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "executive council", what := "governing body of corporation subject to member meeting directions", quote := "executive council is the governing body" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "executive council", what := "consists of specified officers and at least 24 additional individuals", amt := ">= 24 individuals", quote := "council consists of a president" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22103», "b", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "elect officers and one-third of council at each annual meeting", quote := "officers of the corporation and one-third" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22103», "b/1", some 4⟩, rules := [{ kind := .power, who := "executive council", what := "elect secretary and treasurer for specified terms", cond := ["authorized by constitution"], quote := "elect the secretary and the treasurer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22103», "b/2", some 5⟩, rules := [{ kind := .power, who := "executive council", what := "fill vacancies until next annual meeting", cond := ["authorized by constitution"], quote := "fill vacancies until the next annual meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22104», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "adopt rules, seal, choose agents, contract, manage property, borrow, sue", refs := [⟨UsLaw.Usc.T36.«s22104», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s22104», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s22104», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s22104», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s22104», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s22104», "6", some 5⟩, ⟨UsLaw.Usc.T36.«s22104», "7", some 6⟩, ⟨UsLaw.Usc.T36.«s22104», "8", some 7⟩, ⟨UsLaw.Usc.T36.«s22104», "9", some 8⟩], quote := "The corporation may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22104», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22104», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22104», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22104», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22104», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22104», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not operate for profit", quote := "may not operate for profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation, officers, council members", what := "not contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or assist" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to member, officer, or council", exc := ["on dissolution or final liquidation of corporation"], quote := "income or assets of the corporation may not inure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22105», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan or advance to officer or council member", quote := "may not make a loan or advance" },
        { kind := .effect, who := "council members and participating officers", what := "jointly and severally liable to corporation for unpaid loan or advance", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22106», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in District of Columbia", scope := "District of Columbia", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout United States", scope := "United States", quote := "may be conducted throughout the United States" }] }],
    worded := [none] }

noncomputable def c_s22107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, council, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep voting member names and addresses record at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22107», "b", some 4⟩, rules := [{ kind := .permission, who := "member or agent or attorney", what := "inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22108», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain designated agent in District of Columbia for service", scope := "District of Columbia", quote := "shall have a designated agent" },
        { kind := .effect, who := "notice or service", what := "notice to or service on agent is service on corporation", quote := "is notice to or service on the corporation" }] }],
    worded := [none] }

noncomputable def c_s22109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22109», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s22301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22301», "a", some 0⟩, rules := [{ kind := .other, who := "American Symphony Orchestra League", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22301», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22302», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "serve symphony orchestras, aid new orchestras, recognize musicians, expand culture", quote := "purposes of the corporation are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22302», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22303», "a", some 0⟩, rules := [{ kind := .effect, who := "membership eligibility and rights", what := "as provided in constitution and bylaws", exc := ["as provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22303», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "one vote on each matter at member meeting", exc := ["honorary, sustaining, or associate member"], amt := "1 vote", quote := "has one vote on each matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "governing body responsible between member meetings for policies and contributions", quote := "board of directors is the governing body" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "directors", what := "number, selection, and terms as provided in constitution and bylaws", quote := "number of directors, their manner of selection" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22304», "b/1", some 4⟩, rules := [{ kind := .effect, who := "officers", what := "president, vice presidents, secretary, treasurer, assistant officers provided by bylaws", quote := "officers of the corporation are a president" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22304», "b/2", some 5⟩, rules := [{ kind := .effect, who := "officers", what := "election, term, and duties as provided in constitution and bylaws", quote := "manner of election, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22305», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "adopt bylaws, alter seal, choose staff, contract, hold property, borrow, sue", refs := [⟨UsLaw.Usc.T36.«s22305», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s22305», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s22305», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s22305», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s22305», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s22305», "6", some 5⟩, ⟨UsLaw.Usc.T36.«s22305», "7", some 6⟩], quote := "The corporation may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22305», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22305», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22305», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22305», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22305», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22305», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22305», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22306», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to use name, distinctive insignia, emblems, and badges", quote := "exclusive right to use the name" },
        { kind := .effect, who := "vested rights", what := "section does not affect any vested rights", quote := "does not affect any vested rights" }] }],
    worded := [none] }

noncomputable def c_s22307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation or a director or officer as such", what := "not contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or assist" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22307», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not inure or distribute income or assets to directors, officers, or members", exc := ["paying board-approved compensation to officer"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22307», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan or advance to director, officer, or employee", quote := "may not make a loan or advance" },
        { kind := .penalty, who := "directors assenting and officers participating in loan", what := "jointly and severally liable for loan or advance until repaid", quote := "are jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22308», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain principal office in Charleston, West Virginia, or board-decided place", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions of US", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s22309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, directors, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of voting members' names and addresses at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22309», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote or agent or attorney", what := "inspect corporation records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22310», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "designate agent in District of Columbia for service of process", quote := "shall have a designated agent in the District" },
        { kind := .effect, who := "service or notice on designated agent", what := "constitutes notice to or service on the corporation", quote := "is notice to or service on the corporation" }] }],
    worded := [none] }

noncomputable def c_s22311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22311», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents within scope of authority", quote := "is liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s22312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22312», "", none⟩, rules := [{ kind := .procedure, who := "the corporation", what := "distribute remaining assets after liabilities as provided by board of directors", when := "on dissolution or final liquidation", quote := "shall be distributed as provided by the board" }] }],
    worded := [none] }

noncomputable def c_s22501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22501», "a", some 0⟩, rules := [{ kind := .effect, who := "American War Mothers", what := "is a federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22501», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "is declared to be incorporated in the District of Columbia", quote := "declared to be incorporated in the District" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22501», "c", some 2⟩, rules := [{ kind := .permission, who := "the corporation", what := "continue to exist until no individuals qualify for membership", quote := "may continue to exist until there are no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22502», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "keep alive and develop spirit promoting world service", quote := "to keep alive and develop the spirit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22502», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "maintain fellowship ties from service and further patriotic work", quote := "to maintain the ties of fellowship" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22502», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "inculcate sense of individual obligation to community, State, and Nation", quote := "to inculcate a sense of individual obligation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22502», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "work for the welfare of Army and Navy", quote := "to work for the welfare of the Army" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22502», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "assist wounded or incapacitated World War I service members", quote := "to assist, in any way in their power" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22502», "6", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "foster friendship and understanding between America and World War I Allies", quote := "to foster and promote friendship and understanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22503», "", none⟩, rules := [{ kind := .definition, who := "eligibility for membership", what := "US citizen mother of qualifying honorable or active Armed Forces member", refs := [⟨UsLaw.Usc.T36.«s22503», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s22503», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s22503», "2/A", some 2⟩, ⟨UsLaw.Usc.T36.«s22503», "2/B", some 3⟩], quote := "Eligibility for membership in the corporation is limited" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22503», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22503», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22503», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22504», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt constitution, bylaws, and regulations", quote := "adopt a constitution, bylaws, and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22504», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22504», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt emblems and badges", quote := "adopt emblems and badges" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22504», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "establish and maintain offices to conduct activities", quote := "establish and maintain offices to conduct" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22504», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "establish State, territorial, and local subdivisions", quote := "establish State, territorial, and local subdivisions" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22504», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22504», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "publish magazine and other publications", quote := "publish a magazine and other publications" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22504», "8", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22504», "9", some 8⟩, rules := [{ kind := .power, who := "the corporation", what := "do acts necessary and proper to carry out purposes", quote := "do any other act necessary and proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22505», "", none⟩, rules := [{ kind := .right, who := "the corporation and subdivisions", what := "exclusive right to use name American War Mothers", quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s22506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22506», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "be nonprofit, nonpolitical, nonsectarian, and nonpartisan", quote := "shall be nonprofit, nonpolitical, nonsectarian" },
        { kind := .prohibition, who := "the corporation", what := "not promote candidacy of individual seeking public office", quote := "may not promote the candidacy of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not accept, own, or hold unnecessary property", quote := "may not accept, own, or hold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22507», "", none⟩, rules := [{ kind := .exemption, who := "personal property and funds of corporation", what := "exempt from federal, DC, territorial, and possession taxation", when := "held or used only to carry out corporate purposes", quote := "are exempt from taxation by the United States" }] }],
    worded := [none] }

noncomputable def c_s22508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22508», "", none⟩, rules := [{ kind := .permission, who := "the corporation", what := "hold meetings at any place it decides", quote := "may hold its meetings at any place" }] }],
    worded := [none] }

noncomputable def c_s22509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22509», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "file agent's name and address for process with state officials", when := "as condition to exercising granted powers or privileges", quote := "shall file, with the secretary of state" }] }],
    worded := [none] }

noncomputable def c_s22510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22510», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report to Congress on activities of prior calendar year", when := "not later than January 1 of each year", quote := "shall submit a report to Congress" },
        { kind := .prohibition, who := "Congress", what := "not print report as a public document", quote := "may not be printed as a public document" }] }],
    worded := [none] }

noncomputable def c_s22701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22701», "a", some 0⟩, rules := [{ kind := .effect, who := "AMVETS (American Veterans)", what := "is a federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22701», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "preserve great and basic truths and enduring founding principles", quote := "to preserve for ourselves and our posterity" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "maintain disabled veterans' welfare, establish assistance facilities, and represent claims", quote := "to maintain a continuing interest in the welfare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "dedicate service to community, State, and free Nation", quote := "to dedicate ourselves to the service and best" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "aid and encourage abolition of prejudice, ignorance, and disease", quote := "to aid and encourage the abolition of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage universal exercise of voting franchise", quote := "to encourage universal exercise of the voting" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "6", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "advocate citizen enlightenment and democratic participation", quote := "to advocate the development and means by which" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "7", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage and support international organization of peace-loving nations", quote := "to encourage and support an international organization" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "8", some 7⟩, rules := [{ kind := .purpose, who := "the corporation", what := "serve best interests of Nation in peace as in war", quote := "to continue to serve the best interests" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "9", some 8⟩, rules := [{ kind := .purpose, who := "the corporation", what := "develop utmost human, mental, spiritual, and economical resources", quote := "to develop to the utmost the human" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "10", some 9⟩, rules := [{ kind := .purpose, who := "the corporation", what := "perpetuate and preserve wartime friendships and comradeship", quote := "to perpetuate and preserve the friendships" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22702», "11", some 10⟩, rules := [{ kind := .purpose, who := "the corporation", what := "honor deceased service members through living memorials", quote := "to honor the memory of those men" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22703», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility for membership, rights, and privileges", what := "governed by corporation constitution and bylaws", exc := ["provided in this chapter"], quote := "are as provided in the constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22703», "b", some 1⟩, rules := [{ kind := .right, who := "each member", what := "one vote in official business at post level", quote := "Each member has one vote in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22703», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "terms of membership may not discriminate by race, color, religion, sex, origin", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22704», "a", some 0⟩, rules := [{ kind := .permission, who := "each post", what := "elect delegates to national conventions", quote := "Each post may elect delegates to" },
        { kind := .right, who := "delegate to national convention", what := "one vote in conduct of convention business", quote := "delegates each have one vote in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22704», "b/1", some 2⟩, rules := [{ kind := .effect, who := "executive committee", what := "includes one member elected to represent each department", quote := "one member elected to represent each department" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22704», "b/2", some 3⟩, rules := [{ kind := .effect, who := "executive committee", what := "includes officers of corporation as ex officio members", quote := "officers of the corporation as ex officio" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22704», "c/1", some 5⟩, rules := [{ kind := .effect, who := "officers of the corporation", what := "specified officers of corporation", quote := "officers of the corporation are a national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22704», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "delegates at annual national convention", what := "elect officers of corporation", quote := "officers shall be elected by the delegates" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22704», "d", some 7⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "office requirements may not discriminate by race, color, religion, sex, origin", quote := "requirements for holding office in the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a/1", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt bylaws and regulations", quote := "adopt bylaws and regulations for the management" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a/2", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt seals, emblems, and badges", quote := "adopt seals, emblems, and badges" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a/3", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "choose officers, representatives, and agents", quote := "choose officers, representatives, and agents" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a/4", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a/5", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "establish State and regional organizations and local posts", quote := "establish State and regional organizations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a/6", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a/7", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue indebtedness instruments, and grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a/8", some 8⟩, rules := [{ kind := .power, who := "the corporation", what := "publish magazines, newspapers, and other consistent publications", quote := "publish a magazine, newspaper, and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a/9", some 9⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "a/10", some 10⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary and proper for purposes", quote := "do any other act necessary and proper" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22705», "b", some 11⟩, rules := [{ kind := .power, who := "the corporation", what := "granted provisions, privileges, and prerogatives given other veterans' groups pre-July 24, 1947", quote := "granted before July 24, 1947, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22706», "", none⟩, rules := [{ kind := .right, who := "the corporation and subdivisions", what := "exclusive right to name AMVETS and adopted seals, emblems, badges", quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s22707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22707», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "operate as not-for-profit exclusively for charitable, educational, patriotic, civic purposes", quote := "shall operate as a not-for-profit corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22707», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation, officer, or executive committee member", what := "not contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or assist" },
        { kind := .prohibition, who := "the corporation", what := "not carry on propaganda", quote := "may not carry on propaganda" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22707», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not distribute income or assets to director, officer, or member", exc := ["on dissolution or final liquidation"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22707», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan or advance to director or officer", quote := "may not make a loan or advance" },
        { kind := .penalty, who := "directors assenting and officers participating in loan", what := "jointly and severally liable for loan or advance until repaid", quote := "are jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22708 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22708»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22708», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain headquarters and principal place of business in Maryland", quote := "headquarters and principal place of business" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions of US", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s22709 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22709»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, executive committee, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22709», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of voting members' names and addresses at office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22709», "b", some 4⟩, rules := [{ kind := .right, who := "member or agent or attorney", what := "inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22710 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22710»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22710», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "designate agent in District of Columbia for service of process", quote := "shall have a designated agent in the District" },
        { kind := .effect, who := "service or notice on designated agent", what := "constitutes notice to or service on the corporation", quote := "is notice to or service on the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22710», "b", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "file agent's name and address for process with state officials", when := "as condition to exercising granted powers or privileges", quote := "shall file, with the secretary of state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22711 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22711»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22711», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officials, representatives, and agents within authority", quote := "is liable for the acts of its officials" }] }],
    worded := [none] }

noncomputable def c_s22712 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22712»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22712», "", none⟩, rules := [{ kind := .procedure, who := "the corporation", what := "transfer remaining assets after liabilities to Secretary of Veterans Affairs", when := "on dissolution or final liquidation", quote := "shall be transferred to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s22901 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22901»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22901», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s22902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22902», "a", some 0⟩, rules := [{ kind := .effect, who := "Army and Navy Union of the United States of America", what := "is a federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22902», "b", some 1⟩, rules := [{ kind := .effect, who := "charter granted by this chapter", what := "expires if corporation fails to comply with any provision", quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22903», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "hold true allegiance to US Government, Constitution, laws, and institutions", quote := "holding true allegiance to the United States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22903», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "serve Nation under God and inculcate spirit of true Americanism", quote := "serving our Nation under God in peace" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22903», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "unite in fraternal fellowship honorable US Armed Forces members", quote := "uniting in fraternal fellowship those who have" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22903», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "protect and advance civic, social, and economic welfare of members", quote := "protecting and advancing their civic, social" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22903», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "aid Armed Forces members and veterans in sickness and distress", quote := "aiding them in sickness and distress" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22903», "6", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "assist burial of dead and provide help for widows and orphans", quote := "assisting in the burial and commemoration" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22903», "7", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "perpetuate memory of patriotic deeds performed by country's defenders", quote := "perpetuating the memory of patriotic deeds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22904», "", none⟩, rules := [{ kind := .effect, who := "eligibility for membership, rights, and privileges", what := "as provided in bylaws", quote := "Eligibility for membership in the corporation and" }] }],
    worded := [none] }

noncomputable def c_s22905 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22905»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22905», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors and responsibilities", what := "as provided in articles of incorporation", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22905», "b", some 1⟩, rules := [{ kind := .effect, who := "officers and election of officers", what := "as provided in articles of incorporation", quote := "officers and the election of officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22906 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22906»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22906», "", none⟩, rules := [{ kind := .power, who := "the corporation", what := "has only powers provided in bylaws and articles of incorporation", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s22907 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22907»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22907», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22907», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "not contribute, support, participate in political activity, or influence legislation", quote := "may not contribute to, support, or participate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22907», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not inure or distribute income or assets to director, officer, member", exc := ["reasonable officer compensation or approved expense reimbursements"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22907», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22907», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not claim congressional approval or federal government authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22908 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22908»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22908», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain status as corporation under laws of Ohio", quote := "shall maintain its status as a corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22908», "b", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "shall maintain its status as an organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22909 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22909»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s22909», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22909», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, directors, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22909», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of voting members' names and addresses at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s22909», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote or agent or attorney", what := "inspect corporation records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22910 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22910»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22910», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "comply with state service of process laws where incorporated or active", quote := "shall comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s22911 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22911»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22911», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents within authority", quote := "is liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s22912 : Coverage :=
  { sec := UsLaw.Usc.T36.«s22912»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s22912», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "at same time as audit report", quote := "shall submit an annual report to Congress" },
        { kind := .prohibition, who := "Congress", what := "not print annual report as a public document", quote := "may not be printed as a public document" }] }],
    worded := [none] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2301», "", none⟩, rules := [{ kind := .establishment, who := "United States Holocaust Memorial Museum", what := "independent establishment of the United States Government", quote := "Museum”) is an independent establishment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2301», "1", some 0⟩, rules := [{ kind := .duty, who := "United States Holocaust Memorial Museum", what := "provide ways to commemorate Days of Remembrance nationwide", quote := "provide for appropriate ways for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2301», "2", some 1⟩, rules := [{ kind := .duty, who := "United States Holocaust Memorial Museum", what := "operate and maintain permanent living memorial museum to Holocaust victims", quote := "operate and maintain a permanent living" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2301», "3", some 2⟩, rules := [{ kind := .duty, who := "United States Holocaust Memorial Museum", what := "carry out recommendations of President's Commission on Holocaust", quote := "carry out the recommendations of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2302», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Holocaust Memorial Council", what := "serve as board of trustees with overall governance responsibility", quote := "Council”) shall be the board of" },
        { kind := .duty, who := "United States Holocaust Memorial Council", what := "establish Executive Committee to exercise governance when not in session", quote := "Council shall establish an Executive Committee" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "b", some 1⟩, rules := [{ kind := .other, who := "Council", what := "consist of 65 voting members and three ex officio members", refs := [⟨UsLaw.Usc.T36.«s2302», "b/1", some 2⟩, ⟨UsLaw.Usc.T36.«s2302», "b/2", some 3⟩, ⟨UsLaw.Usc.T36.«s2302», "b/3", some 4⟩], quote := "Council shall consist of 65 voting" },
        { kind := .power, who := "Speaker of the House of Representatives", what := "appoint five voting members from House Members", quote := "five shall be appointed by the" },
        { kind := .power, who := "President pro tempore of the Senate", what := "appoint five voting members from Senate Members", quote := "five shall be appointed by the" },
        { kind := .duty, who := "appointive authority", what := "fill vacancies in Council in same manner as original appointment", quote := "Any vacancy in the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "appoint one ex officio nonvoting member", quote := "One appointed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of State", what := "appoint one ex officio nonvoting member", quote := "One appointed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary of Education", what := "appoint one ex officio nonvoting member", quote := "One appointed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Council members", what := "serve 5-year terms", exc := ["otherwise provided in subsection (c)"], refs := [⟨UsLaw.Usc.T36.«s2302», "c/2", some 7⟩, ⟨UsLaw.Usc.T36.«s2302», "c/3", some 8⟩], quote := "Council members shall serve for 5-year" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "c/2", some 7⟩, rules := [{ kind := .effect, who := "congressional members of Council", what := "terms expire at end of term of Congress", quote := "appointed during any term of Congress" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "c/3", some 8⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "appointed only for remainder of predecessor's term", quote := "appointed only for the remainder of" },
        { kind := .permission, who := "non-congressional Council member", what := "serve after term expiration until successor takes office", quote := "may serve after the expiration of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "d", some 9⟩, rules := [{ kind := .power, who := "President", what := "appoint Chairperson and Vice Chairperson from Council members", quote := "Chairperson and Vice Chairperson of the" },
        { kind := .effect, who := "Chairperson and Vice Chairperson", what := "each serve for terms of 5 years", quote := "shall each serve for terms of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "e", some 10⟩, rules := [{ kind := .permission, who := "Council members, Chairperson, and Vice Chairperson", what := "be reappointed to terms or offices", quote := "Members whose terms expire may be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "f", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "adopt bylaws to carry out functions under chapter", quote := "Council shall adopt bylaws to carry" },
        { kind := .power, who := "Chairperson", what := "waive bylaw when in best interest of Council", quote := "Chairperson may waive a bylaw when" },
        { kind := .duty, who := "Chairperson", what := "send written notice of bylaw waiver to voting members", when := "immediately after waiving", quote := "Chairperson shall send written notice of" },
        { kind := .effect, who := "bylaw waiver", what := "becomes final after 30 days unless majority disagree", when := "30 days after notice", quote := "waiver becomes final 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "g", some 12⟩, rules := [{ kind := .effect, who := "Council", what := "one-third of members constitute quorum; vacancies do not affect powers", quote := "One-third of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2302», "h", some 13⟩, rules := [{ kind := .power, who := "Chairperson", what := "appoint non-Council individuals to associated committees without Federal cost", quote := "individual who is not a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2303», "a", some 0⟩, rules := [{ kind := .right, who := "members of the Council", what := "daily equivalent of Executive Schedule level IV basic pay", exc := ["full-time officer/employee or Member of Congress"], refs := [⟨UsLaw.Usc.T36.«s2303», "b", some 1⟩], quote := "authorized to be paid the daily" },
        { kind := .right, who := "members of the Council", what := "travel expenses and per diem while away from home", quote := "members of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "members of the Council who are full-time officers, employees, or Members of Congress", what := "receive no additional pay by reason of Council service", quote := "shall receive no additional pay by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2304», "a", some 0⟩, rules := [{ kind := .power, who := "Museum", what := "obtain expert and consultant services up to level IV rate", quote := "Museum may obtain the services of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2304», "b", some 1⟩, rules := [{ kind := .power, who := "Museum", what := "enter into contracts and arrangements and make necessary payments", quote := "Museum may, in accordance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2304», "c", some 2⟩, rules := [{ kind := .permission, who := "Smithsonian, Library of Congress, and executive departments", what := "assist Museum in performing its functions", quote := "heads of all executive branch departments," }] },
      { loc := ⟨UsLaw.Usc.T36.«s2304», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide administrative services and support to Museum on reimbursable basis", quote := "Secretary of the Interior may provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s2101, c_s21010, c_s21011, c_s21012, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s21101, c_s21102, c_s21103, c_s21104, c_s21105, c_s21106, c_s21107, c_s21108, c_s21109, c_s2111, c_s21110, c_s21111, c_s21112, c_s2112, c_s2113, c_s2114, c_s2115, c_s21301, c_s21302, c_s21303, c_s21304, c_s21305, c_s21306, c_s21307, c_s21501, c_s21502, c_s21503, c_s21504, c_s21505, c_s21506, c_s21507, c_s21701, c_s21702, c_s21703, c_s21704, c_s21704A, c_s21705, c_s21706, c_s21707, c_s21708, c_s21901, c_s21902, c_s21903, c_s21904, c_s21905, c_s21906, c_s21907, c_s21908, c_s22101, c_s22102, c_s22103, c_s22104, c_s22105, c_s22106, c_s22107, c_s22108, c_s22109, c_s22301, c_s22302, c_s22303, c_s22304, c_s22305, c_s22306, c_s22307, c_s22308, c_s22309, c_s22310, c_s22311, c_s22312, c_s22501, c_s22502, c_s22503, c_s22504, c_s22505, c_s22506, c_s22507, c_s22508, c_s22509, c_s22510, c_s22701, c_s22702, c_s22703, c_s22704, c_s22705, c_s22706, c_s22707, c_s22708, c_s22709, c_s22710, c_s22711, c_s22712, c_s22901, c_s22902, c_s22903, c_s22904, c_s22905, c_s22906, c_s22907, c_s22908, c_s22909, c_s22910, c_s22911, c_s22912, c_s2301, c_s2302, c_s2303, c_s2304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2101, c_s21010, c_s21011, c_s21012, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s21101, c_s21102, c_s21103, c_s21104, c_s21105, c_s21106, c_s21107, c_s21108, c_s21109, c_s2111, c_s21110, c_s21111, c_s21112, c_s2112, c_s2113, c_s2114, c_s2115, c_s21301, c_s21302, c_s21303, c_s21304, c_s21305, c_s21306, c_s21307, c_s21501, c_s21502, c_s21503, c_s21504, c_s21505, c_s21506, c_s21507, c_s21701, c_s21702, c_s21703, c_s21704, c_s21704A, c_s21705, c_s21706, c_s21707, c_s21708, c_s21901, c_s21902, c_s21903, c_s21904, c_s21905, c_s21906, c_s21907, c_s21908, c_s22101, c_s22102, c_s22103, c_s22104, c_s22105, c_s22106, c_s22107, c_s22108, c_s22109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22301, c_s22302, c_s22303, c_s22304, c_s22305, c_s22306, c_s22307, c_s22308, c_s22309, c_s22310, c_s22311, c_s22312, c_s22501, c_s22502, c_s22503, c_s22504, c_s22505, c_s22506, c_s22507, c_s22508, c_s22509, c_s22510, c_s22701, c_s22702, c_s22703, c_s22704, c_s22705, c_s22706, c_s22707, c_s22708, c_s22709, c_s22710, c_s22711, c_s22712, c_s22901, c_s22902, c_s22903, c_s22904, c_s22905, c_s22906, c_s22907, c_s22908, c_s22909, c_s22910, c_s22911, c_s22912, c_s2301, c_s2302, c_s2303, c_s2304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N1
