import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Usc.T22.N1
open UsLaw

noncomputable def c_s269 : Coverage :=
  { sec := UsLaw.Usc.T22.«s269»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s269», "", none⟩, rules := [{ kind := .power, who := "President", what := "maintain US membership in Permanent International Association of Road Congresses", quote := "President is authorized to maintain membership" }] }],
    worded := [none] }

noncomputable def c_s269a : Coverage :=
  { sec := UsLaw.Usc.T22.«s269a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s269a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annual contribution to Central Bureau of International Map of the World", amt := "$50 per year", quote := "authorized to be appropriated, out of any" }] }],
    worded := [none] }

noncomputable def c_s269c : Coverage :=
  { sec := UsLaw.Usc.T22.«s269c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s269c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "US membership maintenance in International Statistical Bureau at The Hague", amt := "not exceeding $2,500 per annum", quote := "sums not exceeding $2,500 per annum" }] }],
    worded := [none] }

noncomputable def c_s269d : Coverage :=
  { sec := UsLaw.Usc.T22.«s269d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s269d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annual share toward support of Inter American Statistical Institute", exc := ["under 8 other members good standing", "under 8 members paid $10,000 aggregate"], amt := "not to exceed $35,000", quote := "authorized to be appropriated annually, out of" }] }],
    worded := [none] }

noncomputable def c_s269f : Coverage :=
  { sec := UsLaw.Usc.T22.«s269f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s269f», "", none⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "International Organizations and Conferences funds available for Industrial Property Bureau", exc := ["payment exceeds 6 percent of apportioned expenses"], when := "any year after 1981", quote := "Funds appropriated to the Secretary of State" }] }],
    worded := [none] }

noncomputable def c_s269g : Coverage :=
  { sec := UsLaw.Usc.T22.«s269g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s269g», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership in Hague Conference and Rome Institute and appoint delegates", quote := "President is hereby authorized to accept membership" }] }],
    worded := [none] }

noncomputable def c_s269g_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s269g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s269g–1», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payment of US proportionate share of Hague Conference and Rome Institute", quote := "There are authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s269h : Coverage :=
  { sec := UsLaw.Usc.T22.«s269h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s269h», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "share of expenses of International Union for Publication of Customs Tariffs", amt := "not to exceed 6 percent per annum", quote := "authorized to be appropriated annually to the" }] }],
    worded := [none] }

noncomputable def c_s271 : Coverage :=
  { sec := UsLaw.Usc.T22.«s271»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s271», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept US membership in International Labor Organization", quote := "President is authorized to accept membership" }] }],
    worded := [none] }

noncomputable def c_s272a : Coverage :=
  { sec := UsLaw.Usc.T22.«s272a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s272a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s272a», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for US share of expenses of Organization", amt := "not to exceed 25%", quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s272a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s272a», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for representative salaries, services, allowances, and printing", refs := [⟨UsLaw.Usc.T22.«s272a», "b", some 1⟩], quote := "salaries of the representative or representatives" },
        { kind := .power, who := "Secretary of State", what := "prescribe rules and regulations for living quarter allowances", quote := "Secretary of State may prescribe, allowances" }] },
      { loc := ⟨UsLaw.Usc.T22.«s272a», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize other expenses deemed necessary by Secretary of State", refs := [⟨UsLaw.Usc.T22.«s272a», "b", some 1⟩], quote := "such other expenses as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s272b : Coverage :=
  { sec := UsLaw.Usc.T22.«s272b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s272b», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not serve as representative, delegate, or alternate without loyalty investigation", exc := ["investigated as to loyalty and security"], refs := [⟨UsLaw.Usc.T22.«s272b», "", none⟩], quote := "No person shall serve as representative" }] }],
    worded := [none] }

noncomputable def c_s273 : Coverage :=
  { sec := UsLaw.Usc.T22.«s273»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s273», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s273», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for US share of expenses of Institute", quote := "such sums as may be required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s273», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums annually for necessary expenses of participation", quote := "such additional sums as may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s273», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $386,050 for assessed annual contributions through June 30, 1969", when := "July 1, 1964 to June 30, 1969", amt := "$386,050", quote := "the sum of $386,050 for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s274 : Coverage :=
  { sec := UsLaw.Usc.T22.«s274»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s274», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for US annual share of scientific unions", amt := "not to exceed $100,000 annually", quote := "authorized to be appropriated, to be" }] }],
    worded := [none] }

noncomputable def c_s274a : Coverage :=
  { sec := UsLaw.Usc.T22.«s274a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s274a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding the international biological program", quote := "Congress hereby finds and declares" }] },
      { loc := ⟨UsLaw.Usc.T22.«s274a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "commend, endorse, and support the international biological program", quote := "Congress therefore commends and endorses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s274a», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare support for international biological program is first priority", quote := "provision by the United States of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s274b : Coverage :=
  { sec := UsLaw.Usc.T22.«s274b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s274b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "call upon departments, agencies, and persons to cooperate fully", quote := "Congress calls upon all Federal departments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s274b», "b", some 1⟩, rules := [{ kind := .power, who := "Federal departments and agencies", what := "obligate or transfer funds to the international biological program", quote := "authorizes and requests all Federal departments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s275 : Coverage :=
  { sec := UsLaw.Usc.T22.«s275»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s275», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriate $2,500 for first annual contribution to Bureau", amt := "$2,500", quote := "appropriated out of money in the" }] }],
    worded := [none] }

noncomputable def c_s275a : Coverage :=
  { sec := UsLaw.Usc.T22.«s275a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s275a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make river and harbor funds available for Commission support", amt := "not to exceed $45,000 annually", quote := "Not to exceed $45,000 annually" }] }],
    worded := [none] }

noncomputable def c_s276aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s276aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276aa», "", none⟩, rules := [{ kind := .establishment, who := "Trustees of the Kermit Roosevelt Fund", what := "board established in Department of the Army", quote := "There is established in the Department" },
        { kind := .duty, who := "Trustees of the Kermit Roosevelt Fund", what := "properly administer money and property of fund", quote := "duty it shall be properly to administer" },
        { kind := .power, who := "Secretary of the Army", what := "appoint and replace three general officers on board", quote := "three general officers of the Army who" }] }],
    worded := [none] }

noncomputable def c_s276bb : Coverage :=
  { sec := UsLaw.Usc.T22.«s276bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276bb», "", none⟩, rules := [{ kind := .power, who := "Trustees of the Kermit Roosevelt Fund", what := "accept, receipt, and deposit money from Mrs. Roosevelt", quote := "board is authorized to accept from Mrs." },
        { kind := .purpose, who := "Kermit Roosevelt fund", what := "foster better US-UK military relationship via lectures", quote := "used for the purpose of fostering a" },
        { kind := .power, who := "Trustees of the Kermit Roosevelt Fund", what := "disburse corpus and income in furtherance of purpose", quote := "original corpus of the fund and the" }] }],
    worded := [none] }

noncomputable def c_s276c : Coverage :=
  { sec := UsLaw.Usc.T22.«s276c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276c», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer of the Senate", what := "designate Senate delegates to Interparliamentary Union Conferences", when := "on and after June 30, 1958", quote := "Senate delegates to Conferences of the" },
        { kind := .duty, who := "Presiding Officer of the Senate", what := "designate at least two Senators from Committee on Foreign Relations", quote := "Not less than two Senators so" }] }],
    worded := [none] }

noncomputable def c_s276c_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s276c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276c–1», "", none⟩, rules := [{ kind := .duty, who := "chairman or senior member of delegation", what := "file itemized expenditure report with relevant committee chairman", quote := "shall file with the chairman of" },
        { kind := .duty, who := "committee chairmen", what := "prepare consolidated reports within sixty days after session begins", when := "within sixty days after session begins", quote := "shall prepare consolidated reports showing with" },
        { kind := .duty, who := "chairman of the Committee on Foreign Relations", what := "file consolidated report with Secretary of the Senate", quote := "filed with the Secretary of the" },
        { kind := .duty, who := "chairman of the Committee on Foreign Affairs", what := "file consolidated report with Clerk of the House", quote := "filed with the Clerk of the" },
        { kind := .right, who := "public", what := "inspect consolidated reports", quote := "shall be open to public inspection" }] }],
    worded := [none] }

noncomputable def c_s276c_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s276c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276c–2», "", none⟩, rules := [{ kind := .effect, who := "US citizen-representatives", what := "eligible for civil service employee benefits at Secretary's discretion", cond := ["citizens of the United States"], quote := "eligible on the basis of such" },
        { kind := .duty, who := "Treasury Department", what := "serve as employing office for collecting, accounting, and depositing benefits", quote := "Treasury Department shall serve as the" },
        { kind := .duty, who := "Treasury Department", what := "make necessary agency contributions from appropriated funds", quote := "shall make any necessary agency contributions" }] }],
    worded := [none] }

noncomputable def c_s276c_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s276c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276c–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report to Congress assessing citizen staffing", when := "within 180 days after Dec 16, 2016, annually for 3 years", quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–4», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–4», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–4», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–4», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–4», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–4», "2/C", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s276c_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s276c–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "participate in Coalition for Epidemic Preparedness Innovations", quote := "United States is authorized to participate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "designate USAID employee to CEPI council and board", when := "ending September 30, 2022", quote := "President shall designate an employee of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "designate employee with fiduciary responsibility to CEPI council and board", quote := "President may designate an employee of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "designated employee", what := "must have demonstrated knowledge and experience in development", quote := "Any employee designated pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated employee", what := "coordinate with Secretary of Health and Human Services", refs := [⟨UsLaw.Usc.T22.«s276c–5», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s276c–5», "b/2", some 3⟩], quote := "designated pursuant to paragraph (1) or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "c", some 6⟩, rules := [{ kind := .duty, who := "designated employee", what := "consult with congressional committees regarding participation in CEPI", when := "not later than 60 days after Dec 27, 2021", refs := [⟨UsLaw.Usc.T22.«s276c–5», "b/1", some 2⟩], quote := "employee designated pursuant to subsection (b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–5», "c/3/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s276c_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s276c–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Department should eliminate barriers to US nationals in UN", refs := [⟨UsLaw.Usc.T22.«s276c–6», "a", some 0⟩], quote := "Department should continue to eliminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Department should bolster efforts for US nationals in leadership", refs := [⟨UsLaw.Usc.T22.«s276c–6», "a", some 0⟩], quote := "Department should bolster efforts to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "promote employment and advancement of US citizens in international organizations", quote := "Secretary is authorized to promote the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide stipends, consultation, and analytical services to applicants", refs := [⟨UsLaw.Usc.T22.«s276c–6», "b", some 3⟩], quote := "providing stipends, consultation, and analytical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make grants to support citizen applicants", refs := [⟨UsLaw.Usc.T22.«s276c–6», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s276c–6», "b/1", some 4⟩], quote := "making grants for the purposes described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize Diplomatic Programs funds for subsection (b) grants and activities", refs := [⟨UsLaw.Usc.T22.«s276c–6», "b", some 3⟩], quote := "Diplomatic Programs” in Acts making" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish strategy encouraging citizen careers in international organizations", when := "not later than 120 days after Dec 23, 2022", quote := "Secretary, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to congressional committees on junior professional program", when := "not later than 90 days after Dec 23, 2022", quote := "Secretary, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–6», "d/2/C", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s276c_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s276c–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "bolster efforts for US representation by awarding grants", quote := "Secretary is authorized to bolster efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to congressional committees on citizen internships", when := "not later than 90 days after Dec 22, 2023", quote := "Secretary of State shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "c", some 5⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual enrolled or graduated within two years and US citizen", refs := [⟨UsLaw.Usc.T22.«s276c–7», "a", some 0⟩], quote := "individual referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276c–7», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,500,000 for fiscal year 2024 for grants", when := "fiscal year 2024", amt := "$1,500,000", refs := [⟨UsLaw.Usc.T22.«s276c–7», "a", some 0⟩], quote := "authorized to be appropriated $1,500,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s276cc : Coverage :=
  { sec := UsLaw.Usc.T22.«s276cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276cc», "", none⟩, rules := [{ kind := .power, who := "Trustees of the Kermit Roosevelt Fund", what := "accept and administer gifts from any source", quote := "board is also authorized to accept, receive" },
        { kind := .prohibition, who := "Trustees of the Kermit Roosevelt Fund", what := "accept gift entailing outside expenditure without consent", exc := ["consent of Congress"], quote := "no such gift, bequest, or devise" },
        { kind := .duty, who := "Chief of Finance", what := "receipt for additional sums or property", quote := "Such additional sums or property shall be" },
        { kind := .power, who := "Trustees of the Kermit Roosevelt Fund", what := "sell, exchange, invest, and reinvest property", quote := "board may in its discretion sell or" },
        { kind := .prohibition, who := "Trustees of the Kermit Roosevelt Fund", what := "engage in business or unauthorized DC trust investments", quote := "board is not authorized to engage in" }] }],
    worded := [none] }

noncomputable def c_s276d : Coverage :=
  { sec := UsLaw.Usc.T22.«s276d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276d», "", none⟩, rules := [{ kind := .procedure, who := "Speaker of the House", what := "appoint twelve House Members to Canada-US Interparliamentary group", amt := "12 members", quote := "half shall be appointed by the" },
        { kind := .procedure, who := "President of the Senate", what := "appoint twelve Senators to Canada-US Interparliamentary group", amt := "12 members", quote := "half shall be appointed by the" },
        { kind := .effect, who := "Canada-US Interparliamentary group members", what := "appointed for meeting duration, except committee members appointed for Congress", quote := "Such appointments shall be for the" },
        { kind := .effect, who := "House delegation Chairman or Vice Chairman", what := "must be Member from Foreign Affairs Committee", quote := "Chairman or Vice Chairman of the" },
        { kind := .effect, who := "Senate delegation Chairman or Vice Chairman", what := "must be Foreign Relations Committee Member unless determined otherwise", exc := ["President of the Senate determines otherwise"], quote := "Chairman or Vice Chairman of the Senate" }] }],
    worded := [none] }

noncomputable def c_s276dd : Coverage :=
  { sec := UsLaw.Usc.T22.«s276dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276dd», "", none⟩, rules := [{ kind := .duty, who := "Trustees of the Kermit Roosevelt Fund", what := "deposit income from property into Treasury", when := "as and when collected", quote := "income from any property held or administered" },
        { kind := .power, who := "Trustees of the Kermit Roosevelt Fund", what := "invest, reinvest, and disburse income for fund purposes", quote := "remain subject to investment, reinvestment, and" }] }],
    worded := [none] }

noncomputable def c_s276e : Coverage :=
  { sec := UsLaw.Usc.T22.«s276e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $150,000 annually for Canada-US Interparliamentary group", amt := "$150,000 annually", quote := "appropriation of $150,000 annually is" },
        { kind := .procedure, who := "House and Senate delegation Chairmen", what := "disburse funds on approved vouchers", quote := "disbursed on vouchers to be approved" }] }],
    worded := [none] }

noncomputable def c_s276ee : Coverage :=
  { sec := UsLaw.Usc.T22.«s276ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276ee», "", none⟩, rules := [{ kind := .power, who := "Trustees of the Kermit Roosevelt Fund", what := "exercise all usual trustee powers over property", quote := "board shall have all the usual powers" },
        { kind := .exemption, who := "members of the board", what := "immune from personal liability except for misfeasance", exc := ["misfeasance"], quote := "members of the board shall not be" },
        { kind := .exemption, who := "members of the board", what := "need not furnish bond and receive no additional compensation", quote := "not be required to furnish bond" },
        { kind := .effect, who := "decisions of the board", what := "not subject to review except by Secretary of the Army", quote := "not be subject to review except by" },
        { kind := .duty, who := "Trustees of the Kermit Roosevelt Fund", what := "render full annual report to Secretary of the Army", when := "on 1st day of January each year", quote := "board shall, on the 1st day" },
        { kind := .effect, who := "actions of the board", what := "not subject to judicial review except in D.D.C.", quote := "actions of the board shall not be" }] }],
    worded := [none] }

noncomputable def c_s276f : Coverage :=
  { sec := UsLaw.Usc.T22.«s276f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276f», "", none⟩, rules := [{ kind := .duty, who := "United States group", what := "submit annual expenditure report to Congress", when := "for each fiscal year appropriated", quote := "shall submit to the Congress a" }] }],
    worded := [none] }

noncomputable def c_s276g : Coverage :=
  { sec := UsLaw.Usc.T22.«s276g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276g», "", none⟩, rules := [{ kind := .effect, who := "certificate of Chairman", what := "final and conclusive upon accounting officers in auditing accounts", quote := "certificate of the Chairman of the" }] }],
    worded := [none] }

noncomputable def c_s276h : Coverage :=
  { sec := UsLaw.Usc.T22.«s276h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276h», "", none⟩, rules := [{ kind := .procedure, who := "Speaker of the House", what := "appoint twelve House Members to Mexico-US Interparliamentary group", amt := "12 members", quote := "half shall be appointed by the" },
        { kind := .procedure, who := "President of the Senate", what := "appoint twelve Senators to Mexico-US Interparliamentary group", amt := "12 members", quote := "half shall be appointed by the" },
        { kind := .effect, who := "Mexico-US Interparliamentary group members", what := "appointed for meeting duration, except committee members appointed for Congress", quote := "Such appointments shall be for the" },
        { kind := .effect, who := "House delegation Chairman or Vice Chairman", what := "must be Member from Foreign Affairs Committee", quote := "Chairman or Vice Chairman of the" },
        { kind := .effect, who := "Senate delegation Chairman or Vice Chairman", what := "must be Foreign Relations Committee Member unless determined otherwise", exc := ["President of the Senate determines otherwise"], quote := "Chairman or Vice Chairman of the Senate" }] }],
    worded := [none] }

noncomputable def c_s276i : Coverage :=
  { sec := UsLaw.Usc.T22.«s276i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276i», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $120,000 annually for Mexico-US Interparliamentary group", amt := "$120,000 annually", quote := "appropriation of $120,000 annually is" },
        { kind := .procedure, who := "House and Senate delegation Chairmen", what := "disburse funds on approved vouchers", quote := "disbursed on vouchers to be approved" }] }],
    worded := [none] }

noncomputable def c_s276j : Coverage :=
  { sec := UsLaw.Usc.T22.«s276j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276j», "", none⟩, rules := [{ kind := .duty, who := "United States group", what := "submit annual expenditure report to Congress", when := "for each fiscal year appropriated", quote := "shall submit to the Congress a" }] }],
    worded := [none] }

noncomputable def c_s276k : Coverage :=
  { sec := UsLaw.Usc.T22.«s276k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276k», "", none⟩, rules := [{ kind := .effect, who := "certificate of Chairman", what := "final and conclusive upon accounting officers in auditing accounts", when := "on and after April 9, 1960", quote := "certificate of the Chairman of the" }] }],
    worded := [none] }

noncomputable def c_s276l : Coverage :=
  { sec := UsLaw.Usc.T22.«s276l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276l», "a", some 0⟩, rules := [{ kind := .establishment, who := "Members of Congress", what := "meet with UK Parliament representatives", when := "annually and not in session", quote := "Not to exceed 24 Members of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276l», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276l», "b/1", some 2⟩, rules := [{ kind := .power, who := "Speaker of the House", what := "appoint half the Members from the House", quote := "half shall be appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276l», "b/2", some 3⟩, rules := [{ kind := .power, who := "President Pro Tempore of the Senate", what := "appoint half the Members from the Senate", quote := "half shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276l», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276l», "c/1", some 5⟩, rules := [{ kind := .duty, who := "House delegation", what := "Chair or Vice Chair be Foreign Affairs member", quote := "The Chair or Vice Chair of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276l», "c/2", some 6⟩, rules := [{ kind := .power, who := "President Pro Tempore of the Senate", what := "designate Chair or Vice Chair of Senate delegation", quote := "President Pro Tempore of the Senate shall designate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276l», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000 for each fiscal year", amt := "$50,000", quote := "authorized to be appropriated $50,000 for each" },
        { kind := .procedure, who := "Chair of House delegation", what := "approve vouchers to disburse House portion", quote := "disbursed on vouchers to be approved by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276l», "e", some 8⟩, rules := [{ kind := .effect, who := "certificate of delegation Chair", what := "final and conclusive upon accounting officers", quote := "certificate of the Chair of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276l», "f", some 9⟩, rules := [{ kind := .duty, who := "United States group", what := "submit annual expenditure report to Congress", when := "each fiscal year appropriation made", quote := "United States group shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s276m : Coverage :=
  { sec := UsLaw.Usc.T22.«s276m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276m», "a", some 0⟩, rules := [{ kind := .establishment, who := "Members of Congress", what := "meet with CSCE member parliamentary groups", when := "annually", quote := "not to exceed 17 Members of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "b/1", some 5⟩, rules := [{ kind := .power, who := "Speaker of the House", what := "appoint 9 Members in even-numbered years", when := "1992 and even-numbered years", quote := "9 Members shall be appointed by the Speaker" },
        { kind := .power, who := "President Pro Tempore of the Senate", what := "appoint 8 Members in even-numbered years", when := "1992 and even-numbered years", quote := "8 Members shall, upon recommendations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "b/2", some 6⟩, rules := [{ kind := .power, who := "President Pro Tempore of the Senate", what := "appoint 9 Members in odd-numbered years", when := "odd-numbered years beginning 1993", quote := "9 Members shall, upon recommendation of the" },
        { kind := .power, who := "Speaker of the House", what := "appoint 8 Members in odd-numbered years", when := "odd-numbered years beginning 1993", quote := "8 Members shall be appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "c", some 7⟩, rules := [{ kind := .establishment, who := "United States Delegation", what := "have 2 secretaries appointed by committee chairs", quote := "each United States Delegation shall have 2" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "d/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $80,000 for each fiscal year", amt := "$80,000", quote := "authorized to be appropriated for each fiscal" },
        { kind := .procedure, who := "Chairman and Vice Chairman", what := "approve vouchers to disburse appropriation", quote := "disbursed on voucher to be approved by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "d/2", some 10⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", quote := "authorized to be available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276m», "e", some 11⟩, rules := [{ kind := .duty, who := "United States Delegation", what := "submit annual report of expenditures to Congress", when := "each fiscal year appropriation made", quote := "United States Delegation shall, for each fiscal" },
        { kind := .effect, who := "certificate of Chairman and Vice Chairman", what := "final and conclusive upon accounting officers", quote := "certificate of the Chairman and Vice Chairman" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s276n : Coverage :=
  { sec := UsLaw.Usc.T22.«s276n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276n», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senators", what := "meet with PRC National People's Congress", when := "annually", quote := "Not to exceed 12 Senators shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276n», "b", some 1⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint Senators upon party leader recommendations", quote := "President pro tempore of the Senate shall appoint" },
        { kind := .power, who := "President pro tempore of the Senate", what := "designate 1 Senator as Chair", quote := "designate 1 Senator as the Chair" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276n», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $100,000 for each fiscal year", amt := "$100,000", quote := "authorized to be appropriated $100,000 for each" },
        { kind := .procedure, who := "Chair of the United States group", what := "approve vouchers to disburse appropriations", quote := "disbursed on vouchers to be approved by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276n», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of the Chair", what := "final and conclusive upon accounting officers", quote := "certificate of the Chair of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276n», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $75,000 within contingent fund for FY2004", when := "fiscal year 2004", amt := "$75,000", quote := "authorized within the contingent fund of the" },
        { kind := .power, who := "Secretary of the Senate", what := "advance necessary sums", quote := "Secretary of the Senate is authorized to advance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276n», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriate $100,000 for fiscal year 2004", when := "fiscal year ending September 30, 2004", amt := "$100,000", quote := "There are appropriated, out of any money" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276n», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276n», "g/1", some 7⟩, rules := [{ kind := .effect, who := "subsections (a) through (d)", what := "apply to fiscal year 2004 and thereafter", refs := [⟨UsLaw.Usc.T22.«s276n», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s276n», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s276n», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s276n», "d", some 3⟩], quote := "Subsections (a) though (d) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276n», "g/2", some 8⟩, rules := [{ kind := .effect, who := "subsections (e) and (f)", what := "apply to fiscal year 2004", refs := [⟨UsLaw.Usc.T22.«s276n», "e", some 4⟩, ⟨UsLaw.Usc.T22.«s276n», "f", some 5⟩], quote := "Subsections (e) and (f) shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s276o : Coverage :=
  { sec := UsLaw.Usc.T22.«s276o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276o», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senators", what := "meet with Russian Federation Council", when := "annually", quote := "Not to exceed 12 Senators shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276o», "b", some 1⟩, rules := [{ kind := .power, who := "majority and minority leaders of the Senate", what := "appoint Senators of United States group", quote := "majority and minority leaders of the Senate shall" },
        { kind := .power, who := "majority leader of the Senate", what := "designate 1 Senator as Chair", quote := "majority leader of the Senate shall designate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276o», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $100,000 for each fiscal year", amt := "$100,000", quote := "authorized to be appropriated $100,000 for each" },
        { kind := .procedure, who := "Chair of the United States group", what := "approve vouchers to disburse appropriations", quote := "disbursed on vouchers to be approved by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276o», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of the Chair", what := "final and conclusive upon accounting officers", quote := "certificate of the Chair of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276o», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $75,000 within contingent fund for FY2004", when := "fiscal year 2004", amt := "$75,000", quote := "authorized within the contingent fund of the" },
        { kind := .power, who := "Secretary of the Senate", what := "advance necessary sums", quote := "Secretary of the Senate is authorized to advance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276o», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriate $100,000 for fiscal year 2004", when := "fiscal year ending September 30, 2004", amt := "$100,000", quote := "There are appropriated, out of any money" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276o», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s276o», "g/1", some 7⟩, rules := [{ kind := .effect, who := "subsections (a) through (d)", what := "apply to fiscal year 2004 and thereafter", refs := [⟨UsLaw.Usc.T22.«s276o», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s276o», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s276o», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s276o», "d", some 3⟩], quote := "Subsections (a) though (d) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276o», "g/2", some 8⟩, rules := [{ kind := .effect, who := "subsections (e) and (f)", what := "apply to fiscal year 2004", refs := [⟨UsLaw.Usc.T22.«s276o», "e", some 4⟩, ⟨UsLaw.Usc.T22.«s276o», "f", some 5⟩], quote := "Subsections (e) and (f) shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s276p : Coverage :=
  { sec := UsLaw.Usc.T22.«s276p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s276p», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senators", what := "meet once per Congress with Japanese Diet", when := "once per Congress", quote := "Not to exceed 12 Senators shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276p», "b", some 1⟩, rules := [{ kind := .power, who := "President of the Senate", what := "appoint Senators including Chair and Vice Chair", quote := "President of the Senate shall appoint Senators" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276p», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $100,000 for each Congress", amt := "$100,000", quote := "authorized to be appropriated $100,000 for each" },
        { kind := .procedure, who := "Chair of the United States group", what := "approve vouchers to disburse appropriations", quote := "disbursed on vouchers to be approved by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276p», "d", some 3⟩, rules := [{ kind := .duty, who := "Chair of the United States group", what := "prepare and certify expenditure report each Congress", when := "each Congress", quote := "report of expenditures by the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s276p», "e", some 4⟩, rules := [{ kind := .effect, who := "section 276p", what := "apply to fiscal year 2008 and thereafter", quote := "section shall apply to fiscal year 2008" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s277 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277», "", none⟩, rules := [{ kind := .power, who := "President", what := "designate American Commissioner or agency for boundary water study", quote := "President is authorized to designate the American" },
        { kind := .duty, who := "American Commissioner or designated agency", what := "report study results to Secretary of State", when := "on completion of study", quote := "results shall be reported to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s277a : Coverage :=
  { sec := UsLaw.Usc.T22.«s277a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277a», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations and construct boundary demarcations and systems", quote := "Secretary of State, acting through the American" },
        { kind := .power, who := "President", what := "construct, operate, and maintain Rio Grande works below Fort Quitman", scope := "Rio Grande River below Fort Quitman", quote := "President is authorized and empowered to construct" }] }],
    worded := [none] }

noncomputable def c_s277b : Coverage :=
  { sec := UsLaw.Usc.T22.«s277b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277b», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "construct, operate, maintain works under treaty or interceptor system", quote := "President is further authorized (1) to construct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277b», "b", some 1⟩, rules := [{ kind := .effect, who := "expenditures for Rio Grande bank protection", what := "subject to provisions of Act of April 25, 1945", quote := "Expenditures for the Rio Grande bank protection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Anzalduas diversion dam", what := "operate dam for US irrigation/water supply without repayment arrangements", exc := ["suitable arrangements have been made"], quote := "Anzalduas diversion dam shall not be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277b», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make improvements to Rio Grande Canalization Project", quote := "Secretary of State, acting through the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s277c : Coverage :=
  { sec := UsLaw.Usc.T22.«s277c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277c», "", none⟩, rules := [{ kind := .power, who := "President or designated Federal agency", what := "enter into agreements, acquire property, withdraw lands, make regulations", quote := "President, or any Federal agency he may" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause designated public lands to be withdrawn", when := "upon designation by President", quote := "Secretary of the Interior shall cause the" }] }],
    worded := [none] }

noncomputable def c_s277d : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d», "", none⟩, rules := [{ kind := .effect, who := "moneys contributed by Mexico or specified entities", what := "available for expenditure with applicable appropriations", quote := "moneys contributed by or received from the" }] }],
    worded := [none] }

noncomputable def c_s277d_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire lands for relocation necessitated by project", quote := "to purchase, or condemn, lands" },
        { kind := .power, who := "Secretary of State", what := "perform relocation work on designated lands or properties", quote := "perform any or all work involved" },
        { kind := .power, who := "Secretary of State", what := "contract with property owners for relocation work or acquisition", quote := "enter into contracts with the owners" },
        { kind := .power, who := "Secretary of State", what := "convey or exchange properties or grant easements for relocations", quote := "to convey, or exchange Government properties" },
        { kind := .procedure, who := "Secretary of State", what := "execute grant or conveyance instruments without public land patent laws", quote := "by instruments executed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s277d_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–10», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "agree with Mexico for Nogales sanitation project", refs := [⟨UsLaw.Usc.T22.«s277d–11», "", none⟩], quote := "enter into an agreement with the" },
        { kind := .prohibition, who := "Secretary of State", what := "enter agreement without satisfactory cost-sharing assurances from Nogales, Arizona", refs := [⟨UsLaw.Usc.T22.«s277d–11», "", none⟩], quote := "no such agreement shall be entered" },
        { kind := .effect, who := "equitable proportion of Nogales, Arizona", what := "limited to wastewater treatment and conveyance costs of city", refs := [⟨UsLaw.Usc.T22.«s277d–11», "", none⟩], quote := "equitable proportion shall consist only of" }] }],
    worded := [none] }

noncomputable def c_s277d_11 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for US costs under Nogales agreement", refs := [⟨UsLaw.Usc.T22.«s277d–10», "", none⟩], quote := "There is authorized to be appropriated" },
        { kind := .effect, who := "previously appropriated State Department funds", what := "available for sections 277d-10 and 277d-11", refs := [⟨UsLaw.Usc.T22.«s277d–10», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–11», "", none⟩], quote := "available for expenditure for the purposes" },
        { kind := .effect, who := "moneys received from Mexico or Nogales, Arizona", what := "available for expenditure in connection with applicable appropriations", refs := [⟨UsLaw.Usc.T22.«s277d–10», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–11», "", none⟩], quote := "available for expenditure in connection with" }] }],
    worded := [none] }

noncomputable def c_s277d_12 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–12», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "expend available appropriations for emergency flood fighting and pollution actions", when := "on and after June 20, 1956", quote := "authorized to expend from any appropriation" }] }],
    worded := [none] }

noncomputable def c_s277d_13 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–13», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreement with Mexico for international storage dam on Rio Grande", quote := "conclude with the appropriate official or" }] }],
    worded := [none] }

noncomputable def c_s277d_14 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–14», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreement for generating hydroelectric energy on self-liquidating basis", cond := ["agreement is concluded under section 277d-13"], refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩], quote := "conclude with the appropriate official or" },
        { kind := .duty, who := "United States Commissioner", what := "construct, operate, and maintain self-liquidating hydroelectric facilities", cond := ["separate facilities agreement is concluded"], refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩], quote := "directed to construct, operate, and maintain" }] }],
    worded := [none] }

noncomputable def c_s277d_15 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–15», "", none⟩, rules := [{ kind := .duty, who := "United States Commissioner", what := "integrate operation of dam with US water conservation activities", cond := ["dam is constructed under section 277d-13"], refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩], quote := "its operation for conservation and release" },
        { kind := .power, who := "State of Texas appropriate authorities", what := "order releases of US share of waters from dam", cond := ["dam is constructed under section 277d-13"], refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩], quote := "made pursuant to order by the" },
        { kind := .duty, who := "State of Texas appropriate authorities", what := "distribute available US share of waters complying with stipulated minimum", cond := ["dam is constructed under section 277d-13"], refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩], quote := "exclusive responsibility of the appropriate authority" }] }],
    worded := [none] }

noncomputable def c_s277d_16 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–16», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sections 277d-13 to 277d-16", refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–14», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–15», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–16», "", none⟩], quote := "There is hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_s277d_17 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations relating to Chamizal boundary and river channel", quote := "conduct technical and other investigations relating" },
        { kind := .power, who := "Secretary of State", what := "acquire lands for Mexico transfer, channel, levee, or relocations", quote := "acquire by donation, purchase, or condemnation" },
        { kind := .power, who := "Secretary of State", what := "perform work, contract, and convey properties or easements for relocations", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–18», "", none⟩], quote := "For the purpose of effecting said" }] }],
    worded := [none] }

noncomputable def c_s277d_18 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–18», "a", some 0⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "construct, operate, and maintain works and transfer operation to entities", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–18», "", none⟩], quote := "construct, operate, and maintain all works" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–18», "b", some 1⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "receive Bridge of the Americas cost-sharing payments", quote := "receive payments of money from public" },
        { kind := .effect, who := "payments of money received", what := "credited to currently available Commission appropriation", quote := "credited to any appropriation to the" },
        { kind := .effect, who := "funds received under subsection (b)", what := "available only for replacement of Bridge of the Americas", refs := [⟨UsLaw.Usc.T22.«s277d–18», "b", some 1⟩], quote := "available only for the replacement of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–18», "c", some 2⟩, rules := [{ kind := .procedure, who := "United States Commissioner", what := "exercise subsection (b) authority only as provided in advance appropriations", refs := [⟨UsLaw.Usc.T22.«s277d–18», "b", some 1⟩], quote := "only to the extent or in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s277d_19 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–19», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "reimburse owners and tenants moving expenses and damages", exc := ["application lacks itemized certified statement"], amt := "max 25 percent fair value", quote := "is authorized to— a. Reimburse the owners" },
        { kind := .establishment, who := "United States Commissioner", what := "establish board of examiners for compensation claims", quote := "there shall be established by the Commissioner" },
        { kind := .power, who := "board of examiners", what := "hold hearings examine evidence and make determinations", quote := "Said board may hold hearings and" },
        { kind := .power, who := "United States Commissioner", what := "compensate owners and tenants for costs and losses", quote := "Compensate the said owners and tenants" }] }],
    worded := [none] }

noncomputable def c_s277d_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–2», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "construct, operate, and maintain project access facilities", quote := "construct, equip, and operate and maintain" },
        { kind := .power, who := "United States Commissioner", what := "provide facilities for personnel and make charges or deductions", quote := "provide housing, subsistence, and medical" },
        { kind := .effect, who := "sums charged, collected, or deducted", what := "credit sums to project appropriation current when obligations incurred", quote := "credited to the appropriation for the project" }] }],
    worded := [none] }

noncomputable def c_s277d_20 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–20», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit reimbursement or compensation application to Commissioner", when := "within 1 year acquisition or vacating premises", refs := [⟨UsLaw.Usc.T22.«s277d–19», "", none⟩], quote := "Application for reimbursement or compensation under" }] }],
    worded := [none] }

noncomputable def c_s277d_21 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–21», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine and allow reasonable claimant attorneys' fees", amt := "max 10 per centum", refs := [⟨UsLaw.Usc.T22.«s277d–19», "", none⟩], quote := "determine and allow reasonable attorneys’ fees" },
        { kind := .penalty, who := "attorney", what := "fine or imprisonment for excess fees", amt := "fine max $2,000; prison max 1 year", quote := "shall be fined not more than $2,000" }] }],
    worded := [none] }

noncomputable def c_s277d_22 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–22», "", none⟩, rules := [{ kind := .effect, who := "payments", what := "be in addition to but not duplicate other payments", quote := "Payments to be made as herein provided" },
        { kind := .effect, who := "eligibility for payment", what := "not be affected by means employed to acquire property", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "The means employed to acquire the property" },
        { kind := .effect, who := "sections 277d–17 to 277d–25", what := "create no legal right or cause of action against US", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "Nothing contained in such sections shall be" }] }],
    worded := [none] }

noncomputable def c_s277d_23 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–23», "", none⟩, rules := [{ kind := .exemption, who := "award recipient", what := "exclude award amount from gross income", exc := ["b(1) amount not used within 1 year"], refs := [⟨UsLaw.Usc.T22.«s277d–19», "", none⟩], quote := "No amount received as an award under" }] }],
    worded := [none] }

noncomputable def c_s277d_24 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–24», "", none⟩, rules := [{ kind := .definition, who := "land", what := "include interests in land", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "the term “land” shall include interests" },
        { kind := .definition, who := "fair value", what := "fair value of the interest acquired", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "the term “fair value” shall mean" },
        { kind := .exemption, who := "sections 277d–17 to 277d–25", what := "exempt from 5 U.S.C. chapter 5 subchapter II and 7", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "The provisions of such sections shall be" }] }],
    worded := [none] }

noncomputable def c_s277d_25 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "funds to carry out convention and sections 277d-17 to 277d-25", amt := "max $44,900,000", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "There are authorized to be appropriated to" },
        { kind := .effect, who := "/us/usc/t22/s277d–19", what := "apply funds not exceeding $4,200,000 to carry out provisions", amt := "max $4,200,000", refs := [⟨UsLaw.Usc.T22.«s277d–19», "", none⟩], quote := "not to exceed $4,200,000 may be" }] }],
    worded := [none] }

noncomputable def c_s277d_26 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–26», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreements with Mexico for Lower Colorado emergency flood control", cond := ["Secretary of Interior approves clause (b) works"], quote := "is authorized to conclude, with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s277d_27 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–27»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–27», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "carry out agreed measures for execution by United States", refs := [⟨UsLaw.Usc.T22.«s277d–26», "", none⟩], quote := "is authorized to carry out those measures" }] }],
    worded := [none] }

noncomputable def c_s277d_28 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–28»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–28», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "funds for initial cost and annual maintenance of works", amt := "max $300,000 initial; max $30,000 annually", refs := [⟨UsLaw.Usc.T22.«s277d–26», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–28», "", none⟩], quote := "There is authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s277d_29 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–29»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–29», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "enter into maintenance agreements with local organizations", quote := "is authorized to enter into agreements with" },
        { kind := .prohibition, who := "anyone", what := "install control gates on specified dams", quote := "Control gates shall not be installed on" },
        { kind := .duty, who := "United States and local organizations", what := "obtain Secretary of Agriculture approval for defraying maintenance costs", quote := "Arrangements made between the United States and" },
        { kind := .appropriation, who := "United States", what := "funds for contributions to authorized maintenance", amt := "max $50,000 per annum", quote := "authorized to be appropriated not in excess" }] }],
    worded := [none] }

noncomputable def c_s277d_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Commission treaty duties", quote := "There are authorized to be appropriated" },
        { kind := .power, who := "United States Commissioner", what := "employ retired Armed Forces personnel as consultants", quote := "employ as consultants by contract or otherwise" },
        { kind := .power, who := "United States Commissioner", what := "contract beyond appropriations for orderly sequence of construction", when := "appropriations made for construction or operation", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s1342», "", none⟩, ⟨UsLaw.Usc.T31.«s1349», "", none⟩, ⟨UsLaw.Usc.T31.«s1350», "", none⟩, ⟨UsLaw.Usc.T31.«s1351», "", none⟩, ⟨UsLaw.Usc.T41.«s6301», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s6301», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s6303», "", none⟩], quote := "may enter into contracts beyond the amount" },
        { kind := .duty, who := "United States Commissioner", what := "report representation expenditures annually for public inspection", when := "within 30 days after fiscal year", quote := "prepare, within 30 days after" }] }],
    worded := [none] }

noncomputable def c_s277d_30 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–30»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–30», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreements with Mexico for drainage conveyance canal projects", cond := ["private citizens or local group guarantee half costs"], refs := [⟨UsLaw.Usc.T22.«s277d–31», "", none⟩], quote := "is authorized, notwithstanding any other provision of" },
        { kind := .procedure, who := "Treasury", what := "cover payments under this section as miscellaneous receipts", quote := "Payments to the United States Treasury under" }] }],
    worded := [none] }

noncomputable def c_s277d_31 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–31», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "funds for costs of construction", amt := "max $690,000", refs := [⟨UsLaw.Usc.T22.«s277d–30», "", none⟩], quote := "Not to exceed $690,000 for costs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–31», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "annual funds for costs of operation and maintenance", when := "upon completion of construction", amt := "max $25,000 annually", refs := [⟨UsLaw.Usc.T22.«s277d–30», "", none⟩], quote := "Upon completion of construction, not to exceed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s277d_32 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–32», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreement with Mexico for Tijuana River flood control", quote := "is hereby authorized to conclude with the" }] }],
    worded := [none] }

noncomputable def c_s277d_33 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–33», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "construct operate maintain assigned Tijuana River flood control project", refs := [⟨UsLaw.Usc.T22.«s277d–32», "", none⟩], quote := "is authorized to construct, operate, and maintain" },
        { kind := .appropriation, who := "Department of State", what := "funds for Tijuana River project construction and maintenance", amt := "$10,800,000 construction; necessary maintenance", refs := [⟨UsLaw.Usc.T22.«s277d–32», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–33», "", none⟩], quote := "authorized to be appropriated to the Department" },
        { kind := .power, who := "Secretary of State", what := "participate financially with non-Federal interests in land acquisition", cond := ["San Diego furnishes appropriate share of funds"], quote := "is further authorized to participate financially with" }] }],
    worded := [none] }

noncomputable def c_s277d_34 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "1/A", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations relating to river boundaries preservation", quote := "conduct technical and other investigations relating to—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "1/B", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations relating to maritime boundaries delimitation", quote := "the establishment and delimitation of the maritime" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "1/C", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations relating to water resources", quote := "water resources; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "1/D", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations relating to sanitation and pollution prevention", quote := "the sanitation and the prevention of pollution;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire lands for transfer to Mexico under treaty", quote := "for transfer to Mexico as provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "2/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire lands for new river channels and levees", quote := "for construction of that portion of new" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "2/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire lands to preserve river boundaries against deflection", quote := "to preserve the Rio Grande and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "2/D", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire lands for relocation of necessitated structures", quote := "for relocation of any structure or facility," }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "3", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "repair or compensate Mexico for damages from US works", quote := "to remove, modify, or repair the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s277d_35 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–35»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–35», "1", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "construct, operate, and maintain works under treaty and title", quote := "construct, operate, and maintain all works" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–35», "2", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "contract with property owners to perform relocations at US expense", quote := "enter into contracts with the owners of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–35», "3", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "transfer operation and maintenance of works to Federal or local agencies", refs := [⟨UsLaw.Usc.T22.«s277d–35», "1", some 0⟩], quote := "turn over the operation and maintenance of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s277d_36 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–36»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–36», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "dispose of excess land to adjoining landowners or GSA", refs := [⟨UsLaw.Usc.T41.«stI», "dC", some 19⟩], quote := "is authorized to dispose of by warranty" }] }],
    worded := [none] }

noncomputable def c_s277d_37 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–37»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–37», "", none⟩, rules := [{ kind := .effect, who := "Commissioner's decision", what := "be final for US when approved by Secretary of State", quote := "Commissioner’s decision, approved by the Secretary of" },
        { kind := .power, who := "Commissioner", what := "construct works required to effectuate boundary decision", quote := "authorized to construct or arrange for the" }] }],
    worded := [none] }

noncomputable def c_s277d_38 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–38»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–38», "", none⟩, rules := [{ kind := .effect, who := "acquired land", what := "become geographical part of attaching State under State jurisdiction", when := "upon acceptance by such State", refs := [⟨UsLaw.Usc.T22.«s277d–39», "", none⟩], quote := "shall become a geographical part of the" }] }],
    worded := [none] }

noncomputable def c_s277d_39 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–39»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–39», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "assume administration of specified Hidalgo-Reynosa lands", when := "upon transfer of sovereignty from Mexico", quote := "administration over the portion of that land" },
        { kind := .power, who := "United States Fish and Wildlife Service", what := "plan establish develop and administer lands within national wildlife refuge", quote := "is authorized to plan, establish, develop," }] }],
    worded := [none] }

noncomputable def c_s277d_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–4», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "acquire specified Imperial Irrigation District properties and operate them", quote := "acquire, in the name of the" }] }],
    worded := [none] }

noncomputable def c_s277d_40 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–40»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–40», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary to carry out treaty and title I", quote := "There is authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s277d_41 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–41», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude Presidio-Ojinaga flood control agreement with Mexico", quote := "is hereby authorized to conclude with the" }] }],
    worded := [none] }

noncomputable def c_s277d_42 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–42», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "construct operate maintain Presidio Valley flood control works", cond := ["agreement concluded pursuant to section 277d-41"], refs := [⟨UsLaw.Usc.T22.«s277d–41», "", none⟩], quote := "is authorized to construct, operate, and" },
        { kind := .appropriation, who := "Department of State", what := "sums necessary to carry out title II provisions", refs := [⟨UsLaw.Usc.T22.«s277d–41», "", none⟩], quote := "authorized to be appropriated to the Department" },
        { kind := .prohibition, who := "Department of State", what := "expend funds on unacquired or unapproved donated land", quote := "No part of any appropriation under this" }] }],
    worded := [none] }

noncomputable def c_s277d_43 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "United States section of IBWC", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “Commission” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "3", some 2⟩, rules := [{ kind := .definition, who := "IWTP", what := "South Bay International Wastewater Treatment Plant", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “IWTP” means the South" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "4", some 3⟩, rules := [{ kind := .definition, who := "secondary treatment", what := "meaning under Federal Water Pollution Control Act and regulations", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “secondary treatment” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "6", some 5⟩, rules := [{ kind := .definition, who := "Mexican facility", what := "proposed public-private wastewater treatment facility constructed in Mexico", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “Mexican facility” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "7", some 6⟩, rules := [{ kind := .definition, who := "mgd", what := "million gallons per day", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “mgd” means million gallons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s277d_44 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–44»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide secondary treatment in Mexico", amt := "not more than 50 mgd", refs := [⟨UsLaw.Usc.T22.«s277d–44», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s277d–44», "a/1/B", some 3⟩], quote := "is authorized and directed to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "treat IWTP effluent", cond := ["treatment not provided at US facility"], quote := "of effluent from the IWTP if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "treat additional Tijuana River area sewage", quote := "of additional sewage emanating from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "provide additional secondary treatment in Mexico", cond := ["plan reveals need and recommends capacity"], amt := "not more than 25 mgd", refs := [⟨UsLaw.Usc.T22.«s277d–44», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s277d–44», "a/1", some 1⟩], quote := "may provide not more than an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop comprehensive transborder sanitation plan", when := "within 24 months after November 7, 2000", scope := "San Diego-Tijuana border region", refs := [⟨UsLaw.Usc.T22.«s277d–44», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s277d–44», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s277d–44», "b/3", some 8⟩], quote := "Administrator shall develop a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "analyze long-term secondary treatment needs", quote := "an analysis of the long-term secondary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "analyze sewage collection system upgrades", scope := "Tijuana area, Mexico", quote := "an analysis of upgrades in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify and recommend sewage treatment options", scope := "Tijuana River area, Mexico", quote := "an identification of options, and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "enter multiyear contract with Mexican facility owner", refs := [⟨UsLaw.Usc.T22.«s277d–44», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s277d–44», "c/2", some 11⟩], quote := "may enter into a multiyear fee-for-services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "contract", what := "provide for effluent transportation from IWTP", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Transportation of the advanced primary effluent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "contract", what := "provide for treatment complying with water quality laws", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Treatment of the advanced primary effluent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "contract", what := "provide for return conveyance to ocean outfall", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Return conveyance from the Mexican facility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/D", some 15⟩, rules := [{ kind := .duty, who := "contract", what := "provide additional sewage treatment capacity", refs := [⟨UsLaw.Usc.T22.«s277d–44», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s277d–44», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "additional sewage treatment capacity that provides" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/E", some 16⟩, rules := [{ kind := .duty, who := "contract", what := "specify a contract term of 20 years", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "A contract term of 20 years." }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/F", some 17⟩, rules := [{ kind := .duty, who := "contract", what := "arrange for monitoring, verification, and enforcement", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Arrangements for monitoring, verification, and enforcement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/G", some 18⟩, rules := [{ kind := .duty, who := "contract", what := "arrange for sludge disposal and use in Mexico", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Arrangements for the disposal and use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/H", some 19⟩, rules := [{ kind := .duty, who := "contract", what := "require owner maintain 20 percent equity position", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Maintenance by the owner of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/I", some 20⟩, rules := [{ kind := .duty, who := "contract", what := "provide for fee payment reflecting agreed costs", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩, ⟨UsLaw.Usc.T22.«s277d–44», "c/2/K", some 22⟩], quote := "Payment of fees by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/J", some 21⟩, rules := [{ kind := .duty, who := "contract", what := "exclude liability of Commission and US for cancellation", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Neither the Commission nor the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/K", some 22⟩, rules := [{ kind := .duty, who := "contract", what := "allow insurance purchase, disclaim US guarantee, reserve validation", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "The owner of the Mexican facility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/L", some 23⟩, rules := [{ kind := .duty, who := "contract", what := "transfer facility ownership to non-US entity on cancellation", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Transfer of ownership of the Mexican" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/M", some 24⟩, rules := [{ kind := .duty, who := "contract", what := "transfer facility ownership upon owner default", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Transfer of ownership of the Mexican facility to an appropriate governmental entity, other than the United States, if the owner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/N", some 25⟩, rules := [{ kind := .duty, who := "contract", what := "require competitive procurement procedures consistent with law", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "The use of competitive procedures under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/O", some 26⟩, rules := [{ kind := .duty, who := "contract", what := "afford Commission opportunity to approve contractor selections", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "An opportunity for the Commission to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/P", some 27⟩, rules := [{ kind := .duty, who := "contract", what := "require owner maintain compliance records", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "The maintenance by the owner of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/Q", some 28⟩, rules := [{ kind := .duty, who := "contract", what := "grant State Inspector General record access for audit", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩, ⟨UsLaw.Usc.T22.«s277d–44», "d", some 30⟩], quote := "Access by the Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/R", some 29⟩, rules := [{ kind := .duty, who := "contract", what := "provide fee offsets reflecting agreed treated water sales", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Offsets or credits against the payments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of State", what := "monitor implementation and evaluate compliance under contract", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Inspector General of the Department of State shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Inspector General", what := "transmit evaluation reports to Congress", when := "within 2 years, 3 years after, periodically", refs := [⟨UsLaw.Usc.T22.«s277d–44», "d/1", some 31⟩], quote := "Inspector General shall transmit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s277d_45 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "requested to prioritize new Treaty Minute negotiation", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "Secretary is requested to give the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "requested to initiate negotiations within 60 days", when := "within 60 days after November 7, 2000", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "requested to initiate negotiations with Mexico" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "treaty minute implementation", what := "subject to National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/A", some 5⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address treatment facility siting in Mexico and US", quote := "The siting of treatment facilities in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/B", some 6⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address secondary treatment of IWTP effluent", quote := "Provision for the secondary treatment of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/C", some 7⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address additional treatment capacity for Tijuana River sewage", quote := "Provision for additional capacity for advanced" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/D", some 8⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address Mexican approvals for water quality verification", quote := "Provision for any and all approvals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/E", some 9⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address terms for US use of effluent", quote := "Any terms and conditions considered necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/F", some 10⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address other terms deemed necessary by Secretary", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "Any other terms and conditions considered necessary by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "c", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "requested to prioritize implementation of Treaty Minute 311", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "Commission is requested to give the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s277d_46 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–46»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums as necessary until expended", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s277d_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–5», "", none⟩, rules := [{ kind := .effect, who := "funds previously appropriated to State Department", what := "available for sections 277d-1 to 277d-5", refs := [⟨UsLaw.Usc.T22.«s277d–1», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–2», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–3», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–4», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–5», "", none⟩], quote := "available for the purposes of sections" },
        { kind := .exemption, who := "project authorizations under sections 277d-1 to 277d-5", what := "restricted to projects agreed under treaty of February 3, 1944", refs := [⟨UsLaw.Usc.T22.«s277d–1», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–2», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–3», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–4», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–5», "", none⟩], quote := "authorizations under said sections shall apply" }] }],
    worded := [none] }

noncomputable def c_s277d_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–6», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into agreement with Mexico for Douglas-Agua Prieta project", refs := [⟨UsLaw.Usc.T22.«s277d–7», "", none⟩], quote := "enter into an agreement with the" },
        { kind := .prohibition, who := "Secretary of State", what := "enter agreement without satisfactory cost-sharing assurances from Douglas, Arizona", refs := [⟨UsLaw.Usc.T22.«s277d–7», "", none⟩], quote := "no such agreement shall be entered" }] }],
    worded := [none] }

noncomputable def c_s277d_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for US costs under Douglas-Agua Prieta agreement", refs := [⟨UsLaw.Usc.T22.«s277d–6», "", none⟩], quote := "There is authorized to be appropriated" },
        { kind := .effect, who := "previously appropriated State Department funds", what := "available for sections 277d-6 and 277d-7", refs := [⟨UsLaw.Usc.T22.«s277d–6», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–7», "", none⟩], quote := "available for expenditure for the purposes" },
        { kind := .effect, who := "moneys received from Mexico or Douglas, Arizona", what := "available for expenditure in connection with applicable appropriations", refs := [⟨UsLaw.Usc.T22.«s277d–6», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–7», "", none⟩], quote := "available for expenditure in connection with" }] }],
    worded := [none] }

noncomputable def c_s277d_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–8», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "agree with Mexico for Calexico Mexicali sanitation project", refs := [⟨UsLaw.Usc.T22.«s277d–9», "", none⟩], quote := "enter into an agreement with the" },
        { kind := .prohibition, who := "Secretary of State", what := "enter agreement without satisfactory cost-sharing assurances from Calexico, California", refs := [⟨UsLaw.Usc.T22.«s277d–9», "", none⟩], quote := "no such agreement shall be entered" }] }],
    worded := [none] }

noncomputable def c_s277d_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for US costs under Calexico Mexicali agreement", refs := [⟨UsLaw.Usc.T22.«s277d–8», "", none⟩], quote := "There is authorized to be appropriated" },
        { kind := .effect, who := "previously appropriated State Department funds", what := "available for sections 277d-8 and 277d-9", refs := [⟨UsLaw.Usc.T22.«s277d–8», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–9», "", none⟩], quote := "available for expenditure for the purposes" },
        { kind := .effect, who := "moneys received from Mexico or Calexico, California", what := "available for expenditure in connection with applicable appropriations", refs := [⟨UsLaw.Usc.T22.«s277d–8», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–9», "", none⟩], quote := "available for expenditure in connection with" }] }],
    worded := [none] }

noncomputable def c_s277e : Coverage :=
  { sec := UsLaw.Usc.T22.«s277e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277e», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "lease, dispose of, convey, or license project lands", quote := "Secretary of State is authorized to" }] }],
    worded := [none] }

noncomputable def c_s277f : Coverage :=
  { sec := UsLaw.Usc.T22.«s277f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate international features of Valley Gravity Canal Project", quote := "Secretary of State, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277f», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "allocate estimated project cost to drought hazard protection", refs := [⟨UsLaw.Usc.T22.«s277f», "", none⟩], quote := "President, after consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277f», "2", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "cover all project revenues into Treasury as miscellaneous receipts", quote := "All revenues received by the United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s277g : Coverage :=
  { sec := UsLaw.Usc.T22.«s277g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreements with Mexico to correct Rio Grande pollution", refs := [⟨UsLaw.Usc.T22.«s277g», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–1», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–2», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–3», "", none⟩], quote := "authorized to conclude agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "agreements", what := "should recommend facilities to construct, operate, and maintain", refs := [⟨UsLaw.Usc.T22.«s277g», "a", some 0⟩], quote := "facilities that should be constructed, operated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "agreements", what := "should recommend cost estimates for planned facilities", refs := [⟨UsLaw.Usc.T22.«s277g», "b/1", some 2⟩], quote := "estimates of the cost of plans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "agreements", what := "should recommend initial cost division formulas", refs := [⟨UsLaw.Usc.T22.«s277g», "b/1", some 2⟩], quote := "formulas for the initial division between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "agreements", what := "should provide five-year review method for cost formulas", refs := [⟨UsLaw.Usc.T22.«s277g», "b/3", some 4⟩], quote := "a method for review and adjustment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "agreements", what := "should recommend construction start and completion dates", refs := [⟨UsLaw.Usc.T22.«s277g», "b/1", some 2⟩], quote := "dates for the beginning and completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s277g_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277g–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277g–1», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "supervise planning of recommended facilities jointly with Mexico", quote := "supervise the planning of, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g–1», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "supervise construction, operation, and maintenance of facilities jointly", quote := "supervise construction, operation, and maintenance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s277g_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277g–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult EPA Administrator and other officials on implementation", refs := [⟨UsLaw.Usc.T22.«s277g», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–1», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–2», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–3», "", none⟩], quote := "Secretary of State shall consult with" }] }],
    worded := [none] }

noncomputable def c_s277g_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277g–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for US share of facility costs", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s277h : Coverage :=
  { sec := UsLaw.Usc.T22.«s277h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277h», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of US section of IBWC", what := "provide technical services to State or local governments", cond := ["requested on reimbursable basis"], quote := "Commissioner of the United States section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277h», "b", some 1⟩, rules := [{ kind := .duty, who := "State or local government", what := "pay reimbursements in advance based on cost determinations", refs := [⟨UsLaw.Usc.T22.«s277h», "a", some 0⟩], quote := "Reimbursements shall be paid in advance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s277i : Coverage :=
  { sec := UsLaw.Usc.T22.«s277i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report to Congress on Mexico water deliveries", when := "within 120 days after February 7, 2014, and annually", quote := "Secretary of State shall submit to" }] }],
    worded := [none] }

noncomputable def c_s277j : Coverage :=
  { sec := UsLaw.Usc.T22.«s277j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer appropriations to Commission for treatment works construction", refs := [⟨UsLaw.Usc.T22.«s277j», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s277j», "a/2", some 4⟩], quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "treat transboundary flows originating in Mexico", refs := [⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩], quote := "transboundary flows of wastewater, stormwater, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "protect against inadequacies or breakdowns of Mexican works", refs := [⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩], quote := "any inadequacies or breakdowns of treatment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "use transferred funds to operate and maintain constructed works", refs := [⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩], quote := "provide treatment of the flows and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "enter agreement with US and Mexican States for O&M", refs := [⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩], quote := "Commission is authorized to enter into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "c", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "c/1", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Commission treaty authority under 1944 treaty", quote := "Nothing in this section modifies, amends" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "c/2", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Commission authority under other treaties", quote := "any other applicable treaty." }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "d", some 9⟩, rules := [{ kind := .effect, who := "transferred funds", what := "subject to regular appropriations committees notification procedures", refs := [⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩], quote := "Funds transferred pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "e", some 10⟩, rules := [{ kind := .effect, who := "repurposed funds", what := "designated as emergency requirements", quote := "designated as an emergency requirement pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s278 : Coverage :=
  { sec := UsLaw.Usc.T22.«s278»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s278», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanently authorize up to $2,000,000 annually for Gorgas Memorial Institute", amt := "$2,000,000", quote := "There is hereby authorized to be permanently" },
        { kind := .permission, who := "Gorgas Memorial Institute", what := "accept funds from Latin American Governments or other sources", quote := "authorized within its discretion, henceforth to accept" }] }],
    worded := [none] }

noncomputable def c_s278a : Coverage :=
  { sec := UsLaw.Usc.T22.«s278a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s278a», "", none⟩, rules := [{ kind := .duty, who := "Gorgas Memorial Institute", what := "submit annual operation and financial report to Congress", when := "April 1 each year", quote := "shall make to Congress, on April 1" },
        { kind := .duty, who := "Gorgas Memorial Laboratory", what := "make books and accounts open to examination by Comptroller General", when := "at all times", quote := "books and accounts of the Gorgas Memorial" }] }],
    worded := [none] }

noncomputable def c_s279 : Coverage :=
  { sec := UsLaw.Usc.T22.«s279»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s279», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in Food and Agriculture Organization", quote := "authorized to accept membership for the United" }] }],
    worded := [none] }

noncomputable def c_s279a : Coverage :=
  { sec := UsLaw.Usc.T22.«s279a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s279a», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorizes required sums for proportionate share of Organization expenses", quote := "authorized to be appropriated, out of any" },
        { kind := .prohibition, who := "United States", what := "contribute more than 33.33 percent to Organization's annual budget", amt := "33.33%", quote := "percentage contribution of the United States to" }] }],
    worded := [none] }

noncomputable def c_s279b : Coverage :=
  { sec := UsLaw.Usc.T22.«s279b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s279b», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should seek integration of International Institute of Agriculture", quote := "it is the sense of the Congress" }] }],
    worded := [none] }

noncomputable def c_s279c : Coverage :=
  { sec := UsLaw.Usc.T22.«s279c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s279c», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "accept amendment under paragraph 1 of article XX involving new obligation", exc := ["Congress by law authorizes such action"], refs := [⟨UsLaw.Usc.T22.«s279c», "", none⟩], quote := "neither the President nor any person or" }] }],
    worded := [none] }

noncomputable def c_s279d : Coverage :=
  { sec := UsLaw.Usc.T22.«s279d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s279d», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "paragraph 2 of article XIII does not authorize imposing new obligations", quote := "Congress does so with the understanding that" }] }],
    worded := [none] }

noncomputable def c_s280 : Coverage :=
  { sec := UsLaw.Usc.T22.«s280»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in South Pacific Commission", quote := "authorized to accept membership for the United" },
        { kind := .power, who := "President", what := "appoint United States Commissioners and alternates to South Pacific Commission", quote := "appoint the United States Commissioners, and their" }] }],
    worded := [none] }

noncomputable def c_s280a : Coverage :=
  { sec := UsLaw.Usc.T22.«s280a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s280a», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "the term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s280a», "2", some 1⟩, rules := [{ kind := .definition, who := "Government agency", what := "department, independent establishment, agency, or wholly owned corporation", quote := "the term “Government agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s280a», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "South Pacific Commission", quote := "the term “Commission” means the South" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s280b : Coverage :=
  { sec := UsLaw.Usc.T22.«s280b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s280b», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums required annually for proportionate share of Commission expenses", amt := "<= 20%", quote := "such sums as may be required annually" }] },
      { loc := ⟨UsLaw.Usc.T22.«s280b», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "additional sums needed for participation expenses in Commission activities", quote := "Such additional sums as may be needed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280c : Coverage :=
  { sec := UsLaw.Usc.T22.«s280c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280c», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "detail qualified United States Government personnel to Commission", quote := "The Secretary is authorized, when the Commission" }] }],
    worded := [none] }

noncomputable def c_s280h : Coverage :=
  { sec := UsLaw.Usc.T22.«s280h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280h», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in Caribbean Commission", quote := "authorized to accept membership for the United" },
        { kind := .power, who := "President", what := "appoint United States Commissioners and alternates to Caribbean Commission", quote := "appoint the United States Commissioners, and their" }] }],
    worded := [none] }

noncomputable def c_s280i : Coverage :=
  { sec := UsLaw.Usc.T22.«s280i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s280i», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "up to $142,000 annually for proportionate share of Commission expenses", amt := "$142,000", quote := "Not more than $142,000 annually for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s280i», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "additional sums needed for participation expenses in Commission activities", quote := "Such additional sums as may be needed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280j : Coverage :=
  { sec := UsLaw.Usc.T22.«s280j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280j», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in Pan American Railway Congress", quote := "authorized to accept membership for the Government" },
        { kind := .power, who := "President", what := "appoint United States delegates and alternates to Pan American Railway Congress", quote := "appoint the United States delegates and their" }] }],
    worded := [none] }

noncomputable def c_s280k : Coverage :=
  { sec := UsLaw.Usc.T22.«s280k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s280k», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary for proportionate share of Pan American Railway Congress expenses", quote := "Such sums as may be necessary for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s280k», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "additional sums needed for participation expenses in organization activities", quote := "Such additional sums as may be needed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T22.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in International Finance Corporation", quote := "authorized to accept membership for the United" }] }],
    worded := [none] }

noncomputable def c_s282a : Coverage :=
  { sec := UsLaw.Usc.T22.«s282a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282a», "", none⟩, rules := [{ kind := .duty, who := "governor and executive director of IBRD", what := "serve as governor, director, and alternates of Corporation", quote := "shall serve as governor, director and alternates" }] }],
    worded := [none] }

noncomputable def c_s282b : Coverage :=
  { sec := UsLaw.Usc.T22.«s282b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282b», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "National Advisory Council provisions apply as to IBRD", quote := "shall apply with respect to the Corporation" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s269, c_s269a, c_s269c, c_s269d, c_s269f, c_s269g, c_s269g_1, c_s269h, c_s271, c_s272a, c_s272b, c_s273, c_s274, c_s274a, c_s274b, c_s275, c_s275a, c_s276aa, c_s276bb, c_s276c, c_s276c_1, c_s276c_2, c_s276c_4, c_s276c_5, c_s276c_6, c_s276c_7, c_s276cc, c_s276d, c_s276dd, c_s276e, c_s276ee, c_s276f, c_s276g, c_s276h, c_s276i, c_s276j, c_s276k, c_s276l, c_s276m, c_s276n, c_s276o, c_s276p, c_s277, c_s277a, c_s277b, c_s277c, c_s277d, c_s277d_1, c_s277d_10, c_s277d_11, c_s277d_12, c_s277d_13, c_s277d_14, c_s277d_15, c_s277d_16, c_s277d_17, c_s277d_18, c_s277d_19, c_s277d_2, c_s277d_20, c_s277d_21, c_s277d_22, c_s277d_23, c_s277d_24, c_s277d_25, c_s277d_26, c_s277d_27, c_s277d_28, c_s277d_29, c_s277d_3, c_s277d_30, c_s277d_31, c_s277d_32, c_s277d_33, c_s277d_34, c_s277d_35, c_s277d_36, c_s277d_37, c_s277d_38, c_s277d_39, c_s277d_4, c_s277d_40, c_s277d_41, c_s277d_42, c_s277d_43, c_s277d_44, c_s277d_45, c_s277d_46, c_s277d_5, c_s277d_6, c_s277d_7, c_s277d_8, c_s277d_9, c_s277e, c_s277f, c_s277g, c_s277g_1, c_s277g_2, c_s277g_3, c_s277h, c_s277i, c_s277j, c_s278, c_s278a, c_s279, c_s279a, c_s279b, c_s279c, c_s279d, c_s280, c_s280a, c_s280b, c_s280c, c_s280h, c_s280i, c_s280j, c_s280k, c_s282, c_s282a, c_s282b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s269, c_s269a, c_s269c, c_s269d, c_s269f, c_s269g, c_s269g_1, c_s269h, c_s271, c_s272a, c_s272b, c_s273, c_s274, c_s274a, c_s274b, c_s275, c_s275a, c_s276aa, c_s276bb, c_s276c, c_s276c_1, c_s276c_2, c_s276c_4, c_s276c_5, c_s276c_6, c_s276c_7, c_s276cc, c_s276d, c_s276dd, c_s276e, c_s276ee, c_s276f, c_s276g, c_s276h, c_s276i, c_s276j, c_s276k, c_s276l, c_s276m, c_s276n, c_s276o, c_s276p, c_s277, c_s277a, c_s277b, c_s277c, c_s277d, c_s277d_1, c_s277d_10, c_s277d_11, c_s277d_12, c_s277d_13, c_s277d_14, c_s277d_15, c_s277d_16, c_s277d_17, c_s277d_18, c_s277d_19, c_s277d_2, c_s277d_20, c_s277d_21, c_s277d_22, c_s277d_23, c_s277d_24, c_s277d_25, c_s277d_26, c_s277d_27, c_s277d_28, c_s277d_29, c_s277d_3, c_s277d_30, c_s277d_31, c_s277d_32, c_s277d_33, c_s277d_34, c_s277d_35, c_s277d_36, c_s277d_37, c_s277d_38, c_s277d_39, c_s277d_4, c_s277d_40, c_s277d_41, c_s277d_42, c_s277d_43, c_s277d_44, c_s277d_45, c_s277d_46, c_s277d_5, c_s277d_6, c_s277d_7, c_s277d_8, c_s277d_9, c_s277e, c_s277f, c_s277g, c_s277g_1, c_s277g_2, c_s277g_3, c_s277h, c_s277i, c_s277j, c_s278, c_s278a, c_s279, c_s279a, c_s279b, c_s279c, c_s279d, c_s280, c_s280a, c_s280b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s280c, c_s280h, c_s280i, c_s280j, c_s280k, c_s282, c_s282a, c_s282b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N1
