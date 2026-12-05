import UsLaw.Kernel.Norm
import UsLaw.Usc.T3.S0

namespace UsLaw.Rules.Usc.T3.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T3.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s1», "", none⟩, rules := [{ kind := .duty, who := "State", what := "appoint electors of President and Vice President on election day", when := "on election day", quote := "The electors of President and Vice President shall be appointed" }] }],
    worded := [none] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T3.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s10», "", none⟩, rules := [{ kind := .duty, who := "electors", what := "seal and certify vote and ascertainment certificates", quote := "seal up the certificates of votes so" }] }],
    worded := [none] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T3.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s101», "", none⟩, rules := [{ kind := .effect, who := "term of President and Vice President", what := "four-year term commences January 20 succeeding electors voting", quote := "commence on the 20th day of" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T3.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s102», "", none⟩, rules := [{ kind := .right, who := "President", what := "receive $400,000 annual compensation paid monthly", amt := "$400,000/year", quote := "compensation in the aggregate amount of $400,000" },
        { kind := .right, who := "President", what := "receive $50,000 annual expense allowance", amt := "$50,000/year", quote := "addition an expense allowance of $50,000" },
        { kind := .duty, who := "President", what := "revert unused expense allowance to Treasury", quote := "unused amount of such expense allowance shall" },
        { kind := .exemption, who := "President", what := "exclude expense allowance from gross income", quote := "No amount of such expense allowance shall" },
        { kind := .right, who := "President", what := "use Executive Residence furniture and effects belonging to United States", quote := "entitled also to the use of the" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T3.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s103», "", none⟩, rules := [{ kind := .appropriation, who := "traveling expenses of the President", what := "authorize appropriations not exceeding $100,000 per annum", amt := "$100,000/year", quote := "such sum as Congress may from" },
        { kind := .power, who := "President", what := "expend travel appropriation in President discretion accounted on certificate solely", quote := "expended in the discretion of the President" }] }],
    worded := [none] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T3.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s104», "a", some 0⟩, rules := [{ kind := .effect, who := "Vice President", what := "set rate of salary as adjusted", refs := [⟨UsLaw.Usc.T3.«s104», "b", some 1⟩], quote := "rate of salary of the Vice President" }] },
      { loc := ⟨UsLaw.Usc.T3.«s104», "b", some 1⟩, rules := [{ kind := .effect, who := "Vice President", what := "limit percentage adjustment to GS adjustment", refs := [⟨UsLaw.Usc.T3.«s104», "a", some 0⟩], quote := "percentage adjustment taking effect under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T3.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s105», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of White House employees", refs := [⟨UsLaw.Usc.T3.«s105», "a/2", some 2⟩], quote := "authorized to appoint and fix the pay" },
        { kind := .duty, who := "White House Office employees", what := "perform prescribed official duties", quote := "shall perform such official duties" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of 25 employees", amt := "max Executive Schedule Level II", refs := [⟨UsLaw.Usc.T3.«s105», "a/1", some 1⟩], quote := "appoint and fix the pay of not" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of 25 employees", amt := "max Executive Schedule Level III", refs := [⟨UsLaw.Usc.T3.«s105», "a/1", some 1⟩], quote := "25 employees at rates not to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of 50 employees", amt := "max GS-18", refs := [⟨UsLaw.Usc.T3.«s105», "a/1", some 1⟩], quote := "50 employees at rates not to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "a/2/D", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of employees", amt := "max GS-16", refs := [⟨UsLaw.Usc.T3.«s105», "a/1", some 1⟩], quote := "such number of other employees" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "b/1", some 8⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of Executive Residence employees", refs := [⟨UsLaw.Usc.T3.«s105», "b/2", some 9⟩], quote := "appoint and fix the pay of employees" },
        { kind := .duty, who := "Executive Residence employees", what := "perform prescribed official duties", quote := "shall perform such official duties" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of 3 employees", amt := "max GS-18", refs := [⟨UsLaw.Usc.T3.«s105», "b/1", some 8⟩], quote := "3 employees at rates not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of employees", amt := "max GS-16", refs := [⟨UsLaw.Usc.T3.«s105», "b/1", some 8⟩], quote := "such number of other employees as he" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "c", some 12⟩, rules := [{ kind := .power, who := "President", what := "procure expert and consultant services", quote := "authorized to procure for the White" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "c/1", some 13⟩, rules := [{ kind := .effect, who := "experts and consultants", what := "cap daily pay rate for White House Office", amt := "max Executive Schedule Level II daily equivalent", quote := "at respective daily rates of pay" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "c/2", some 14⟩, rules := [{ kind := .effect, who := "experts and consultants", what := "cap daily pay rate for Executive Residence", amt := "max GS-18 daily equivalent", quote := "at respective daily rates of pay for" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "d", some 15⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize necessary sums", refs := [⟨UsLaw.Usc.T3.«s105», "d/1", some 16⟩, ⟨UsLaw.Usc.T3.«s105», "d/2", some 17⟩, ⟨UsLaw.Usc.T3.«s105», "d/3", some 18⟩, ⟨UsLaw.Usc.T3.«s105», "d/4", some 19⟩, ⟨UsLaw.Usc.T3.«s105», "d/5", some 20⟩], quote := "authorized to be appropriated each fiscal year" },
        { kind := .power, who := "President", what := "expend sums for specified paragraphs", refs := [⟨UsLaw.Usc.T3.«s105», "d/1", some 16⟩, ⟨UsLaw.Usc.T3.«s105», "d/3", some 18⟩, ⟨UsLaw.Usc.T3.«s105», "d/5", some 20⟩], quote := "may be expended as the President" },
        { kind := .power, who := "Comptroller General", what := "inspect records verifying expenditures", refs := [⟨UsLaw.Usc.T3.«s105», "d/1", some 16⟩, ⟨UsLaw.Usc.T3.«s105», "d/3", some 18⟩, ⟨UsLaw.Usc.T3.«s105», "d/5", some 20⟩], quote := "Comptroller General may inspect all necessary" },
        { kind := .duty, who := "Comptroller General", what := "certify verification and report noncomplying expenses to Congress", refs := [⟨UsLaw.Usc.T3.«s105», "d/1", some 16⟩, ⟨UsLaw.Usc.T3.«s105», "d/3", some 18⟩, ⟨UsLaw.Usc.T3.«s105», "d/5", some 20⟩], quote := "Comptroller General shall certify to Congress" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "d/1", some 16⟩, rules := [{ kind := .purpose, who := "President", what := "White House Executive Residence care and maintenance", quote := "the care, maintenance, repair, alteration" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "d/2", some 17⟩, rules := [{ kind := .purpose, who := "President", what := "official expenses of White House Office", quote := "the official expenses of the White" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "d/3", some 18⟩, rules := [{ kind := .purpose, who := "President", what := "official entertainment expenses of the President", quote := "official entertainment expenses of the President" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "d/4", some 19⟩, rules := [{ kind := .purpose, who := "President", what := "official entertainment expenses for Executive Office allocation", quote := "official entertainment expenses for allocation within" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "d/5", some 20⟩, rules := [{ kind := .purpose, who := "President", what := "subsistence expenses of travelers with President", quote := "subsistence expenses of persons in the Government" }] },
      { loc := ⟨UsLaw.Usc.T3.«s105», "e", some 21⟩, rules := [{ kind := .permission, who := "spouse or designated family member of President", what := "receive authorized assistance and services", quote := "authorized to be provided to the spouse" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T3.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s106», "a", some 0⟩, rules := [{ kind := .power, who := "Vice President", what := "procure expert or consultant over one year", cond := ["Vice President determines procurement necessary"], refs := [⟨UsLaw.Usc.T3.«s106», "a/2", some 6⟩], quote := "temporary services of any expert or" }] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Vice President", what := "appoint and fix pay of 5 employees", amt := "max Executive Schedule Level II", quote := "5 employees at rates not to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Vice President", what := "appoint and fix pay of 3 employees", amt := "max Executive Schedule Level III", quote := "3 employees at rates not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Vice President", what := "appoint and fix pay of 3 employees", amt := "max GS-18", quote := "3 employees at rates not to exceed the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Vice President", what := "appoint and fix pay of employees", amt := "max GS-16", quote := "such number of other employees as he" }] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "a/2", some 6⟩, rules := [{ kind := .power, who := "Vice President", what := "procure temporary or intermittent expert services", amt := "max Executive Schedule Level II daily equivalent", quote := "procure, as provided in appropriation Acts" }] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "b", some 7⟩, rules := [{ kind := .appropriation, who := "Vice President", what := "authorize necessary appropriations", refs := [⟨UsLaw.Usc.T3.«s106», "b/1", some 8⟩, ⟨UsLaw.Usc.T3.«s106», "b/2", some 9⟩, ⟨UsLaw.Usc.T3.«s106», "b/3", some 10⟩], quote := "authorized to be appropriated each fiscal" },
        { kind := .power, who := "Vice President", what := "expend sums for specified paragraphs", refs := [⟨UsLaw.Usc.T3.«s106», "b/2", some 9⟩, ⟨UsLaw.Usc.T3.«s106», "b/3", some 10⟩], quote := "may be expended as the Vice" },
        { kind := .power, who := "Comptroller General", what := "inspect records verifying expenditures", refs := [⟨UsLaw.Usc.T3.«s106», "b/2", some 9⟩, ⟨UsLaw.Usc.T3.«s106», "b/3", some 10⟩], quote := "Comptroller General may inspect all" },
        { kind := .duty, who := "Comptroller General", what := "certify verification and report noncomplying expenses to Congress", refs := [⟨UsLaw.Usc.T3.«s106», "b/2", some 9⟩, ⟨UsLaw.Usc.T3.«s106», "b/3", some 10⟩], quote := "Comptroller General shall certify to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Vice President", what := "official expenses of Office of Vice President", quote := "official expenses of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Vice President", what := "official entertainment expenses of Vice President", quote := "the official entertainment expenses of the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Vice President", what := "subsistence expenses of travelers with Vice President", quote := "subsistence expenses of persons in the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s106», "c", some 11⟩, rules := [{ kind := .permission, who := "spouse or designated family member of Vice President", what := "receive authorized assistance and services", quote := "authorized to be provided to the spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T3.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of 6 employees", amt := "max Executive Schedule Level III", quote := "6 employees at rates not to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of 18 employees", amt := "max GS-18", quote := "18 employees at rates not to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of employees", amt := "max GS-16", quote := "such number of other employees as he" }] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "a/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "procure temporary or intermittent expert services", amt := "max Executive Schedule Level III daily equivalent", quote := "procure, as provided in appropriation Acts" }] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "b/1/A/i", some 9⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of 5 employees", amt := "max Executive Schedule Level III", quote := "5 employees at rates not to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "b/1/A/ii", some 10⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix pay of 5 employees", amt := "max GS-18", quote := "5 employees at rates not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "b/1/B", some 11⟩, rules := [{ kind := .power, who := "President", what := "procure temporary or intermittent expert services", amt := "max GS-18 daily equivalent", quote := "procure, as provided in appropriation Acts" }] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "b/2", some 12⟩, rules := [{ kind := .power, who := "President", what := "employ individuals in Office of Administration", quote := "authorized to employ individuals in the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s107», "c", some 13⟩, rules := [{ kind := .appropriation, who := "Domestic Policy Staff and Office of Administration", what := "authorize necessary sums for official expenses", quote := "authorized to be appropriated each fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T3.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s108», "a", some 0⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize sums for unanticipated needs", amt := "max $1,000,000 each fiscal year", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s108», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report on expenditures to Congress", when := "within 60 days after fiscal year close", quote := "President shall transmit a report to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive pay exceeding Executive Schedule Level II", amt := "max Executive Schedule Level II", quote := "individual may not be paid under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T3.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s109», "", none⟩, rules := [{ kind := .duty, who := "designated employee of Executive Residence", what := "take charge and custody of property", quote := "shall under the direction of the" },
        { kind := .duty, who := "Director of the National Park Service", what := "make annual inventory in June", when := "annually in June", quote := "inventory, in proper books, shall be" },
        { kind := .duty, who := "Director of the National Park Service", what := "submit inventory to President for approval", quote := "This inventory shall be submitted to" },
        { kind := .duty, who := "Director of the National Park Service", what := "keep inventory and furnish copy to employee", quote := "shall then be kept for reference" }] }],
    worded := [none] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T3.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s11», "1", some 0⟩, rules := [{ kind := .duty, who := "electors", what := "send one set of certificates to President of Senate", when := "immediately after making", quote := "One set shall be sent to the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s11», "2", some 1⟩, rules := [{ kind := .duty, who := "electors", what := "send two sets of certificates to state chief election officer", when := "immediately after making", quote := "Two sets shall be sent to the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s11», "3", some 2⟩, rules := [{ kind := .duty, who := "electors", what := "send two sets of certificates to Archivist of United States", when := "immediately after making", quote := "Two sets shall be sent to the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s11», "4", some 3⟩, rules := [{ kind := .duty, who := "electors", what := "send one set of certificates to assembling district judge", when := "immediately after making", quote := "One set shall be sent to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T3.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s110», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "purchase domestic manufacture furniture", exc := ["impracticable"], quote := "All furniture purchased for the use" },
        { kind := .power, who := "Director of the National Park Service", what := "accept donations of furniture and furnishings", cond := ["approved by President"], quote := "authorized and directed, with the approval" },
        { kind := .power, who := "Director of the National Park Service", what := "appoint temporary advisory committee on furniture", cond := ["approved by President"], quote := "authorized and directed, with the approval of the President, to appoint" }] }],
    worded := [none] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T3.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s111», "", none⟩, rules := [{ kind := .right, who := "Vice President", what := "receive expense allowance", amt := "$20,000 per annum", quote := "paid to the Vice President in" }] }],
    worded := [none] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T3.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s112», "", none⟩, rules := [{ kind := .power, who := "head of executive department or agency", what := "detail employees to specified White House offices", quote := "may detail, from time to time" },
        { kind := .duty, who := "detailed-to office", what := "reimburse detailing entity for employee pay", cond := ["detailed over 180 calendar days"], refs := [⟨UsLaw.Usc.T3.«s112», "1", some 0⟩, ⟨UsLaw.Usc.T3.«s112», "2", some 1⟩], quote := "shall reimburse the detailing department, agency" }] },
      { loc := ⟨UsLaw.Usc.T3.«s112», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s112», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T3.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s113», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual personnel report to Congress", when := "within 60 days after fiscal year close", refs := [⟨UsLaw.Usc.T3.«s113», "b", some 1⟩], quote := "President shall transmit to each House" }] },
      { loc := ⟨UsLaw.Usc.T3.«s113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report number and pay of employees at Level V or higher", refs := [⟨UsLaw.Usc.T3.«s113», "a", some 0⟩], quote := "number of employees who are paid" }] },
      { loc := ⟨UsLaw.Usc.T3.«s113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "report employees paid between GS-16 minimum and Level V", refs := [⟨UsLaw.Usc.T3.«s113», "a", some 0⟩], quote := "number of employees employed in such" }] },
      { loc := ⟨UsLaw.Usc.T3.«s113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "report employees paid below GS-16 minimum", refs := [⟨UsLaw.Usc.T3.«s113», "a", some 0⟩], quote := "paid at a rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T3.«s113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "report detailed individuals and reimbursement", refs := [⟨UsLaw.Usc.T3.«s113», "a", some 0⟩], quote := "number of individuals detailed under" }] },
      { loc := ⟨UsLaw.Usc.T3.«s113», "b/5", some 6⟩, rules := [{ kind := .duty, who := "President", what := "report experts or consultants procured", refs := [⟨UsLaw.Usc.T3.«s113», "a", some 0⟩], quote := "number of individuals whose services as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T3.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s114», "", none⟩, rules := [{ kind := .prohibition, who := "specified White House and Vice President employees", what := "be paid exceeding GS-16 minimum", amt := "max GS-16 minimum", quote := "may be paid at a rate" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T3.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s115», "a", some 0⟩, rules := [{ kind := .duty, who := "President and Vice President", what := "make appointments under veterans preference rules", exc := ["exempted under subsection (b)"], refs := [⟨UsLaw.Usc.T3.«s115», "b", some 1⟩], quote := "appointments under sections 105, 106" }] },
      { loc := ⟨UsLaw.Usc.T3.«s115», "b", some 1⟩, rules := [{ kind := .exemption, who := "appointment to SES-level or certified position", what := "exempt from veterans preference", refs := [⟨UsLaw.Usc.T3.«s115», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s115», "b/1", some 2⟩, ⟨UsLaw.Usc.T3.«s115», "b/2", some 5⟩], quote := "Subsection (a) shall not apply" },
        { kind := .duty, who := "appointing official", what := "notify individual in writing of term expectation", cond := ["position certified under paragraph (2)"], refs := [⟨UsLaw.Usc.T3.«s115», "b/2", some 5⟩], quote := "shall be notified as to such" }] },
      { loc := ⟨UsLaw.Usc.T3.«s115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s115», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s115», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s115», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T3.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s12», "", none⟩, rules := [{ kind := .duty, who := "President of the Senate or Archivist", what := "request missing certificate from state chief election officer", cond := ["no certificate received by fourth Wednesday in December"], refs := [⟨UsLaw.Usc.T3.«s9», "", none⟩, ⟨UsLaw.Usc.T3.«s11», "", none⟩], quote := "request, by the most expeditious method" },
        { kind := .duty, who := "chief election officer of the State", what := "immediately transmit lodged certificate to President of the Senate", when := "upon receipt of request", quote := "duty of such chief election officer of" }] }],
    worded := [none] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T3.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s13», "", none⟩, rules := [{ kind := .duty, who := "President of the Senate or Archivist", what := "send special messenger to district judge for certificate", cond := ["no certificates received at seat of government"], when := "fourth Wednesday in December", quote := "send a special messenger to the district" },
        { kind := .duty, who := "district judge", what := "forthwith transmit lodged certificate by hand of special messenger", quote := "judge shall forthwith transmit that certificate by" }] }],
    worded := [none] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Usc.T3.«s15»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Congress", what := "meet in House Hall at 1 pm on January 6", quote := "meet in the Hall of the House" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "President of the Senate", what := "role while presiding limited to solely ministerial duties", quote := "limited to performing solely ministerial duties" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "President of the Senate", what := "not solely determine, accept, reject, adjudicate, or resolve certificate disputes", quote := "have no power to solely determine, accept" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "c", some 4⟩, rules := [{ kind := .procedure, who := "Senate and House presiding officers", what := "have present two previously appointed tellers from each chamber", refs := [⟨UsLaw.Usc.T3.«s15», "a", some 0⟩], quote := "there shall be present two tellers" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "open electoral vote certificates alphabetically by State", refs := [⟨UsLaw.Usc.T3.«s5», "", none⟩], quote := "open the certificates and papers purporting to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "tellers", what := "read opened certificates and accompanying papers before two Houses", quote := "read the same in the presence and" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "call for objections upon reading of each certificate", quote := "call for objections, if any" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/B/i", some 12⟩, rules := [{ kind := .procedure, who := "objector", what := "submit written objection signed by one-fifth of both chambers", refs := [⟨UsLaw.Usc.T3.«s15», "d/2/B/ii", some 16⟩], quote := "No objection or other question arising in" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/B/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/B/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/B/i/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/B/ii", some 16⟩, rules := [{ kind := .definition, who := "grounds for objections", what := "electors not lawfully certified or vote not regularly given", refs := [⟨UsLaw.Usc.T3.«s5», "a/1", some 1⟩], quote := "only grounds for objections shall be" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/B/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/B/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/C/i", some 20⟩, rules := [{ kind := .procedure, who := "Senate and House", what := "separate to consider objections and questions", when := "all objections to State received and read", quote := "Senate shall thereupon withdraw, and such objections" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/C/ii", some 21⟩, rules := [{ kind := .effect, who := "objection or question", what := "sustained only by separate concurring votes of each House", quote := "sustained by separate concurring votes of each" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "d/2/D", some 22⟩, rules := [{ kind := .procedure, who := "two Houses", what := "immediately reconvene before acting on vote of another State", when := "two Houses have voted", quote := "immediately again meet, and the presiding officer" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "e/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "e/1/A/i", some 26⟩, rules := [{ kind := .effect, who := "electoral votes", what := "count only votes of electors appointed under section 5 or 4", refs := [⟨UsLaw.Usc.T3.«s4», "", none⟩, ⟨UsLaw.Usc.T3.«s5», "", none⟩, ⟨UsLaw.Usc.T3.«s15», "e/1/B", some 28⟩], quote := "only the votes of electors who have" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "e/1/A/ii", some 27⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not reject regularly given vote of lawfully appointed elector", refs := [⟨UsLaw.Usc.T3.«s15», "e/1/A/i", some 26⟩, ⟨UsLaw.Usc.T3.«s15», "e/1/B", some 28⟩], quote := "regularly given shall be rejected" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "e/1/B", some 28⟩, rules := [{ kind := .effect, who := "electoral votes", what := "do not count vote if valid objection sustained by each House", refs := [⟨UsLaw.Usc.T3.«s15», "d/2/B/i", some 12⟩, ⟨UsLaw.Usc.T3.«s15», "e/1/A", some 25⟩], quote := "shall not be counted if" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "e/1/B/i", some 29⟩, rules := [{ kind := .prohibition, who := "Congress", what := "count vote of appointed elector", cond := ["valid objection made", "each House sustains objection"], refs := [⟨UsLaw.Usc.T3.«s15», "d/2/B/i", some 12⟩, ⟨UsLaw.Usc.T3.«s5», "", none⟩], quote := "there is an objection which meets the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "e/1/B/ii", some 30⟩, rules := [{ kind := .prohibition, who := "Congress", what := "count vote of appointed elector", cond := ["valid objection made", "each House sustains objection"], refs := [⟨UsLaw.Usc.T3.«s5», "", none⟩], quote := "each House affirmatively sustains the objection as" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "e/2", some 31⟩, rules := [{ kind := .effect, who := "majority determination", what := "reduce total electors appointed by failed appointments or sustained objections", refs := [⟨UsLaw.Usc.T3.«s3», "", none⟩, ⟨UsLaw.Usc.T3.«s5», "", none⟩, ⟨UsLaw.Usc.T3.«s15», "d/2/B/ii/I", some 17⟩], quote := "total number of electors appointed for the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s15», "e/3", some 32⟩, rules := [{ kind := .duty, who := "tellers", what := "make list of votes and deliver result to President of Senate", quote := "tellers shall make a list of the" },
        { kind := .duty, who := "President of the Senate", what := "announce state of vote", quote := "announce the state of the vote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T3.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s16», "", none⟩, rules := [{ kind := .procedure, who := "joint session of the two Houses", what := "provide designated seats for officers and Members", quote := "seats shall be provided as follows" },
        { kind := .prohibition, who := "joint session of the two Houses", what := "not dissolve until count completed and result declared", quote := "joint session shall not be dissolved until" },
        { kind := .permission, who := "either House", what := "direct separate recess until next calendar day 10 am", cond := ["question arises under this subchapter"], exc := ["fifth calendar day after first session reached"], quote := "competent for either House, acting separately" },
        { kind := .prohibition, who := "either House", what := "take no further recess on or after fifth calendar day", when := "count and declaration incomplete by fifth day", quote := "no further or other recess shall be" }] }],
    worded := [none] }

noncomputable def c_s17 : Coverage :=
  { sec := UsLaw.Usc.T3.«s17»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s17», "1", some 0⟩, rules := [{ kind := .duty, who := "each House", what := "consider all permitted objections and questions for State at separation", refs := [⟨UsLaw.Usc.T3.«s15», "d/2/C/i", some 20⟩], quote := "all such objections and questions permitted" }] },
      { loc := ⟨UsLaw.Usc.T3.«s17», "2", some 1⟩, rules := [{ kind := .permission, who := "each Senator and Representative", what := "speak up to five minutes once on objections or questions", quote := "speak to such objections or questions for" }] },
      { loc := ⟨UsLaw.Usc.T3.«s17», "3", some 2⟩, rules := [{ kind := .effect, who := "debate time", what := "not exceed two hours per State per House equally divided", quote := "total time for debate for all such" }] },
      { loc := ⟨UsLaw.Usc.T3.«s17», "4", some 3⟩, rules := [{ kind := .duty, who := "presiding officer of each House", what := "put each objection and question to vote without further debate", when := "at close of debate", quote := "put each of the objections and questions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18 : Coverage :=
  { sec := UsLaw.Usc.T3.«s18»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s18», "", none⟩, rules := [{ kind := .power, who := "President of the Senate", what := "preserve order during joint session", quote := "power to preserve order" },
        { kind := .prohibition, who := "presiding officer of joint session", what := "put no question except motion to withdraw under section 15(d)(2)(C)(i)", refs := [⟨UsLaw.Usc.T3.«s15», "d/2/C/i", some 20⟩], quote := "no question shall be put by the" },
        { kind := .prohibition, who := "joint session of the two Houses", what := "allow no debate", quote := "no debate shall be allowed" }] }],
    worded := [none] }

noncomputable def c_s19 : Coverage :=
  { sec := UsLaw.Usc.T3.«s19»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "act as President upon resignation as Speaker and Representative", cond := ["vacancy in offices of President and Vice President"], quote := "Speaker of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Usc.T3.«s19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Speaker of the House", what := "same succession rule applies if acting President vacates office", refs := [⟨UsLaw.Usc.T3.«s19», "a/1", some 1⟩], quote := "same rule shall apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T3.«s19», "b", some 3⟩, rules := [{ kind := .duty, who := "President pro tempore of the Senate", what := "act as President upon resignation as President pro tempore and Senator", cond := ["no Speaker or Speaker fails to qualify"], refs := [⟨UsLaw.Usc.T3.«s19», "a", some 0⟩], quote := "President pro tempore of the Senate shall" }] },
      { loc := ⟨UsLaw.Usc.T3.«s19», "c", some 4⟩, rules := [{ kind := .effect, who := "acting President", what := "act until expiration of current Presidential term", exc := ["qualification occurs or disability removed under c/1 or c/2"], refs := [⟨UsLaw.Usc.T3.«s19», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s19», "b", some 3⟩, ⟨UsLaw.Usc.T3.«s19», "c/1", some 5⟩, ⟨UsLaw.Usc.T3.«s19», "c/2", some 6⟩], quote := "continue to act until the expiration of" }] },
      { loc := ⟨UsLaw.Usc.T3.«s19», "c/1", some 5⟩, rules := [{ kind := .effect, who := "acting President", what := "act only until President or Vice President qualifies", cond := ["discharge founded on failure of electees to qualify"], quote := "act only until a President or Vice" }] },
      { loc := ⟨UsLaw.Usc.T3.«s19», "c/2", some 6⟩, rules := [{ kind := .effect, who := "acting President", what := "act only until disability of President or Vice President removed", cond := ["discharge founded on inability"], quote := "act only until the removal of the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s19», "d/1", some 8⟩, rules := [{ kind := .duty, who := "highest available non-disabled Cabinet officer", what := "act as President", cond := ["no President pro tempore to act under subsection (b)"], refs := [⟨UsLaw.Usc.T3.«s19», "b", some 3⟩], quote := "highest on the following list, and who" }] },
      { loc := ⟨UsLaw.Usc.T3.«s19», "d/2", some 9⟩, rules := [{ kind := .effect, who := "acting President under subsection (d)", what := "act until term expiration or prior-entitled individual able to act", refs := [⟨UsLaw.Usc.T3.«s19», "d/1", some 8⟩], quote := "continue so to do until the expiration" }] },
      { loc := ⟨UsLaw.Usc.T3.«s19», "d/3", some 10⟩, rules := [{ kind := .effect, who := "Cabinet officer acting as President", what := "taking presidential oath constitutes resignation from Cabinet office", refs := [⟨UsLaw.Usc.T3.«s19», "d/1", some 8⟩], quote := "constitute his resignation from the office by" }] },
      { loc := ⟨UsLaw.Usc.T3.«s19», "e", some 11⟩, rules := [{ kind := .effect, who := "succession eligible officers", what := "apply only to constitutionally eligible, confirmed, unimpeached officers", refs := [⟨UsLaw.Usc.T3.«s19», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s19», "b", some 3⟩, ⟨UsLaw.Usc.T3.«s19», "d", some 7⟩], quote := "apply only to such officers as are" }] },
      { loc := ⟨UsLaw.Usc.T3.«s19», "f", some 12⟩, rules := [{ kind := .right, who := "acting President", what := "receive presidential compensation rate during service", quote := "compensation shall be at the rate then" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20 : Coverage :=
  { sec := UsLaw.Usc.T3.«s20»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s20», "", none⟩, rules := [{ kind := .effect, who := "refusal or resignation of office", what := "written instrument signed and delivered to Secretary of State is only evidence", quote := "only evidence of a refusal to accept" }] }],
    worded := [none] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T3.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s21», "1", some 0⟩, rules := [{ kind := .definition, who := "election day", what := "Tuesday after first Monday in November every fourth year with exceptions", quote := "“election day” means the Tuesday next after" }] },
      { loc := ⟨UsLaw.Usc.T3.«s21», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", quote := "“State” includes the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T3.«s21», "3", some 2⟩, rules := [{ kind := .definition, who := "executive", what := "Governor of State or Mayor of DC, with legal exceptions", quote := "“executive” means, with respect to any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T3.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s22», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "remainder of chapter not affected", quote := "remainder of this chapter, and the application" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T3.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s3», "", none⟩, rules := [{ kind := .effect, who := "number of electors", what := "equals number of Senators and Representatives State is entitled to", exc := ["no apportionment made after enumeration at time of choosing electors"], quote := "The number of electors shall be equal" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T3.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s301», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate functions to Senate-confirmed executive officials", quote := "authorized to designate and empower the" },
        { kind := .procedure, who := "President", what := "publish written delegation in Federal Register", quote := "designation and authorization shall be in" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T3.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s302», "", none⟩, rules := [{ kind := .effect, who := "President", what := "apply delegation authority to statutory functions", exc := ["law prohibits delegation or designates officer"], quote := "authority conferred by this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T3.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s303», "", none⟩, rules := [{ kind := .definition, who := "function", what := "any duty, power, responsibility, authority, or discretion", quote := "term “function” embraces any duty" },
        { kind := .definition, who := "perform", what := "exercise", quote := "terms “perform” and “performance” may" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T3.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s4», "", none⟩, rules := [{ kind := .permission, who := "State", what := "provide by pre-election law for filling vacancies in electoral college", quote := "Each State may, by law enacted" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T3.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Merit Systems Protection Board", quote := "“Board” means the Merit Systems" }] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Covered employee", what := "any employee of an employing office", refs := [⟨UsLaw.Usc.T3.«s401», "a/4", some 4⟩], quote := "“covered employee” means any employee" }] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "applicant for employment and former employee", quote := "“employee” includes an applicant for" }] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "Employing office", what := "component of Executive Office of the President", quote := "component of the Executive Office" }] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "a/4/B", some 6⟩, rules := [{ kind := .definition, who := "Employing office", what := "Executive Residence at the White House", quote := "the Executive Residence at the White" }] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "a/4/C", some 7⟩, rules := [{ kind := .definition, who := "Employing office", what := "official residence of the Vice President", quote := "official residence (temporary or otherwise) of" }] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "b/1", some 9⟩, rules := [{ kind := .effect, who := "employing office and covered employee", what := "apply section 411 definitions for section 411 matters", quote := "considered to have the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "b/2", some 10⟩, rules := [{ kind := .effect, who := "covered employee", what := "apply section 412 definition for section 412 matters", quote := "covered employee described in section 412(a)(2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "b/3", some 11⟩, rules := [{ kind := .effect, who := "covered employee", what := "exclude interns and volunteers for section 413 matters", quote := "excludes interns and volunteers, as described" }] },
      { loc := ⟨UsLaw.Usc.T3.«s401», "b/4", some 12⟩, rules := [{ kind := .effect, who := "covered employee", what := "apply section 416 definition for section 416 matters", quote := "covered employee described in section 416(a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T3.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "1", some 0⟩, rules := [{ kind := .effect, who := "Fair Labor Standards Act of 1938", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "The Fair Labor Standards Act of 1938" }] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "2", some 1⟩, rules := [{ kind := .effect, who := "Title VII of the Civil Rights Act of 1964", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "Title VII of the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "3", some 2⟩, rules := [{ kind := .effect, who := "Americans with Disabilities Act of 1990", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "The Americans with Disabilities Act of 1990" }] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "4", some 3⟩, rules := [{ kind := .effect, who := "Age Discrimination in Employment Act of 1967", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "The Age Discrimination in Employment Act of" }] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "5", some 4⟩, rules := [{ kind := .effect, who := "Family and Medical Leave Act of 1993", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "The Family and Medical Leave Act of" }] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "6", some 5⟩, rules := [{ kind := .effect, who := "Occupational Safety and Health Act of 1970", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "The Occupational Safety and Health Act of" }] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "7", some 6⟩, rules := [{ kind := .effect, who := "chapter 71 of title 5", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "Chapter 71 (relating to Federal service" }] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "8", some 7⟩, rules := [{ kind := .effect, who := "Employee Polygraph Protection Act of 1988", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "The Employee Polygraph Protection Act of 1988" }] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "9", some 8⟩, rules := [{ kind := .effect, who := "Worker Adjustment and Retraining Notification Act", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "The Worker Adjustment and Retraining Notification Act" }] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "10", some 9⟩, rules := [{ kind := .effect, who := "Rehabilitation Act of 1973", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "The Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Usc.T3.«s402», "11", some 10⟩, rules := [{ kind := .effect, who := "chapter 43 of title 38", what := "applies to all employing offices as prescribed", scope := "all employing offices", refs := [⟨UsLaw.Usc.T3.«s402», "", none⟩], quote := "Chapter 43 (relating to veterans’ employment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T3.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employing office", what := "not discriminate based on race, color, religion, sex, or national origin", refs := [⟨UsLaw.Usc.T3.«s411», "a", some 0⟩], quote := "race, color, religion, sex, or national" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employing office", what := "not discriminate based on age", refs := [⟨UsLaw.Usc.T3.«s411», "a", some 0⟩], quote := "age, within the meaning of section 15" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employing office", what := "not discriminate based on disability", refs := [⟨UsLaw.Usc.T3.«s411», "a", some 0⟩], quote := "disability, within the meaning of section 501" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "remedy", what := "damages appropriate under section 706(g) of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T3.«s411», "a/1", some 1⟩], quote := "such damages as would be appropriate if" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "remedy", what := "compensatory damages appropriate under specified sections of Revised Statutes", refs := [⟨UsLaw.Usc.T3.«s411», "a/1", some 1⟩], quote := "such compensatory damages as would be appropriate" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "b/2", some 8⟩, rules := [{ kind := .effect, who := "covered employees", what := "waiver provisions of section 7(f) of ADEA apply", refs := [⟨UsLaw.Usc.T3.«s411», "a/2", some 2⟩], quote := "waiver provisions of section 7(f) of" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "remedy", what := "damages appropriate under section 15(c) of ADEA", refs := [⟨UsLaw.Usc.T3.«s411», "a/2", some 2⟩], quote := "such damages as would be appropriate if" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "remedy", what := "liquidated damages appropriate under section 7(b) of ADEA", refs := [⟨UsLaw.Usc.T3.«s411», "a/2", some 2⟩], quote := "such liquidated damages as would be appropriate" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "b/3/A", some 12⟩, rules := [{ kind := .effect, who := "remedy", what := "damages appropriate under Rehabilitation Act or ADA provisions", refs := [⟨UsLaw.Usc.T3.«s411», "a/3", some 3⟩], quote := "such damages as would be appropriate if" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "b/3/B", some 13⟩, rules := [{ kind := .effect, who := "remedy", what := "compensatory damages appropriate under specified Revised Statutes sections", refs := [⟨UsLaw.Usc.T3.«s411», "a/3", some 3⟩], quote := "such compensatory damages as would be appropriate" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "c/1", some 15⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of executive branch unit not otherwise entitled to bring action", refs := [⟨UsLaw.Usc.T3.«s411», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s411», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T3.«s411», "c/1/B", some 17⟩, ⟨UsLaw.Usc.T3.«s411», "c/1/C", some 18⟩], quote := "The term “covered employee” means any employee" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "c/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "c/2", some 19⟩, rules := [{ kind := .definition, who := "employing office", what := "office, agency, or entity employing or previously employing covered employee", refs := [⟨UsLaw.Usc.T3.«s411», "c/1", some 15⟩], quote := "The term “employing office”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "d/1", some 21⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue regulations to implement specified paragraphs of subsections (a) and (b)", refs := [⟨UsLaw.Usc.T3.«s411», "a/1", some 1⟩, ⟨UsLaw.Usc.T3.«s411», "a/3", some 3⟩, ⟨UsLaw.Usc.T3.«s411», "b/1", some 5⟩, ⟨UsLaw.Usc.T3.«s411», "b/3", some 11⟩], quote := "The President, or the designee of the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "d/2/A", some 23⟩, rules := [{ kind := .power, who := "President or designee", what := "modify agency regulations for good cause shown and stated", refs := [⟨UsLaw.Usc.T3.«s411», "d/1", some 21⟩], quote := "President or designee may determine, for good" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "d/2/B", some 24⟩, rules := [{ kind := .power, who := "President or designee", what := "issue alternate executive branch regulations promoting uniformity", cond := ["equally effective", "promote uniformity"], refs := [⟨UsLaw.Usc.T3.«s411», "d/1", some 21⟩, ⟨UsLaw.Usc.T3.«s411», "d/2/B/i", some 25⟩, ⟨UsLaw.Usc.T3.«s411», "d/2/B/ii", some 26⟩], quote := "President or designee may, at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "d/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "d/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "e", some 27⟩, rules := [{ kind := .effect, who := "subsections (a) through (c)", what := "apply to violations occurring on or after effective date", refs := [⟨UsLaw.Usc.T3.«s411», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s411», "b", some 4⟩, ⟨UsLaw.Usc.T3.«s411», "c", some 14⟩], quote := "Subsections (a) through (c), and section" }] },
      { loc := ⟨UsLaw.Usc.T3.«s411», "f", some 28⟩, rules := [{ kind := .effect, who := "section 411", what := "takes effect on October 1, 1997", when := "October 1, 1997", quote := "This section shall take effect on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T3.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sections 101 through 105 of FMLA", what := "apply to covered employees", refs := [⟨UsLaw.Usc.T3.«s411», "c/1", some 15⟩], quote := "The rights and protections established by sections" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "any employing office for FMLA application", quote := "the term “employer” as used in the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "eligible employee", what := "covered employee employed in employing office 12 months and 1,250 hours", refs := [⟨UsLaw.Usc.T3.«s412», "a/3", some 5⟩], quote := "the term “eligible employee” as used in" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "covered employee", what := "hours and length of employment requirements do not apply", refs := [⟨UsLaw.Usc.T3.«s412», "a/2/B", some 4⟩], quote := "requirements of paragraph (2)(B) shall not" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "b", some 6⟩, rules := [{ kind := .effect, who := "remedy", what := "appropriate remedy including liquidated damages under section 107(a)(1) of FMLA", refs := [⟨UsLaw.Usc.T3.«s412», "a", some 0⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "c/1", some 8⟩, rules := [{ kind := .permission, who := "covered employee", what := "elect to substitute available paid leave for designated FMLA unpaid leave", quote := "covered employee may elect to substitute for" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "c/2", some 9⟩, rules := [{ kind := .effect, who := "available leave", what := "leave available under title 5 for substitution for unpaid leave", refs := [⟨UsLaw.Usc.T3.«s412», "c/1", some 8⟩], quote := "paid leave that is available to a" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "c/3", some 10⟩, rules := [{ kind := .effect, who := "substitution of paid leave", what := "consistent with title 5 requirements with agency substituted by office", refs := [⟨UsLaw.Usc.T3.«s412», "c/1", some 8⟩], quote := "Paid leave shall be substituted under this" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "d/1", some 12⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue regulations to implement this section", quote := "The President, or the designee of the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "d/2/A", some 14⟩, rules := [{ kind := .power, who := "President or designee", what := "modify Labor regulations for good cause shown and stated", refs := [⟨UsLaw.Usc.T3.«s412», "d/1", some 12⟩], quote := "President or designee may determine, for good" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "d/2/B", some 15⟩, rules := [{ kind := .power, who := "President or designee", what := "issue alternate title 5 regulations promoting executive branch uniformity", cond := ["equally effective", "promote uniformity"], refs := [⟨UsLaw.Usc.T3.«s412», "d/1", some 12⟩, ⟨UsLaw.Usc.T3.«s412», "d/2/B/i", some 16⟩, ⟨UsLaw.Usc.T3.«s412», "d/2/B/ii", some 17⟩], quote := "President or designee may, at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "d/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "d/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue regulations to implement subsection (c) per its requirements", refs := [⟨UsLaw.Usc.T3.«s412», "c", some 7⟩, ⟨UsLaw.Usc.T3.«s412», "d/1", some 12⟩], quote := "President or designee shall issue regulations to" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "e", some 19⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "take effect on earlier of regulation date or October 1, 1998", refs := [⟨UsLaw.Usc.T3.«s412», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s412», "b", some 6⟩, ⟨UsLaw.Usc.T3.«s412», "e/1", some 20⟩, ⟨UsLaw.Usc.T3.«s412», "e/2", some 21⟩], quote := "Subsections (a) and (b) shall take" }] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s412», "e/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T3.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sections 6(a)(1), 6(d), 7, 12(c) of FLSA", what := "apply to covered employees", quote := "The rights and protections established by subsections" }] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "intern or volunteer", what := "excluded from covered employee under this section", refs := [⟨UsLaw.Usc.T3.«s413», "c", some 5⟩], quote := "term “covered employee” does not include an" }] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not receive compensatory time in lieu of overtime compensation", exc := ["provided in regulations under subsection (c)(3)"], refs := [⟨UsLaw.Usc.T3.«s413», "c/3", some 8⟩], quote := "covered employees may not receive compensatory time" }] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "b", some 4⟩, rules := [{ kind := .effect, who := "remedy", what := "damages including liquidated damages appropriate under section 16(b) of FLSA", refs := [⟨UsLaw.Usc.T3.«s413», "a", some 0⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "c/1", some 6⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue regulations to implement this section", quote := "The President, or the designee of the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "c/2", some 7⟩, rules := [{ kind := .power, who := "President or designee", what := "modify Secretary of Labor regulations for good cause shown and stated", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T3.«s413», "c/1", some 6⟩, ⟨UsLaw.Usc.T3.«s413», "c/3", some 8⟩], quote := "except to the extent that the President" }] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "c/3", some 8⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue irregular work schedule regulations for presidential or vice presidential schedule dependents", refs := [⟨UsLaw.Usc.T3.«s413», "c/1", some 6⟩], quote := "President or designee shall issue regulations for" }] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "d", some 9⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "take effect on earlier of regulation date or October 1, 1998", refs := [⟨UsLaw.Usc.T3.«s413», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s413», "b", some 4⟩, ⟨UsLaw.Usc.T3.«s413», "d/1", some 10⟩, ⟨UsLaw.Usc.T3.«s413», "d/2", some 11⟩], quote := "Subsections (a) and (b) shall take" }] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s413», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T3.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s414», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employing office", what := "not require lie detector test if prohibited under EPPA section 3", quote := "No employing office may require a covered" }] },
      { loc := ⟨UsLaw.Usc.T3.«s414», "b", some 1⟩, rules := [{ kind := .effect, who := "remedy", what := "damages appropriate under section 6(c)(1) of EPPA", refs := [⟨UsLaw.Usc.T3.«s414», "a", some 0⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T3.«s414», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s414», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue regulations to implement this section", quote := "The President, or the designee of the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s414», "c/2", some 4⟩, rules := [{ kind := .power, who := "President or designee", what := "modify Secretary of Labor regulations for good cause shown and stated", refs := [⟨UsLaw.Usc.T3.«s414», "c/1", some 3⟩], quote := "except to the extent that the President" }] },
      { loc := ⟨UsLaw.Usc.T3.«s414», "d", some 5⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "take effect on earlier of regulation date or October 1, 1998", refs := [⟨UsLaw.Usc.T3.«s414», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s414», "b", some 1⟩, ⟨UsLaw.Usc.T3.«s414», "d/1", some 6⟩, ⟨UsLaw.Usc.T3.«s414», "d/2", some 7⟩], quote := "Subsections (a) and (b) shall take" }] },
      { loc := ⟨UsLaw.Usc.T3.«s414», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s414», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T3.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employing office", what := "not close or order mass layoff without 60 days written notice", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T3.«s415», "a/2", some 2⟩], quote := "no employing office shall be closed or" }] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "a/2/A/i", some 4⟩, rules := [{ kind := .exemption, who := "employing office", what := "no notice or waiting period required for separation of designated appointees", cond := ["new President elected", "closure ordered after new term"], refs := [⟨UsLaw.Usc.T3.«s415», "a/1", some 1⟩, ⟨UsLaw.Usc.T3.«s415», "a/2/B", some 6⟩], quote := "no notice or waiting period shall be" }] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "individual separated before term commences", what := "reinstatement or restoration to employment after term commences is not required", cond := ["new President elected"], refs := [⟨UsLaw.Usc.T3.«s415», "a/2/A", some 3⟩], quote := "nothing in this chapter shall require reinstatement" }] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "individual described in this subparagraph", what := "covered employee appointed during term of previous President or Vice President", refs := [⟨UsLaw.Usc.T3.«s415», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T3.«s415», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T3.«s415», "a/2/B/ii", some 8⟩], quote := "individual described in this subparagraph is any" }] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "b", some 9⟩, rules := [{ kind := .effect, who := "remedy", what := "damages appropriate under section 5(a)(1), (2), (4) of WARN Act", refs := [⟨UsLaw.Usc.T3.«s415», "a", some 0⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "c/1", some 11⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue regulations to implement this section", quote := "The President, or the designee of the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "c/2", some 12⟩, rules := [{ kind := .power, who := "President or designee", what := "modify Secretary of Labor regulations for good cause shown and stated", refs := [⟨UsLaw.Usc.T3.«s415», "c/1", some 11⟩], quote := "except to the extent that the President" }] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "d", some 13⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "take effect on earlier of regulation date or October 1, 1998", refs := [⟨UsLaw.Usc.T3.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s415», "b", some 9⟩, ⟨UsLaw.Usc.T3.«s415», "d/1", some 14⟩, ⟨UsLaw.Usc.T3.«s415», "d/2", some 15⟩], quote := "Subsections (a) and (b) shall take" }] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s415», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T3.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "employing office", what := "not discriminate against an eligible employee within 38 U.S.C. 4311", refs := [⟨UsLaw.Usc.T3.«s416», "a/2", some 5⟩], quote := "discriminate, within the meaning of subsections (a)" }] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "employing office", what := "not deny reemployment rights under 38 U.S.C. 4312 and 4313", refs := [⟨UsLaw.Usc.T3.«s416», "a/2", some 5⟩], quote := "deny to an eligible employee reemployment rights" }] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "employing office", what := "not deny benefits under 38 U.S.C. 4316, 4317, and 4318", refs := [⟨UsLaw.Usc.T3.«s416», "a/2", some 5⟩], quote := "deny to an eligible employee benefits within" }] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "a/2", some 5⟩, rules := [{ kind := .definition, who := "eligible employee", what := "covered employee in uniformed services whose service was not disqualifyingly terminated", quote := "term “eligible employee” means a covered employee" }] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "b", some 6⟩, rules := [{ kind := .effect, who := "remedy", what := "damages appropriate under 38 U.S.C. 4323(d)(1)", refs := [⟨UsLaw.Usc.T3.«s416», "a", some 0⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "c/1", some 8⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue regulations to implement this section", quote := "The President, or the designee of the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "President or designee", what := "modify Labor regulations for good cause shown and stated", refs := [⟨UsLaw.Usc.T3.«s416», "c/1", some 8⟩], quote := "President or designee may determine, for good" }] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "c/2/B", some 11⟩, rules := [{ kind := .power, who := "President or designee", what := "issue alternate title 38 regulations promoting executive branch uniformity", cond := ["equally effective", "promote uniformity"], refs := [⟨UsLaw.Usc.T3.«s416», "c/1", some 8⟩, ⟨UsLaw.Usc.T3.«s416», "c/2/B/i", some 12⟩, ⟨UsLaw.Usc.T3.«s416», "c/2/B/ii", some 13⟩], quote := "President or designee may, at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "c/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "c/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "d", some 14⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "take effect on earlier of regulation date or October 1, 1998", refs := [⟨UsLaw.Usc.T3.«s416», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s416», "b", some 6⟩, ⟨UsLaw.Usc.T3.«s416», "d/1", some 15⟩, ⟨UsLaw.Usc.T3.«s416», "d/2", some 16⟩], quote := "Subsections (a) and (b) shall take" }] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s416», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s417 : Coverage :=
  { sec := UsLaw.Usc.T3.«s417»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s417», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employing office", what := "not intimidate, retaliate, or discriminate against covered employee for protected acts", quote := "It shall be unlawful for an employing" }] },
      { loc := ⟨UsLaw.Usc.T3.«s417», "b", some 1⟩, rules := [{ kind := .effect, who := "remedy", what := "any legal remedy available to redress opposed practice or conduct", refs := [⟨UsLaw.Usc.T3.«s417», "a", some 0⟩], quote := "A violation of subsection (a) may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T3.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s421», "a", some 0⟩, rules := [{ kind := .effect, who := "public services and accommodations ADA provisions", what := "apply to White House and specified executive office buildings", quote := "The rights and protections against discrimination in" }] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "b", some 1⟩, rules := [{ kind := .effect, who := "remedy", what := "remedy under ADA sections 203 or 308, except employment claims under section 411", refs := [⟨UsLaw.Usc.T3.«s421», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s411», "", none⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "c", some 2⟩, rules := [{ kind := .definition, who := "public entity", what := "White House, EEOB, New Executive Office Buildings, and President's facilities", quote := "term “public entity” as used in such" }] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "d/1", some 4⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue regulations to implement this section", quote := "The President, or the designee of the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "d/2/A", some 6⟩, rules := [{ kind := .power, who := "President or designee", what := "modify agency regulations for good cause shown and stated", refs := [⟨UsLaw.Usc.T3.«s421», "d/1", some 4⟩], quote := "President or designee may determine, for good" }] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "d/2/B", some 7⟩, rules := [{ kind := .power, who := "President or designee", what := "issue alternate Architectural Barriers Act or Rehabilitation Act regulations", cond := ["equally effective", "promote uniformity"], refs := [⟨UsLaw.Usc.T3.«s421», "d/1", some 4⟩, ⟨UsLaw.Usc.T3.«s421», "d/2/B/i", some 8⟩, ⟨UsLaw.Usc.T3.«s421», "d/2/B/ii", some 9⟩], quote := "President or designee may, at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "d/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "d/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "e", some 10⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c)", what := "take effect on earlier of regulation date or October 1, 1998", refs := [⟨UsLaw.Usc.T3.«s421», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s421», "b", some 1⟩, ⟨UsLaw.Usc.T3.«s421», "c", some 2⟩, ⟨UsLaw.Usc.T3.«s421», "e/1", some 11⟩, ⟨UsLaw.Usc.T3.«s421», "e/2", some 12⟩], quote := "Subsections (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s421», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s425 : Coverage :=
  { sec := UsLaw.Usc.T3.«s425»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing office and covered employee", what := "comply with section 5 of OSH Act", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "employing office", scope := "/us/usc/t3/s425", quote := "the term “employer” as used in" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "covered employee", scope := "/us/usc/t3/s425", quote := "the term “employee” as used in" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "b", some 5⟩, rules := [{ kind := .effect, who := "remedy for violation of subsection (a)", what := "order to correct violation, including section 13(a) orders", refs := [⟨UsLaw.Usc.T3.«s425», "a", some 0⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "inspect and investigate employing office places of employment", quote := "authority to inspect and investigate places" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue citation or notice to responsible employing office", refs := [⟨UsLaw.Usc.T3.«s425», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue notification regarding failure to correct violation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c/3/A", some 12⟩, rules := [{ kind := .effect, who := "citation and notification", what := "deemed final order", cond := ["employer fails to contest within 15 days"], quote := "deemed a final order (within the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c/3/B", some 13⟩, rules := [{ kind := .right, who := "employer", what := "hearing before OSHRC", cond := ["employer gives timely notice of contest"], quote := "opportunity for a hearing before the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c/4", some 14⟩, rules := [{ kind := .permission, who := "employing office", what := "request variance order from Secretary of Labor", quote := "may request from the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c/5", some 15⟩, rules := [{ kind := .permission, who := "person or employing office aggrieved", what := "file petition for review with Federal Circuit Court of Appeals", refs := [⟨UsLaw.Usc.T3.«s425», "c/3", some 11⟩, ⟨UsLaw.Usc.T3.«s425», "c/4", some 14⟩], quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "c/6", some 16⟩, rules := [{ kind := .duty, who := "employing office", what := "correct or comply not later than following fiscal year end", cond := ["new appropriated funds are necessary"], refs := [⟨UsLaw.Usc.T3.«s425», "a", some 0⟩], quote := "correction or compliance shall take place" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "d/1", some 18⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue regulations to implement this section", quote := "shall issue regulations to implement this" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "d/2/A", some 20⟩, rules := [{ kind := .duty, who := "President or designee", what := "issue regulations same as Secretary of Labor substantive regulations", exc := ["modification determined more effective for good cause"], refs := [⟨UsLaw.Usc.T3.«s425», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s425», "b", some 5⟩, ⟨UsLaw.Usc.T3.«s425», "d/1", some 18⟩], quote := "shall be the same as substantive" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "d/2/B", some 21⟩, rules := [{ kind := .power, who := "President or designee", what := "issue regulations implementing section 19 OSH Act in lieu", cond := ["equally effective and promotes uniformity"], refs := [⟨UsLaw.Usc.T3.«s425», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s425», "b", some 5⟩, ⟨UsLaw.Usc.T3.«s425», "d/1", some 18⟩], quote := "issue regulations to implement a provision" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "d/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "d/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "d/3", some 24⟩, rules := [{ kind := .duty, who := "President or designee", what := "include method of identifying responsible employing office", refs := [⟨UsLaw.Usc.T3.«s425», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s425», "d/1", some 18⟩], quote := "include a method of identifying, for" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "e/1", some 26⟩, rules := [{ kind := .effect, who := "subsections (a) through (c)", what := "take effect on effective date of subsection (d) regulations", cond := ["earlier than October 1, 1998"], refs := [⟨UsLaw.Usc.T3.«s425», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s425», "b", some 5⟩, ⟨UsLaw.Usc.T3.«s425», "c", some 6⟩, ⟨UsLaw.Usc.T3.«s425», "d", some 17⟩], quote := "take effect on the earlier of—" }] },
      { loc := ⟨UsLaw.Usc.T3.«s425», "e/2", some 27⟩, rules := [{ kind := .effect, who := "subsections (a) through (c)", what := "take effect on October 1, 1998", cond := ["earlier than effective date of regulations"], refs := [⟨UsLaw.Usc.T3.«s425», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s425», "b", some 5⟩, ⟨UsLaw.Usc.T3.«s425», "c", some 6⟩], quote := "October 1, 1998." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s431 : Coverage :=
  { sec := UsLaw.Usc.T3.«s431»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s431», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 71 of title 5", what := "applies to employing offices, covered employees, and representatives", exc := ["covered employees have no reinstatement right"], refs := [⟨UsLaw.Usc.T3.«s431», "d", some 7⟩], quote := "chapter 71 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "employing office", scope := "/us/usc/t3/s431", quote := "the term “agency” as used in" }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal Labor Relations Authority", what := "issue regulations to implement this section", quote := "Authority shall issue regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Federal Labor Relations Authority", what := "issue regulations same as Authority substantive regulations", exc := ["modification determined more effective for good cause"], refs := [⟨UsLaw.Usc.T3.«s431», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s431», "c/1", some 3⟩, ⟨UsLaw.Usc.T3.«s431», "d", some 7⟩], quote := "same as substantive regulations promulgated by" }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Federal Labor Relations Authority", what := "issue regulations same as Authority substantive regulations", exc := ["modification necessary to avoid conflict of interest"], refs := [⟨UsLaw.Usc.T3.«s431», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s431», "c/1", some 3⟩, ⟨UsLaw.Usc.T3.«s431», "d", some 7⟩], quote := "modification of such regulations is necessary" }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Federal Labor Relations Authority", what := "issue regulations on chapter 71 application to listed offices", exc := ["modification determined more effective for good cause"], refs := [⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩], quote := "shall issue regulations on the manner" }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Federal Labor Relations Authority", what := "exclude listed office employees from coverage", cond := ["required by conflict or constitutional responsibilities"], refs := [⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩], quote := "shall exclude from coverage under this" }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩, rules := [{ kind := .effect, who := "listed offices", what := "White House Office, Executive Residence, and specified entities", refs := [⟨UsLaw.Usc.T3.«s431», "d/1", some 8⟩], quote := "offices referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/2/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "d/2/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "e/1/A", some 24⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "take effect on effective date of subsection (c) regulations", cond := ["earlier than October 1, 1998"], exc := ["employing offices referred to in subsection (d)(2)"], refs := [⟨UsLaw.Usc.T3.«s431», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s431», "b", some 1⟩, ⟨UsLaw.Usc.T3.«s431», "c", some 2⟩, ⟨UsLaw.Usc.T3.«s431», "e/2", some 26⟩], quote := "take effect on the earlier of—" }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "e/1/B", some 25⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "take effect on October 1, 1998", cond := ["earlier than subsection (c) regulations"], exc := ["employing offices referred to in subsection (d)(2)"], refs := [⟨UsLaw.Usc.T3.«s431», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s431», "b", some 1⟩, ⟨UsLaw.Usc.T3.«s431», "e/2", some 26⟩], quote := "October 1, 1998." }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "e/2/A", some 27⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "take effect on effective date of subsection (d) regulations", cond := ["earlier than October 1, 1998"], scope := "subsection (d)(2) employing offices", refs := [⟨UsLaw.Usc.T3.«s431», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s431», "b", some 1⟩, ⟨UsLaw.Usc.T3.«s431», "d", some 7⟩, ⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩], quote := "take effect, with respect to employing" }] },
      { loc := ⟨UsLaw.Usc.T3.«s431», "e/2/B", some 28⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "take effect on October 1, 1998", cond := ["earlier than subsection (d) regulations"], scope := "subsection (d)(2) employing offices", refs := [⟨UsLaw.Usc.T3.«s431», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s431», "b", some 1⟩, ⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩], quote := "October 1, 1998." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s435 : Coverage :=
  { sec := UsLaw.Usc.T3.«s435»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s435», "a", some 0⟩, rules := [{ kind := .power, who := "administrative agency", what := "award attorney's fees, expert fees, and costs", cond := ["covered employee or disabled person prevails"], refs := [⟨UsLaw.Usc.T3.«s421», "", none⟩, ⟨UsLaw.Usc.T3.«s453», "1", some 0⟩], quote := "administrative agency may award attorney’s fees" }] },
      { loc := ⟨UsLaw.Usc.T3.«s435», "b", some 1⟩, rules := [{ kind := .effect, who := "delayed payment", what := "same interest available as under section 717(d) Civil Rights Act", scope := "proceedings under section 453(1)", refs := [⟨UsLaw.Usc.T3.«s453», "1", some 0⟩], quote := "same interest to compensate for delay" }] },
      { loc := ⟨UsLaw.Usc.T3.«s435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "administrative agency or court", what := "award civil penalty or punitive damages", exc := ["otherwise provided in this chapter"], quote := "no civil penalty or punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T3.«s435», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s435», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "commence proceeding to seek remedy for chapter rights", exc := ["provided in this chapter, 28 USC provisions"], refs := [⟨UsLaw.Usc.T3.«s435», "d/2", some 5⟩], quote := "no person may commence an administrative" }] },
      { loc := ⟨UsLaw.Usc.T3.«s435», "d/2", some 5⟩, rules := [{ kind := .permission, who := "covered employee under section 416", what := "utilize applicable provisions of chapter 43 of title 38", refs := [⟨UsLaw.Usc.T3.«s435», "d/1", some 4⟩], quote := "may also utilize any provisions of" }] },
      { loc := ⟨UsLaw.Usc.T3.«s435», "e", some 6⟩, rules := [{ kind := .right, who := "covered employee", what := "granted remedy under part A of this subchapter", cond := ["completed procedures described in section 452"], refs := [⟨UsLaw.Usc.T3.«s452», "", none⟩], quote := "Only a covered employee who has" }] },
      { loc := ⟨UsLaw.Usc.T3.«s435», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s435», "f/1", some 8⟩, rules := [{ kind := .effect, who := "definitions and exemptions", what := "incorporated statutory definitions and exemptions apply", exc := ["inconsistent with definitions and exemptions in chapter"], quote := "definitions and exemptions in the laws" }] },
      { loc := ⟨UsLaw.Usc.T3.«s435», "f/2", some 9⟩, rules := [{ kind := .exemption, who := "coverage under chapter", what := "size limitations in applicable laws do not apply", exc := ["section 2(a)(2)–(3) WARN Act"], refs := [⟨UsLaw.Usc.T3.«s435», "f/1", some 8⟩], quote := "determining coverage based on size, whether" }] },
      { loc := ⟨UsLaw.Usc.T3.«s435», "g", some 10⟩, rules := [{ kind := .effect, who := "employing office", what := "considering party affiliation or political compatibility is not violation", quote := "not be a violation of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T3.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s451», "1", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "participate in counseling and mediation", refs := [⟨UsLaw.Usc.T3.«s452», "", none⟩], quote := "counseling and mediation as provided in" }] },
      { loc := ⟨UsLaw.Usc.T3.«s451», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s451», "2/A", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "elect administrative proceeding and judicial review", refs := [⟨UsLaw.Usc.T3.«s453», "1", some 0⟩], quote := "administrative proceeding as provided in section" }] },
      { loc := ⟨UsLaw.Usc.T3.«s451», "2/B", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "elect civil action in district court", refs := [⟨UsLaw.Usc.T3.«s453», "", none⟩], quote := "civil action in a district court" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s452 : Coverage :=
  { sec := UsLaw.Usc.T3.«s452»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s452», "a", some 0⟩, rules := [{ kind := .duty, who := "President or designee", what := "establish counseling and mediation procedures by regulation", quote := "shall by regulation establish procedures substantially" }] },
      { loc := ⟨UsLaw.Usc.T3.«s452», "b", some 1⟩, rules := [{ kind := .effect, who := "covered employee", what := "ineligible to elect proceeding or pursue relief", exc := ["exhausted counseling and mediation under subsection (a)"], refs := [⟨UsLaw.Usc.T3.«s452», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s453», "", none⟩], quote := "ineligible to make any election under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T3.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s453», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s453», "1", some 0⟩, rules := [{ kind := .permission, who := "covered employee", what := "file complaint with appropriate agency", when := "30 to 90 days after mediation ends", refs := [⟨UsLaw.Usc.T3.«s454», "", none⟩], quote := "file a complaint with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T3.«s453», "2", some 1⟩, rules := [{ kind := .permission, who := "covered employee", what := "file civil action", when := "30 to 90 days after mediation ends", quote := "file a civil action under section 1346(g) of title 28" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T3.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s454», "a", some 0⟩, rules := [{ kind := .duty, who := "President or designee", what := "process complaint under procedures specified in regulations", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T3.«s454», "b", some 1⟩], quote := "complaint in an action involving such" }] },
      { loc := ⟨UsLaw.Usc.T3.«s454», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s454», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Equal Employment Opportunity Commission", what := "is appropriate agency for section 411 and related claims", refs := [⟨UsLaw.Usc.T3.«s411», "", none⟩, ⟨UsLaw.Usc.T3.«s417», "", none⟩], quote := "appropriate agency shall be the Equal" }] },
      { loc := ⟨UsLaw.Usc.T3.«s454», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Merit Systems Protection Board", what := "is initial appropriate agency for mixed cases", refs := [⟨UsLaw.Usc.T3.«s411», "", none⟩, ⟨UsLaw.Usc.T3.«s417», "", none⟩], quote := "initial appropriate agency shall be the" }] },
      { loc := ⟨UsLaw.Usc.T3.«s454», "b/3", some 4⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review in Federal Circuit Court of Appeals", refs := [⟨UsLaw.Usc.T3.«s454», "b/1", some 2⟩, ⟨UsLaw.Usc.T3.«s454», "b/2", some 3⟩], quote := "judicial review of any administrative decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T3.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s455», "", none⟩, rules := [{ kind := .duty, who := "administrative agency", what := "apply most relevant substantive executive agency regulation", cond := ["required regulation has not been issued"], refs := [⟨UsLaw.Usc.T3.«s453», "1", some 0⟩], quote := "administrative agency shall apply, to the" }] }],
    worded := [none] }

noncomputable def c_s456 : Coverage :=
  { sec := UsLaw.Usc.T3.«s456»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s456», "a", some 0⟩, rules := [{ kind := .effect, who := "counseling under section 452", what := "strictly confidential", exc := ["covered employee consents to notify employing office"], refs := [⟨UsLaw.Usc.T3.«s452», "", none⟩], quote := "counseling under section 452 shall be" }] },
      { loc := ⟨UsLaw.Usc.T3.«s456», "b", some 1⟩, rules := [{ kind := .effect, who := "mediation under section 452", what := "strictly confidential", refs := [⟨UsLaw.Usc.T3.«s452», "", none⟩], quote := "mediation under section 452 shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s471 : Coverage :=
  { sec := UsLaw.Usc.T3.«s471»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s471», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "takes effect on October 1, 1997", exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T3.«s471», "b", some 1⟩], quote := "this chapter shall take effect on" }] },
      { loc := ⟨UsLaw.Usc.T3.«s471», "b", some 1⟩, rules := [{ kind := .effect, who := "specified regulatory sections", what := "take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T3.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive of each State", what := "issue certificate of ascertainment of appointment of electors", when := "6 days before electors meeting", quote := "executive of each State shall issue" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "executive of each State", what := "set forth electors appointed and canvass determination", quote := "set forth the names of the electors" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "executive of each State", what := "bear the seal of the State", quote := "bear the seal of the State" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "executive of each State", what := "contain at least one state-determined security feature", quote := "contain at least one security feature" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "b/1", some 7⟩, rules := [{ kind := .duty, who := "executive of each State", what := "transmit certificate of ascertainment to the Archivist", when := "immediately after issuance", refs := [⟨UsLaw.Usc.T3.«s5», "a/1", some 1⟩], quote := "transmit to the Archivist of the United" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "executive of each State", what := "transmit to state electors six duplicate-originals of certificate", when := "on or before meeting day", refs := [⟨UsLaw.Usc.T3.«s7», "", none⟩], quote := "transmit to the electors of such State" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "Congress", what := "treat certificate as conclusive regarding appointed electors", exc := ["replaced under subparagraph (B)"], refs := [⟨UsLaw.Usc.T3.«s5», "a/1", some 1⟩, ⟨UsLaw.Usc.T3.«s5», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T3.«s15», "", none⟩], quote := "treated as conclusive in Congress" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "c/1/B", some 12⟩, rules := [{ kind := .effect, who := "certificate of ascertainment", what := "replace and supersede other certificates submitted", cond := ["issued or revised pursuant to pre-meeting judicial relief"], refs := [⟨UsLaw.Usc.T3.«s15», "", none⟩], quote := "replace and supersede any other certificates" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Congress", what := "treat Federal court determinations on federal questions as conclusive", refs := [⟨UsLaw.Usc.T3.«s15», "", none⟩], quote := "shall be conclusive in Congress" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d/1/A", some 16⟩, rules := [{ kind := .effect, who := "aggrieved candidate action", what := "lie in Federal district court where State capital located", refs := [⟨UsLaw.Usc.T3.«s5», "a/1", some 1⟩, ⟨UsLaw.Usc.T3.«s5», "b", some 6⟩], quote := "venue for such action shall be" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d/1/B", some 17⟩, rules := [{ kind := .procedure, who := "district court of three judges", what := "hear action convened pursuant to [ref] with exceptions", refs := [⟨UsLaw.Usc.T3.«s5», "d/1/B/i", some 18⟩, ⟨UsLaw.Usc.T3.«s5», "d/1/B/ii", some 19⟩], quote := "heard by a district court of three" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d/1/B/i", some 18⟩, rules := [{ kind := .effect, who := "district court of three judges", what := "comprise two circuit judges and one district judge", quote := "comprised of two judges of the circuit" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d/1/B/ii", some 19⟩, rules := [{ kind := .exemption, who := "district court of three judges", what := "section 2284(b)(2) of title 28 does not apply", quote := "section 2284(b)(2) of such title shall" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d/1/C", some 20⟩, rules := [{ kind := .duty, who := "court", what := "advance on docket and expedite disposition to greatest extent", quote := "advance on the docket and to expedite" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d/1/D", some 21⟩, rules := [{ kind := .power, who := "Supreme Court", what := "directly review final judgment by writ of certiorari expedited", refs := [⟨UsLaw.Usc.T3.«s5», "d/1/B", some 17⟩], quote := "reviewed directly by the Supreme Court" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d/2/A", some 23⟩, rules := [{ kind := .purpose, who := "subsection (d)", what := "establish solely venue and expedited procedures in specified actions", quote := "construed solely to establish venue and expedited" }] },
      { loc := ⟨UsLaw.Usc.T3.«s5», "d/2/B", some 24⟩, rules := [{ kind := .purpose, who := "subsection (d)", what := "not preempt or displace existing State or Federal cause", quote := "not be construed to preempt or displace" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T3.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T3.«s6», "1", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "preserve received certificates of ascertainment for one year", refs := [⟨UsLaw.Usc.T3.«s5», "", none⟩], quote := "be preserved for one year" }] },
      { loc := ⟨UsLaw.Usc.T3.«s6», "2", some 1⟩, rules := [{ kind := .effect, who := "certificates of ascertainment", what := "be part of public records of Archivist office", refs := [⟨UsLaw.Usc.T3.«s5», "", none⟩], quote := "be a part of the public records" }] },
      { loc := ⟨UsLaw.Usc.T3.«s6», "3", some 2⟩, rules := [{ kind := .effect, who := "certificates of ascertainment", what := "be open to public inspection", refs := [⟨UsLaw.Usc.T3.«s5», "", none⟩], quote := "be open to public inspection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T3.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s7», "", none⟩, rules := [{ kind := .duty, who := "electors of President and Vice President", what := "meet and vote on first Tuesday after second Wednesday", when := "December following appointment", quote := "meet and give their votes on the" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T3.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s8», "", none⟩, rules := [{ kind := .duty, who := "electors", what := "vote for President and Vice President as directed by Constitution", quote := "vote for President and Vice President, respectively" }] }],
    worded := [none] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T3.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T3.«s9», "", none⟩, rules := [{ kind := .duty, who := "electors", what := "make, sign, and annex ascertainment certificate to six vote certificates", quote := "make and sign six certificates of all" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s10, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s11, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s12, c_s13, c_s15, c_s16, c_s17, c_s18, c_s19, c_s20, c_s21, c_s22, c_s3, c_s301, c_s302, c_s303, c_s4, c_s401, c_s402, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s417, c_s421, c_s425, c_s431, c_s435, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s471, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s10, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s11, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s12, c_s13, c_s15, c_s16, c_s17, c_s18, c_s19, c_s20, c_s21, c_s22, c_s3, c_s301, c_s302, c_s303, c_s4, c_s401, c_s402, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s417, c_s421, c_s425].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s431, c_s435, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s471, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T3.N0
