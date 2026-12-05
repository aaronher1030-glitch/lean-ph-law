import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T36.N5
open UsLaw

noncomputable def c_s21002 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21002»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21002», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "American GI Forum of the United States is federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s21002», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with any provision of chapter", cond := ["corporation does not comply"], quote := "the charter granted by this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21003 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21003»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "securing blessings of American democracy for all US citizens", quote := "securing the blessing of American democracy" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "upholding and defending Constitution and US flag", quote := "upholding and defending the Constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "fostering principles of democracy based on freedom and equal opportunity", quote := "fostering and perpetuating the principles of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "fostering educational, economic, justice, and political opportunities regardless of status", quote := "fostering and enlarging equal educational opportunities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "encouraging minority participation in governmental policy-making and administration", quote := "encouraging greater participation of the ethnic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "combating prejudicial or discriminatory practices denying equal opportunity", quote := "combating all practices of a prejudicial" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "promoting knowledge and appreciation of cultural heritage and language", quote := "fostering and promoting the broader knowledge" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "b", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "must function as educational, patriotic, civic, historical, and research organization", quote := "The corporation shall function as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21004 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21004»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21004», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "membership eligibility, rights, and privileges as provided in bylaws and articles", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21004», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "membership terms must not discriminate on protected bases", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21005 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21005»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21005», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "composition and responsibilities as provided in bylaws and articles", quote := "The board of directors and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21005», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in bylaws and articles", quote := "The officers and the election of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21005», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "director and officer requirements must not discriminate on protected bases", quote := "requirements for serving as a director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21006 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21006»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21006», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "has only powers provided in bylaws and articles filed in States", quote := "The corporation has only the powers" }] }],
    worded := [none] }

noncomputable def c_s21007 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21007»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21007», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21007», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to director, officer, or member", exc := ["payment of reasonable compensation", "approved actual necessary expense reimbursement"], quote := "income or assets of the corporation may not inure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21007», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, employee, or member", quote := "may not make a loan" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21007», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal authority", quote := "may not claim congressional approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21008 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21008»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21008», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain status as corporation under Texas laws", scope := "Texas", quote := "shall maintain its status as a corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21008», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code", quote := "shall maintain its status as an organization exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21009 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21009»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, directors, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21009», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep voting member names and addresses record at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21009», "b", some 4⟩, rules := [{ kind := .permission, who := "voting member or agent or attorney", what := "inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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

noncomputable def c_s210101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Theodore Roosevelt Association", what := "body corporate and politic in District of Columbia", quote := "is a body corporate and politic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate memory of Theodore Roosevelt", quote := "perpetuate the memory of Theodore Roosevelt" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "erect and maintain memorial in DC to Theodore Roosevelt", quote := "erection and maintenance of a suitable" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "acquire, develop, and maintain public park in Oyster Bay, NY", quote := "acquisition, development, and maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "establish and maintain endowment fund promoting Theodore Roosevelt policies", quote := "establishment and maintenance of an endowment" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "2/D", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "donate property or endowment fund to public agency", quote := "donation of real and personal property" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210103», "", none⟩, rules := [{ kind := .effect, who := "eligibility for membership", what := "provided in regulations adopted by board of trustees", quote := "Eligibility for membership in the corporation is" }] }],
    worded := [none] }

noncomputable def c_s210104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210104», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trustees", what := "manage and direct property and affairs of corporation", quote := "self-perpetuating board of trustees shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210104», "b", some 1⟩, rules := [{ kind := .power, who := "board of trustees", what := "adopt and amend constitution, bylaws, and regulations", refs := [⟨UsLaw.Usc.T36.«s210104», "b/1", some 2⟩, ⟨UsLaw.Usc.T36.«s210104», "b/2", some 3⟩, ⟨UsLaw.Usc.T36.«s210104», "b/3", some 4⟩, ⟨UsLaw.Usc.T36.«s210104», "b/4", some 5⟩], quote := "may adopt and amend a constitution" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210104», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "1", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt constitution, bylaws, and regulations", quote := "adopt a constitution, bylaws, and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "2", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "3", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "acquire and own property necessary for purposes", quote := "acquire and own property necessary to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "4", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "give and dedicate property to public agencies and purposes", quote := "give and dedicate its property to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "5", some 4⟩, rules := [{ kind := .permission, who := "corporation", what := "maintain offices, hold meetings, and conduct affairs", scope := "DC, States, territories, possessions", quote := "maintain offices, hold meetings, and conduct" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "6", some 5⟩, rules := [{ kind := .permission, who := "corporation", what := "sue and be sued", scope := "within jurisdiction of United States", quote := "sue and be sued within the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "7", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "do other acts necessary and proper for purposes", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210106», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "operate exclusively for educational purposes", quote := "shall be operated exclusively for educational" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "inure income or assets to benefit of member or individual", quote := "may not inure to the benefit of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210107», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "audit requirements do not apply", quote := "audit requirements of section 10101 of this title do not apply" }] }],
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

noncomputable def c_s210301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210301», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s210302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210302», "a", some 0⟩, rules := [{ kind := .establishment, who := "369th Veterans’ Association", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210302», "b", some 1⟩, rules := [{ kind := .effect, who := "charter granted by this chapter", what := "charter expires", cond := ["corporation does not comply with this chapter"], refs := [⟨UsLaw.Usc.T36.«s210302», "b", some 1⟩], quote := "the charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210303», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote friendship and good will among members", quote := "promoting the principles of friendship" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210303», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "engage in social and civic activities enhancing member welfare", quote := "engaging in social and civic activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210303», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "memorialize patriotic services of members in Armed Forces", quote := "memorializing, individually and collectively, the patriotic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s210304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210304», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation members", what := "membership eligibility and rights governed by constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "terms of membership must not discriminate", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210305», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "board and responsibilities as provided in articles of incorporation", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210305», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in articles of incorporation", quote := "officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "requirements for holding office must not discriminate", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210306», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has only powers provided in bylaws and articles", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s210307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210307», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to use name, seals, emblems, and badges", exc := ["any vested rights"], quote := "corporation has the exclusive right to use" }] }],
    worded := [none] }

noncomputable def c_s210308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "not participate in political activity or influence legislation", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets may not inure to director, officer, member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210308», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210308», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal government authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210309», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain status as tax-exempt organization under IRC", quote := "shall maintain its status as an" }] }],
    worded := [none] }

noncomputable def c_s210310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep at principal office voting members' names and addresses", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210310», "b", some 4⟩, rules := [{ kind := .permission, who := "voting member, agent, or attorney", what := "inspect corporation records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210311», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with state service of process laws", quote := "shall comply with the law on" }] }],
    worded := [none] }

noncomputable def c_s210312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210312», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s210313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210313», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report on activities to Congress", quote := "shall submit an annual report to" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Usc.T36.«s21507», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "audit requirements of referenced section do not apply", quote := "audit requirements of section 10101 of this title do not apply" }] }],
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

noncomputable def c_s220101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220101», "a", some 0⟩, rules := [{ kind := .establishment, who := "United Service Organizations, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "provide voluntary civilian agency serving Armed Forces needs", quote := "provide a voluntary civilian agency through" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "contribute to maintenance of Armed Forces morale", quote := "contribute to the maintenance of morale" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "solicit funds to maintain organization and accomplish responsibility", quote := "solicit funds to maintain the organization" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "accept cooperation of and provide means for civilian agencies", quote := "accept the cooperation of, and provide" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "coordinate civilian agency programs", quote := "to coordinate their programs" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "accomplish other consonant purposes", quote := "other consonant purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220103», "1", some 0⟩, rules := [{ kind := .effect, who := "membership of the corporation", what := "includes nine individuals designated by the President", quote := "nine individuals designated by the President" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220103», "2", some 1⟩, rules := [{ kind := .effect, who := "membership of the corporation", what := "includes representatives of designated civilian organizations and public", quote := "representatives of the civilian organizations listed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s220104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of governors", what := "governing body responsible for policies, program, affairs, and property", quote := "board of governors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "board of governors", what := "includes six members appointed by the President", quote := "six members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "board of governors", what := "includes Secretary of Defense or designee", quote := "Secretary of Defense or the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "board of governors", what := "includes representatives of civilian organizations and public", quote := "representatives of the civilian organizations listed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/3", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "have other governing bodies or committees in bylaws", quote := "may have other governing bodies or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "corporation", what := "offer office of honorary chairman to President", quote := "office of honorary chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "b/2", some 9⟩, rules := [{ kind := .permission, who := "corporation", what := "have other officers as provided in bylaws", quote := "may have other officers as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend bylaws and regulations", quote := "adopt and amend bylaws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter emblems and marks", quote := "adopt and alter emblems and marks" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "establish and maintain offices", quote := "establish and maintain offices to conduct" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, representatives, and agents", quote := "choose officers, representatives, and agents as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "to make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue indebtedness instruments, and secure obligations", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "9", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "publish magazine, newspaper, and other publications", quote := "publish a magazine, newspaper, and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "10", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "establish, regulate, and terminate councils, chapters, or affiliates", quote := "establish, regulate, and terminate councils, organizations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "11", some 10⟩, rules := [{ kind := .power, who := "corporation", what := "solicit funds", quote := "to solicit funds" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "12", some 11⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "to sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "13", some 12⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary and proper", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s220106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220106», "", none⟩, rules := [{ kind := .right, who := "corporation and its entities", what := "exclusive right to use named titles, seals, and insignia", quote := "exclusive right to use the names" }] }],
    worded := [none] }

noncomputable def c_s220107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220107», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make Department of Defense resources available to corporation", quote := "may make the resources of the" }] }],
    worded := [none] }

noncomputable def c_s220108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not engage in business for profit", exc := ["substantially related to corporate purposes or fundraising"], refs := [⟨UsLaw.Usc.T36.«s220108», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s220108», "a/2", some 2⟩], quote := "may not engage in business activity" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "b", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "c", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "nonpolitical and not assist political candidates or influence legislation", quote := "shall be nonpolitical and may not" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "d", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets may not inure to governors, officers, employees", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "e", some 6⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to governor, officer, member, employee", quote := "may not make a loan to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220109», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain incorporation under laws of NY, State, or DC", quote := "shall maintain its status as a" }] }],
    worded := [none] }

noncomputable def c_s220110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220110», "", none⟩, rules := [{ kind := .effect, who := "principal office", what := "in New York or place decided by board of governors", quote := "principal office of the corporation shall" }] }],
    worded := [none] }

noncomputable def c_s220111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep at principal office voting members' names and addresses", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220111», "b", some 4⟩, rules := [{ kind := .permission, who := "member, agent, or attorney", what := "inspect corporation records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220112», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain designated agent in DC for service of process", quote := "shall have a designated agent in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220112», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "file agent's name and address with each state official", quote := "shall file, with the secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220113 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220113»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220113», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "make public annual report on activities for prior calendar year", quote := "shall make public an annual report" }] }],
    worded := [none] }

noncomputable def c_s220114 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220114»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220114», "", none⟩, rules := [{ kind := .effect, who := "remaining assets on dissolution", what := "distributed by board dedicated irrevocably to charitable purposes", quote := "remaining after the discharge of all" }] }],
    worded := [none] }

noncomputable def c_s220301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220301», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Capitol Historical Society", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220301», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "declared to be incorporated in the District of Columbia", quote := "declared to be incorporated in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220301», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220302», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "encourage understanding of Capitol as symbol of representative government", quote := "encourage in the most comprehensive and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220302», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "undertake research into history of Congress and Capitol", quote := "undertake research into the history of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220302», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster informed patriotism among citizens", quote := "foster and increase an informed patriotism" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220302», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "cooperate with congressional committees, Library, Architect, and executive agencies", quote := "cooperate with the standing committees of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s220303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220303», "", none⟩, rules := [{ kind := .effect, who := "corporation members", what := "membership eligibility, rights, and privileges governed by constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s220304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of trustees", what := "governing body responsible for control of funds and affairs", quote := "board of trustees is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "board of trustees", what := "consists of 12 to 40 elected trustees serving 4-year terms", quote := "board shall consist of at least" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "officers", what := "ex officio board members with rights, privileges, and voting", quote := "officers of the corporation are ex" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "board of trustees", what := "meet at least once annually in the Capitol", quote := "board shall meet at least once" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "b/1", some 6⟩, rules := [{ kind := .effect, who := "officers", what := "president, 5 vice presidents, treasurer, and secretary", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "board of trustees", what := "elect officers annually to serve at board pleasure", quote := "officers shall be elected annually by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "b/3", some 8⟩, rules := [{ kind := .effect, who := "officers", what := "duties are usual office duties and delegated board duties", quote := "duties of the officers are the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "b/4", some 9⟩, rules := [{ kind := .permission, who := "board of trustees", what := "compensate officers and reimburse actual expenses", quote := "Officers may be compensated for their" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "c", some 10⟩, rules := [{ kind := .power, who := "board of trustees", what := "employ executive secretary and personnel, and prescribe compensation", quote := "board of trustees may employ an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, and agents", quote := "choose officers, managers, and agents as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue indebtedness instruments, and secure obligations", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "produce, buy, and market medals, souvenirs, and publications", quote := "produce, buy, and market commemorative" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "charge and collect membership dues", quote := "charge and collect membership dues" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "9", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "conduct fund raising campaigns and accept contributions", quote := "conduct fund raising campaigns and accept" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "10", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "11", some 10⟩, rules := [{ kind := .power, who := "corporation", what := "do other acts necessary and proper", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220306», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to use name, seals, emblems, and insignia", exc := ["any vested rights"], quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s220307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220307», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "exempt from specified taxes on activities within Capitol Building", quote := "not required to pay, collect, or" }] }],
    worded := [none] }

noncomputable def c_s220308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets may not inure to trustee, officer, member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan or advance to trustee, officer, employee", quote := "may not make a loan or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220309», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain incorporation under laws of DC or a State", quote := "shall maintain its status as a" }] }],
    worded := [none] }

noncomputable def c_s220310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220310», "", none⟩, rules := [{ kind := .effect, who := "principal office", what := "in District of Columbia or place decided by trustees", quote := "principal office of the corporation shall" }] }],
    worded := [none] }

noncomputable def c_s220311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, trustees, and committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep at principal office voting members' names and addresses", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220311», "b", some 4⟩, rules := [{ kind := .permission, who := "voting member, agent, or attorney", what := "inspect corporation records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220312», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "designate agent in DC to receive service of process", quote := "shall have a designated agent in" }] }],
    worded := [none] }

noncomputable def c_s220313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220313», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s220314 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220314»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220314», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to each House of Congress", quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220314», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with specified audit requirements", quote := "corporation shall comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220315 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220315»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220315», "", none⟩, rules := [{ kind := .effect, who := "remaining assets on dissolution", what := "distributed by board in compliance with constitution and bylaws", quote := "remaining after the discharge of all" }] }],
    worded := [none] }

noncomputable def c_s220501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220501», "a", some 0⟩, rules := [{ kind := .other, who := "Ted Stevens Olympic and Amateur Sports Act", what := "citation title for chapter", quote := "cited as the “Ted Stevens Olympic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/1", some 2⟩, rules := [{ kind := .definition, who := "amateur athlete", what := "athlete meeting eligibility standards of governing body or sports organization", quote := "“amateur athlete” means an athlete who" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/2", some 3⟩, rules := [{ kind := .definition, who := "amateur athletic competition", what := "contest, game, match, tournament, regatta, or event with amateur athletes", quote := "“amateur athletic competition” means a contest" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/3", some 4⟩, rules := [{ kind := .definition, who := "amateur sports organization", what := "US not-for-profit group sponsoring or arranging amateur competition", quote := "“amateur sports organization” means a not-for-profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Athletes’ Advisory Council", what := "entity established and maintained under section 220504(b)(2)(A)", refs := [⟨UsLaw.Usc.T36.«s220504», "b/2/A", some 4⟩], quote := "“Athletes’ Advisory Council” means the entity" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Center", what := "United States Center for SafeSport designated under section 220541", refs := [⟨UsLaw.Usc.T36.«s220541», "", none⟩], quote := "“Center” means the United States Center" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/6", some 9⟩, rules := [{ kind := .definition, who := "child abuse", what := "term defined in Victims of Child Abuse Act of 1990", quote := "“child abuse” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/7", some 10⟩, rules := [{ kind := .definition, who := "corporation", what := "United States Olympic and Paralympic Committee", quote := "“corporation” means the United States Olympic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/8", some 11⟩, rules := [{ kind := .definition, who := "international amateur athletic competition", what := "competition between US-representing athletes and foreign country athletes", quote := "“international amateur athletic competition” means an" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/9", some 12⟩, rules := [{ kind := .definition, who := "national governing body", what := "organization certified by corporation under section 220521", refs := [⟨UsLaw.Usc.T36.«s220521», "", none⟩], quote := "“national governing body” means an amateur" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/10", some 13⟩, rules := [{ kind := .definition, who := "protected individual", what := "athlete, coach, trainer, manager, administrator, or official with corporation/body", quote := "“protected individual” means any amateur athlete" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11", some 14⟩, rules := [{ kind := .definition, who := "retaliation", what := "adverse action or threat against protected individual reporting abuse", refs := [⟨UsLaw.Usc.T36.«s220501», "b/11/A", some 15⟩, ⟨UsLaw.Usc.T36.«s220501», "b/11/B", some 16⟩, ⟨UsLaw.Usc.T36.«s220501», "b/11/C", some 17⟩, ⟨UsLaw.Usc.T36.«s220501», "b/11/D", some 18⟩, ⟨UsLaw.Usc.T36.«s220501», "b/11/E", some 19⟩, ⟨UsLaw.Usc.T36.«s220501», "b/11/F", some 20⟩], quote := "“retaliation” means any adverse or discriminatory" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/12", some 21⟩, rules := [{ kind := .definition, who := "sanction", what := "certificate of approval issued by national governing body", quote := "“sanction” means a certificate of approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s220502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220502», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "federally chartered corporation", quote := "corporation is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220502», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220502», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation reference", what := "references to former Olympic entities deemed to refer to corporation", quote := "deemed to refer to the United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s21002, c_s21003, c_s21004, c_s21005, c_s21006, c_s21007, c_s21008, c_s21009, c_s2101, c_s21010, c_s210101, c_s210102, c_s210103, c_s210104, c_s210105, c_s210106, c_s210107, c_s21011, c_s21012, c_s2102, c_s2103, c_s210301, c_s210302, c_s210303, c_s210304, c_s210305, c_s210306, c_s210307, c_s210308, c_s210309, c_s210310, c_s210311, c_s210312, c_s210313, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s21101, c_s21102, c_s21103, c_s21104, c_s21105, c_s21106, c_s21107, c_s21108, c_s21109, c_s2111, c_s21110, c_s21111, c_s21112, c_s2112, c_s2113, c_s2114, c_s2115, c_s21301, c_s21302, c_s21303, c_s21304, c_s21305, c_s21306, c_s21307, c_s21501, c_s21502, c_s21503, c_s21504, c_s21505, c_s21506, c_s21507, c_s21701, c_s21702, c_s21703, c_s21704, c_s21704A, c_s21705, c_s21706, c_s21707, c_s21708, c_s21901, c_s21902, c_s21903, c_s21904, c_s21905, c_s21906, c_s21907, c_s21908, c_s220101, c_s220102, c_s220103, c_s220104, c_s220105, c_s220106, c_s220107, c_s220108, c_s220109, c_s220110, c_s220111, c_s220112, c_s220113, c_s220114, c_s220301, c_s220302, c_s220303, c_s220304, c_s220305, c_s220306, c_s220307, c_s220308, c_s220309, c_s220310, c_s220311, c_s220312, c_s220313, c_s220314, c_s220315, c_s220501, c_s220502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21002, c_s21003, c_s21004, c_s21005, c_s21006, c_s21007, c_s21008, c_s21009, c_s2101, c_s21010, c_s210101, c_s210102, c_s210103, c_s210104, c_s210105, c_s210106, c_s210107, c_s21011, c_s21012, c_s2102, c_s2103, c_s210301, c_s210302, c_s210303, c_s210304, c_s210305, c_s210306, c_s210307, c_s210308, c_s210309, c_s210310, c_s210311, c_s210312, c_s210313, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s21101, c_s21102, c_s21103, c_s21104, c_s21105, c_s21106, c_s21107, c_s21108, c_s21109, c_s2111, c_s21110, c_s21111, c_s21112, c_s2112, c_s2113, c_s2114, c_s2115, c_s21301, c_s21302, c_s21303, c_s21304, c_s21305, c_s21306, c_s21307, c_s21501, c_s21502, c_s21503, c_s21504, c_s21505, c_s21506, c_s21507, c_s21701, c_s21702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21703, c_s21704, c_s21704A, c_s21705, c_s21706, c_s21707, c_s21708, c_s21901, c_s21902, c_s21903, c_s21904, c_s21905, c_s21906, c_s21907, c_s21908, c_s220101, c_s220102, c_s220103, c_s220104, c_s220105, c_s220106, c_s220107, c_s220108, c_s220109, c_s220110, c_s220111, c_s220112, c_s220113, c_s220114, c_s220301, c_s220302, c_s220303, c_s220304, c_s220305, c_s220306, c_s220307, c_s220308, c_s220309, c_s220310, c_s220311, c_s220312, c_s220313, c_s220314, c_s220315, c_s220501, c_s220502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N5
