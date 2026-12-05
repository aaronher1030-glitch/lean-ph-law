import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S10

namespace UsLaw.Rules.Usc.T22.N4
open UsLaw

noncomputable def c_s288b : Coverage :=
  { sec := UsLaw.Usc.T22.«s288b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288b», "", none⟩, rules := [{ kind := .right, who := "alien officers, employees, representatives, and families", what := "import baggage and effects duty and tax free", when := "imported in connection with arrival", quote := "shall be admitted (when imported in" }] }],
    worded := [none] }

noncomputable def c_s288c : Coverage :=
  { sec := UsLaw.Usc.T22.«s288c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288c», "", none⟩, rules := [{ kind := .exemption, who := "international organization", what := "property taxes imposed by Act of Congress", quote := "shall be exempt from all property" }] }],
    worded := [none] }

noncomputable def c_s288d : Coverage :=
  { sec := UsLaw.Usc.T22.«s288d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288d», "a", some 0⟩, rules := [{ kind := .right, who := "representatives, officers, employees, and families", what := "foreign government privileges regarding entry, registration, agents", exc := ["nationals of the United States"], quote := "entitled to the same privileges, exemptions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288d», "b", some 1⟩, rules := [{ kind := .right, who := "representatives, officers, and employees", what := "immunity from suit for official capacity acts", exc := ["waived by government or organization"], quote := "immune from suit and legal process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s288e : Coverage :=
  { sec := UsLaw.Usc.T22.«s288e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288e», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "benefits of this subchapter", cond := ["accepted, designated, or qualifying family or suite"], quote := "No person shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform government or organization of undesirable person", when := "presence determined not desirable", quote := "he shall so inform the foreign" },
        { kind := .effect, who := "undesirable person", what := "cease to be entitled to benefits", when := "after reasonable departure time", quote := "he shall cease to be entitled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288e», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "not receive diplomatic status by this subchapter alone", quote := "No person shall, by reason of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s288f : Coverage :=
  { sec := UsLaw.Usc.T22.«s288f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288f», "", none⟩, rules := [{ kind := .effect, who := "privileges, exemptions, and immunities", what := "granted notwithstanding lack of foreign reciprocity", quote := "shall be granted notwithstanding the fact" },
        { kind := .power, who := "Secretary of State", what := "withdraw privileges and immunities for lack of reciprocity", quote := "withdrawing the privileges, exemptions, and immunities" }] }],
    worded := [none] }

noncomputable def c_s288f_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s288f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288f–1», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend subchapter to European Space Agency and OECS", quote := "provisions of this subchapter may be" }] }],
    worded := [none] }

noncomputable def c_s288f_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s288f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288f–2», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "extend subchapter to African Union, ILO, and UNIDO", quote := "provisions of this subchapter may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288f–2», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "extend diplomatic privileges and immunities to African Union Mission", quote := "President is authorized to extend, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s288f_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s288f–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288f–3», "", none⟩, rules := [{ kind := .effect, who := "International Committee of the Red Cross", what := "be considered international organization for this subchapter", quote := "considered to be an international organization" },
        { kind := .power, who := "President", what := "extend subchapter provisions to International Committee of Red Cross", quote := "may be extended the provisions of" }] }],
    worded := [none] }

noncomputable def c_s288f_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s288f–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288f–4», "", none⟩, rules := [{ kind := .effect, who := "International Union for Conservation of Nature and Natural Resources", what := "be considered international organization for this subchapter", quote := "considered to be an international organization" },
        { kind := .power, who := "President", what := "extend subchapter provisions to International Union for Conservation", quote := "may be extended the provisions of" }] }],
    worded := [none] }

noncomputable def c_s288f_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s288f–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288f–5», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend subchapter provisions to European Central Bank", quote := "provisions of this subchapter may be" }] }],
    worded := [none] }

noncomputable def c_s288f_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s288f–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288f–6», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend subchapter provisions to Global Fund", quote := "provisions of this subchapter may be" }] }],
    worded := [none] }

noncomputable def c_s288f_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s288f–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288f–7», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend subchapter provisions to Bosnia High Representative and Kosovo Office", quote := "provisions of this subchapter may be" },
        { kind := .power, who := "President", what := "continue extension to offices after dissolution", quote := "continue to extend to the Office" }] }],
    worded := [none] }

noncomputable def c_s288g : Coverage :=
  { sec := UsLaw.Usc.T22.«s288g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288g», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend diplomatic privileges and immunities to OAS representatives", quote := "authorized to extend, or to enter" }] }],
    worded := [none] }

noncomputable def c_s288h : Coverage :=
  { sec := UsLaw.Usc.T22.«s288h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288h», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend diplomatic privileges to European Communities Mission", quote := "authorized to extend, or to enter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288h», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "extend diplomatic privileges to other European Communities offices", quote := "privileges and immunities described in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288h», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "extend consular privileges to other European Communities offices", quote := "privileges and immunities, equivalent to those" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s288i : Coverage :=
  { sec := UsLaw.Usc.T22.«s288i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288i», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend diplomatic privileges to PRC Liaison Office", quote := "authorized to extend to the Liaison" }] }],
    worded := [none] }

noncomputable def c_s288j : Coverage :=
  { sec := UsLaw.Usc.T22.«s288j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288j», "", none⟩, rules := [{ kind := .effect, who := "International Development Law Institute", what := "be considered public international organization", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "considered to be a public international" }] }],
    worded := [none] }

noncomputable def c_s288k : Coverage :=
  { sec := UsLaw.Usc.T22.«s288k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288k», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "extend International Organizations Immunities Act to HK offices", quote := "provisions of the International Organizations Immunities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288k», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "apply Agreement on State and Local Taxation to HK offices", quote := "President is authorized to apply the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288k», "c", some 2⟩, rules := [{ kind := .definition, who := "Hong Kong Economic and Trade Offices", what := "Hong Kong’s official economic and trade missions", quote := "“Hong Kong Economic and Trade Offices”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s288l : Coverage :=
  { sec := UsLaw.Usc.T22.«s288l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288l», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend privileges and immunities to Holy See Permanent Observer Mission", quote := "President is authorized to extend" }] }],
    worded := [none] }

noncomputable def c_s289 : Coverage :=
  { sec := UsLaw.Usc.T22.«s289»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s289», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for US in International Refugee Organization", quote := "accept membership for the United States" },
        { kind := .prohibition, who := "any officer, agency, or person", what := "conclude agreement or take action admitting person without prior Congressional approval", quote := "no action shall be taken" },
        { kind := .effect, who := "acceptance of constitution of Organization", what := "not abrogating, modifying, or superseding US immigration or other laws", quote := "not constitute or authorize action" }] }],
    worded := [none] }

noncomputable def c_s289a : Coverage :=
  { sec := UsLaw.Usc.T22.«s289a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s289a», "", none⟩, rules := [{ kind := .duty, who := "President", what := "designate US representative and up to two alternates to general council", quote := "President shall designate from time" },
        { kind := .duty, who := "President", what := "designate representative and up to one alternate to executive committee", when := "US is elected to executive committee", quote := "designate from time to time" },
        { kind := .right, who := "representative", what := "receive compensation at rate not to exceed $12,000 per annum", exc := ["Member of Congress or officer of US"], amt := "<= $12,000 per annum", quote := "entitled to receive compensation at" },
        { kind := .right, who := "alternate", what := "receive compensation at rate not to exceed $10,000 per annum", exc := ["Member of Congress or officer of US"], amt := "<= $10,000 per annum", quote := "alternate shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s289b : Coverage :=
  { sec := UsLaw.Usc.T22.«s289b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s289b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s289b», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary for payment of US contributions to Organization", when := "fiscal year beginning July 1, 1947", amt := "<= $73,325,000", quote := "not to exceed $73,325,000 for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s289b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s289b», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary for payment of salaries of representatives, alternates, and staff", when := "fiscal year beginning July 1, 1947", amt := "<= $175,000", quote := "salaries of the representative or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s289b», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary for other expenses deemed necessary by Secretary of State", when := "fiscal year beginning July 1, 1947", amt := "<= $175,000", quote := "such other expenses as the" },
        { kind := .effect, who := "expenses incurred under chapter", what := "provisions and regulations of ref applicable to expenses incurred", refs := [⟨UsLaw.Usc.T22.«s289b», "b/2", some 3⟩], quote := "applicable to any expenses incurred" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s289c : Coverage :=
  { sec := UsLaw.Usc.T22.«s289c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s289c», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of State", what := "transfer sums appropriated under ref to any Government department or agency", refs := [⟨UsLaw.Usc.T22.«s289b», "a", some 0⟩], quote := "may be transferred to any" },
        { kind := .effect, who := "transferred sums", what := "available for obligation and expenditure under transferee laws without regard to ref", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "available for obligation and expenditure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s289c», "b", some 1⟩, rules := [{ kind := .permission, who := "Government department, agency, or independent establishment", what := "furnish or procure supplies and services to Organization upon request", quote := "may furnish supplies, or if" },
        { kind := .duty, who := "Government department, agency, or independent establishment", what := "credit reimbursement to utilized or current appropriation, fund, or account", when := "reimbursement is made", quote := "When reimbursement is made it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in World Health Organization", quote := "accept membership for the United States" }] }],
    worded := [none] }

noncomputable def c_s290a : Coverage :=
  { sec := UsLaw.Usc.T22.«s290a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290a», "", none⟩, rules := [{ kind := .duty, who := "President", what := "designate up to three delegates and alternates to World Health Assembly", quote := "President shall designate from time" },
        { kind := .duty, who := "President", what := "designate one delegate as chief delegate", quote := "One of the delegates shall" },
        { kind := .duty, who := "President", what := "designate US representative with Senate consent and up to one alternate", when := "US entitled to designate person to Executive Board", quote := "designate a representative of the" },
        { kind := .procedure, who := "representative to Executive Board", what := "be medical school graduate with at least 3 years active practice", quote := "representative must be a graduate" },
        { kind := .right, who := "representative and alternate", what := "receive compensation at rates under ref", exc := ["Member of Congress or US officer"], refs := [⟨UsLaw.Usc.T22.«s3962», "", none⟩, ⟨UsLaw.Usc.T22.«s3963», "", none⟩], quote := "entitled to receive compensation at" },
        { kind := .prohibition, who := "any person", what := "serve as representative, delegate, or alternate without loyalty and security investigation", quote := "no person shall serve as" }] }],
    worded := [none] }

noncomputable def c_s7654 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7654»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7654», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "should establish program of assistance for affected children", quote := "should establish a program of assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "should meet specified care and assistance requirements", refs := [⟨UsLaw.Usc.T22.«s7654», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7654», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s7654», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s7654», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s7654», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s7654», "b/6", some 7⟩, ⟨UsLaw.Usc.T22.«s7654», "b/7", some 8⟩, ⟨UsLaw.Usc.T22.«s7654», "b/8", some 9⟩], quote := "The program should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "c", some 10⟩, rules := [{ kind := .purpose, who := "President", what := "should submit implementation report to appropriate congressional committees", when := "not later than 18 months after May 27, 2003", refs := [⟨UsLaw.Usc.T22.«s7654», "b/4", some 5⟩], quote := "the President should submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "d/1", some 12⟩, rules := [{ kind := .appropriation, who := "President", what := "authorizes appropriations for fiscal years 2004 through 2008", when := "fiscal years 2004 through 2008", amt := "such sums as may be necessary", refs := [⟨UsLaw.Usc.T22.«s7654», "b/4", some 5⟩], quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "d/2", some 13⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7654», "d/1", some 12⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7655 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7655»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7655», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "authorizes establishment of family survival partnerships program", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "establish grant program for mother-to-child HIV transmission prevention", refs := [⟨UsLaw.Usc.T22.«s7655», "b/2", some 3⟩], quote := "The President is authorized to establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grant funds for subgrants and administrative activities", refs := [⟨UsLaw.Usc.T22.«s7655», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T22.«s7655», "c", some 10⟩], quote := "Amounts provided under a grant awarded under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/1", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant amounts to award subgrants to eligible entities", refs := [⟨UsLaw.Usc.T22.«s7655», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s7655», "c/2", some 12⟩], quote := "shall use amounts received under the grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2", some 12⟩, rules := [{ kind := .definition, who := "eligible to receive a subgrant", what := "entity meeting local/international and capability criteria", refs := [⟨UsLaw.Usc.T22.«s7655», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T22.«s7655», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T22.«s7655», "c/2/B/i", some 15⟩, ⟨UsLaw.Usc.T22.«s7655», "c/2/B/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s7655», "c/2/B/iii", some 17⟩, ⟨UsLaw.Usc.T22.«s7655», "c/3", some 18⟩], quote := "To be eligible to receive a subgrant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/A", some 19⟩, rules := [{ kind := .definition, who := "local health organization", what := "public sector health system, NGO, higher education, or nonprofit", quote := "the term “local health organization” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/B", some 20⟩, rules := [{ kind := .definition, who := "international organization", what := "nonprofit, charitable, private voluntary, or multilateral institution", refs := [⟨UsLaw.Usc.T22.«s7655», "c/3/B/i", some 21⟩, ⟨UsLaw.Usc.T22.«s7655», "c/3/B/ii", some 22⟩, ⟨UsLaw.Usc.T22.«s7655», "c/3/B/iii", some 23⟩, ⟨UsLaw.Usc.T22.«s7655», "c/3/B/iv", some 24⟩], quote := "the term “international organization” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/4", some 25⟩, rules := [{ kind := .duty, who := "awarding organization", what := "give priority to eligible applicants meeting specified criteria", refs := [⟨UsLaw.Usc.T22.«s7655», "c", some 10⟩], quote := "the organization shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/5", some 26⟩, rules := [{ kind := .purpose, who := "awarding organization", what := "should consider diversity and may fund national delivery system", refs := [⟨UsLaw.Usc.T22.«s7655», "c/5/A", some 27⟩, ⟨UsLaw.Usc.T22.«s7655», "c/5/B", some 28⟩], quote := "In awarding subgrants under this subsection, the organization should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/5/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/5/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6", some 29⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use subgrant funds to prevent transmission and provide care", refs := [⟨UsLaw.Usc.T22.«s7655», "c/6/A", some 30⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/B", some 31⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/C", some 32⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/D", some 33⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/E", some 34⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/F", some 35⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/G", some 36⟩], quote := "shall use subgrant funds to expand activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/G", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "d", some 37⟩, rules := [{ kind := .duty, who := "President", what := "require each grant recipient to submit annual report", refs := [⟨UsLaw.Usc.T22.«s7655», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7655», "d/1", some 38⟩, ⟨UsLaw.Usc.T22.«s7655», "d/2", some 39⟩, ⟨UsLaw.Usc.T22.«s7655», "d/3", some 40⟩, ⟨UsLaw.Usc.T22.«s7655», "e", some 41⟩], quote := "The President shall require that each organization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "d/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "e", some 41⟩, rules := [{ kind := .appropriation, who := "President", what := "authorizes appropriations for fiscal years 2004 through 2008", when := "fiscal years 2004 through 2008", amt := "such sums as may be necessary", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "f", some 42⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "must not use over 7 percent for administrative expenses", amt := "not more than 7 percent", quote := "shall ensure that not more than 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s7671 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7671»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7671», "a", some 0⟩, rules := [{ kind := .appropriation, who := "President", what := "authorizes appropriations to carry out chapter", when := "5-year period beginning October 1, 2008", amt := "$48,000,000,000", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7671», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "authorized to remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7671», "a", some 0⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7671», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizations of appropriations", what := "remain available until appropriations are made", refs := [⟨UsLaw.Usc.T22.«s7671», "a", some 0⟩], quote := "Authorizations of appropriations under subsection (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7672 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7672»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7672», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on increasing antiretroviral treatment distribution", refs := [⟨UsLaw.Usc.T22.«s7672», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7672», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7672», "a/3", some 3⟩], quote := "It is a sense of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7672», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7672», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7672», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7672», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that 10 percent be for orphans", amt := "10 percent", quote := "It is the sense of Congress that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7673 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7673»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "provide balanced funding for HIV sexual transmission prevention activities", quote := "provide balanced funding for prevention activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "ensure abstinence and fidelity activities are meaningfully implemented and funded", quote := "ensure that activities promoting abstinence, delay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "establish HIV sexual transmission prevention strategy governing authorized funds", scope := "generalized epidemic host countries", refs := [⟨UsLaw.Usc.T22.«s7673», "a/1", some 1⟩], quote := "establish an HIV sexual transmission prevention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "report justification to appropriate congressional committees", cond := ["strategy allocates under 50 percent for abstinence", "delay", "monogamy", "fidelity", "partner reduction"], when := "within 30 days after strategy issuance", refs := [⟨UsLaw.Usc.T22.«s7673», "a/2/A", some 5⟩], quote := "report to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "specified new prevention technologies or modalities", what := "excluded from determining compliance with paragraph (2)", refs := [⟨UsLaw.Usc.T22.«s7673», "a/2", some 4⟩], quote := "shall not be included in determining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit report on paragraph (2) implementation to congressional committees", when := "within 1 year after July 30, 2008, and annually thereafter", refs := [⟨UsLaw.Usc.T22.«s7673», "a/2", some 4⟩], quote := "submit a report on the implementation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "make paragraph (4)(A) report available to public", refs := [⟨UsLaw.Usc.T22.«s7673», "a/4/A", some 9⟩], quote := "make the report described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "b", some 11⟩, rules := [{ kind := .duty, who := "United States Government", what := "expend required amounts for orphans and vulnerable children", when := "fiscal years 2009-2024 and through March 25, 2025", amt := ">= 10% appropriated funds, >= 50% through NGOs", quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c", some 12⟩, rules := [{ kind := .duty, who := "United States Government", what := "expend more than half of appropriated amounts for specified care", when := "fiscal years 2009-2024 and through March 25, 2025", amt := "> 50% of appropriated funds", refs := [⟨UsLaw.Usc.T22.«s7673», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s7673», "c/2", some 14⟩, ⟨UsLaw.Usc.T22.«s7673», "c/3", some 15⟩, ⟨UsLaw.Usc.T22.«s7673», "c/4", some 16⟩, ⟨UsLaw.Usc.T22.«s7673», "c/5", some 17⟩], quote := "more than half of the amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "d/1", some 19⟩, rules := [{ kind := .duty, who := "United States Government", what := "increase treatment goal by percentage increase in bilateral assistance", when := "each of fiscal years 2009 through 2013", quote := "treatment goal under [ref] shall be increased" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "d/2", some 20⟩, rules := [{ kind := .duty, who := "United States Government", what := "base treatment goal increase beyond funding increase on specified factors", when := "each of fiscal years 2009 through 2013", quote := "shall be based on long-term requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "d/3", some 21⟩, rules := [{ kind := .duty, who := "United States Government", what := "increase treatment goal by percentage decrease in treatment cost", when := "each of fiscal years 2009 through 2013", refs := [⟨UsLaw.Usc.T22.«s7673», "d/1", some 19⟩], quote := "shall be increased above the number" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "d/4", some 22⟩, rules := [{ kind := .duty, who := "United States Government", what := "increase prevention and care goals consistent with evidence and resources", when := "each of fiscal years 2009 through 2013", quote := "prevention and care goals established in clauses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7674 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7674»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7674», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage US businesses to assist sub-Saharan Africa against HIV/AIDS", quote := "sense of Congress that United States businesses" }] }],
    worded := [none] }

noncomputable def c_s7681 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7681»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7681», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on non-HIPC debt relief expansion to Congress", when := "not later than 90 days after May 27, 2003", refs := [⟨UsLaw.Usc.T22.«s7681», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7681», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7681», "a/3", some 3⟩], quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7681», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7681», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7681», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7681», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "consider debt relief for poor countries with specified debt burdens", quote := "consideration should be given to making eligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7681», "c", some 5⟩, rules := [{ kind := .definition, who := "Enhanced HIPC Initiative", what := "multilateral debt initiative presented in 1999 Cologne Debt Initiative report", quote := "term “Enhanced HIPC Initiative” means the multilateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7682 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7682»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7682», "a", some 0⟩, rules := [{ kind := .appropriation, who := "President", what := "sums necessary for fiscal year 2004 and thereafter", when := "fiscal year 2004 and each fiscal year thereafter", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7682», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7682», "a", some 0⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7701», "", none⟩, rules := [{ kind := .purpose, who := "United States Government", what := "provide assistance for global development through Millennium Challenge Corporation", refs := [⟨UsLaw.Usc.T22.«s7701», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7701», "2", some 1⟩], quote := "purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7701», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7702 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7702»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House International Relations, Senate Foreign Relations, and House/Senate Appropriations Committees", refs := [⟨UsLaw.Usc.T22.«s7702», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s7702», "1/B", some 2⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "2", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Corporation established under ref", quote := "term “Board” means the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "3", some 4⟩, rules := [{ kind := .definition, who := "candidate country", what := "country meeting the requirements of ref", quote := "term “candidate country” means a country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "4", some 5⟩, rules := [{ kind := .definition, who := "Chief Executive Officer", what := "chief executive officer of Corporation appointed under ref", quote := "term “Chief Executive Officer” means the chief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "5", some 6⟩, rules := [{ kind := .definition, who := "Compact", what := "Millennium Challenge Compact described in ref", quote := "term “Compact” means a Millennium Challenge Compact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "6", some 7⟩, rules := [{ kind := .definition, who := "Corporation", what := "Millennium Challenge Corporation established by ref", quote := "term “Corporation” means the Millennium Challenge Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "7", some 8⟩, rules := [{ kind := .definition, who := "eligible country", what := "candidate country determined eligible to receive assistance under ref", quote := "term “eligible country” means a candidate country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "8", some 9⟩, rules := [{ kind := .definition, who := "investments in the people", what := "government policies or programs promoting health, education, and well-being", quote := "term “investments in the people” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7703 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7703»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7703», "a", some 0⟩, rules := [{ kind := .establishment, who := "Millennium Challenge Corporation", what := "government corporation in executive branch to carry out chapter", quote := "established in the executive branch a corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Chief Executive Officer", what := "officer in Corporation responsible for management", quote := "shall be in the Corporation a Chief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint Chief Executive Officer with Senate advice and consent", exc := ["interim CEO designated under subparagraph (B)"], refs := [⟨UsLaw.Usc.T22.«s7703», "b/2/B", some 5⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Board of Directors federal members", what := "designate by unanimous written consent an interim CEO", quote := "designate by unanimous consent in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report to and be under direct authority of Board", refs := [⟨UsLaw.Usc.T22.«s7703», "c/1", some 13⟩], quote := "report to and be under the direct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "Chief Executive Officer", what := "compensated at Executive Schedule level II with Deputy Secretary rank", quote := "compensated at the rate provided for level" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "manage Corporation and exercise its powers and duties", quote := "responsible for the management of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/6", some 11⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "appoint officers of Corporation in consultation and approval of Board", quote := "appoint all officers of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/1", some 13⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "Board of Directors in the Corporation", quote := "shall be in the Corporation a Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/2", some 14⟩, rules := [{ kind := .power, who := "Board of Directors", what := "perform chapter functions and prescribe bylaws, rules, regulations, and procedures", quote := "may prescribe, amend, and repeal bylaws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "consists of five specified federal officers and four appointed individuals", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/A", some 16⟩, ⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "Board shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/B/i", some 18⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one Board member from House majority leader list", quote := "one individual should be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/B/ii", some 19⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one Board member from House minority leader list", quote := "one individual should be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/B/iii", some 20⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one Board member from Senate majority leader list", quote := "one individual should be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/B/iv", some 21⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one Board member from Senate minority leader list", quote := "one individual should be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/A", some 23⟩, rules := [{ kind := .effect, who := "federal Board members", what := "term concurrent with individual's position as federal officer", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/A", some 16⟩], quote := "term that is concurrent with the term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B/i", some 25⟩, rules := [{ kind := .effect, who := "non-federal Board members", what := "appointed for a term of 3 years", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "appointed for a term of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B/ii", some 26⟩, rules := [{ kind := .permission, who := "President", what := "reappoint non-federal Board member for additional 2-year term", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "reappointed for a term of an additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B/iii", some 27⟩, rules := [{ kind := .permission, who := "non-federal Board members", what := "serve until successor is appointed or 1 year after expiration", refs := [⟨UsLaw.Usc.T22.«s7703», "c/4/B/i", some 25⟩, ⟨UsLaw.Usc.T22.«s7703», "c/4/B/ii", some 26⟩, ⟨UsLaw.Usc.T22.«s7703», "c/4/B/iii/I", some 28⟩, ⟨UsLaw.Usc.T22.«s7703», "c/4/B/iii/II", some 29⟩], quote := "may continue to serve in each such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B/iii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B/iii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/C", some 30⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "vacancy filled in manner of original appointment", quote := "vacancy in the Board shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/5", some 31⟩, rules := [{ kind := .establishment, who := "Chairperson of the Board", what := "Secretary of State serves as Chairperson of the Board", quote := "Secretary of State shall serve as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/6", some 32⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "majority of members constitutes quorum including at least one appointed member", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "majority of the members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/7", some 33⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "meet at the call of Chairperson", refs := [⟨UsLaw.Usc.T22.«s7703», "c/5", some 31⟩], quote := "Board shall meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/A/i", some 36⟩, rules := [{ kind := .prohibition, who := "federal Board members", what := "receive additional pay, allowances, or benefits for Board service", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/A", some 16⟩], quote := "may not receive additional pay, allowances" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/A/ii", some 37⟩, rules := [{ kind := .right, who := "federal Board members", what := "receive travel expenses under title 5 chapter 57 subchapter I", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/A", some 16⟩], quote := "receive travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/B/i/I", some 40⟩, rules := [{ kind := .right, who := "non-federal Board members", what := "daily compensation at highest rate under Executive Schedule level IV", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "paid compensation out of funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/B/i/II", some 41⟩, rules := [{ kind := .right, who := "non-federal Board members", what := "travel expenses under title 5 chapter 57 subchapter I", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "paid per diem, travel, and transportation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/B/ii", some 42⟩, rules := [{ kind := .prohibition, who := "non-federal Board members", what := "receive compensation for more than 90 days per calendar year", amt := "90 days per calendar year", refs := [⟨UsLaw.Usc.T22.«s7703», "c/8/B/i/I", some 40⟩], quote := "not be paid compensation under clause (i)(II)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s7704 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7704»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7704», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "provide assistance through CEO to countries entering Millennium Challenge Compact", quote := "Board, acting through the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "provide assistance as grants, cooperative agreements, or contracts, not loans", refs := [⟨UsLaw.Usc.T22.«s7704», "c", some 2⟩], quote := "may not be provided in the form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "national government, regional/local governmental units, or NGO/private entity", refs := [⟨UsLaw.Usc.T22.«s7704», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s7704», "c/2", some 4⟩, ⟨UsLaw.Usc.T22.«s7704», "c/3", some 5⟩], quote := "eligible entity referred to in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "d", some 6⟩, rules := [{ kind := .purpose, who := "Chief Executive Officer", what := "develop and recommend procedures for proposals prior to Board approval", quote := "should develop and recommend procedures for considering" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "provide military assistance or military training under section", quote := "may not include military assistance or military" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "provide assistance likely causing substantial US job loss or displacement", quote := "may not be provided for any project" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "provide assistance likely causing significant environmental, health, or safety hazard", quote := "likely to cause a significant environmental, health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "e/4", some 11⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "use funds for abortions, involuntary sterilizations, or prohibited child survival", quote := "prohibitions on use of funds contained in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "f", some 12⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "coordinate assistance with other US foreign assistance programs", quote := "provision of assistance under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7705 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7705»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7705», "a", some 0⟩, rules := [{ kind := .effect, who := "candidate country", what := "country meeting per capita income threshold and economic assistance eligibility", refs := [⟨UsLaw.Usc.T22.«s7705», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7705», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7705», "b", some 3⟩], quote := "country shall be a candidate country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7705», "b", some 3⟩, rules := [{ kind := .effect, who := "candidate country", what := "exercise of waiver or suspension satisfies eligibility requirement", refs := [⟨UsLaw.Usc.T22.«s7705», "a/2", some 2⟩], quote := "construed as satisfying the requirements under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7705», "c", some 4⟩, rules := [{ kind := .power, who := "Board of Directors", what := "determine whether a country is candidate country under section", refs := [⟨UsLaw.Usc.T22.«s7705», "a", some 0⟩], quote := "Board shall determine whether a country is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7706 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7706»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7706», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "determine whether candidate country is eligible country based on criteria", refs := [⟨UsLaw.Usc.T22.«s7706», "b", some 1⟩], quote := "Board shall determine whether a candidate country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board of Directors", what := "consider candidate country eligible if committed to governance, freedom, investments", refs := [⟨UsLaw.Usc.T22.«s7706», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7706», "b/2", some 9⟩, ⟨UsLaw.Usc.T22.«s7706», "b/3", some 14⟩], quote := "candidate country should be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c/1", some 19⟩, rules := [{ kind := .power, who := "Board of Directors", what := "select eligible countries to initially seek Compact with", refs := [⟨UsLaw.Usc.T22.«s7706», "a", some 0⟩], quote := "Board shall select those eligible countries with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "prioritize need and impact considering specified factors when selecting countries", refs := [⟨UsLaw.Usc.T22.«s7706», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T22.«s7706», "c/2/B", some 22⟩, ⟨UsLaw.Usc.T22.«s7706», "c/2/C", some 23⟩], quote := "prioritize need and impact by considering the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide civil society treatment information to Board before Compact selection", when := "7-year period beginning April 23, 2018", refs := [⟨UsLaw.Usc.T22.«s7706», "c", some 18⟩, ⟨UsLaw.Usc.T22.«s7706», "d/1", some 25⟩, ⟨UsLaw.Usc.T22.«s7706», "d/2", some 26⟩, ⟨UsLaw.Usc.T22.«s7706», "d/3", some 27⟩, ⟨UsLaw.Usc.T22.«s7706», "d/4", some 28⟩, ⟨UsLaw.Usc.T22.«s7706», "d/5", some 29⟩], quote := "Corporation shall provide information to the Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "e", some 30⟩, rules := [{ kind := .effect, who := "criteria and methodology", what := "submitted and published criteria and methodology remain fixed for fiscal year", quote := "remain fixed for purposes of eligibility determinations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "f", some 31⟩, rules := [{ kind := .power, who := "Board of Directors", what := "review and modify eligibility criteria and methodology annually through CEO", quote := "review the eligibility criteria and methodology and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7707 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7707»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report candidate countries and potential candidate countries to congressional committees", when := "90 days before eligible countries determination", quote := "shall prepare and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "publish candidate countries report info in the Federal Register", quote := "shall publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report eligibility criteria and methodology to congressional committees", when := "60 days before eligible countries determination", quote := "shall prepare and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "publish eligibility criteria report info in Federal Register", quote := "shall publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Chief Executive Officer", what := "conduct public hearings on eligibility criteria and methodology", quote := "may conduct one or more public hearings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "accept and consider public comment on criteria", when := "30-day period from publication", refs := [⟨UsLaw.Usc.T22.«s7707», "b/1", some 4⟩], quote := "accept public comment and consider such comment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "consult with appropriate congressional committees on candidate country criteria", quote := "shall consult with the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report eligible countries and compact negotiation selections to congressional committees", when := "5 days after eligible countries determination", quote := "shall prepare and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "publish eligible countries report info in Federal Register", quote := "shall publish in the Federal Register the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7708 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7708»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7708», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "provide assistance if eligible country enters into Millennium Challenge Compact", quote := "may provide assistance for an eligible country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain specific objectives expected during term of Compact", quote := "the specific objectives that the country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain responsibilities of country and United States", quote := "the responsibilities of the country and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain regular benchmarks to measure progress toward objectives", quote := "regular benchmarks to measure, where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "identify intended beneficiaries disaggregated by income level, gender, age", quote := "an identification of the intended beneficiaries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain multi-year financial plan describing meeting subparagraphs A through D", refs := [⟨UsLaw.Usc.T22.«s7708», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s7708», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T22.«s7708», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T22.«s7708», "b/1/D", some 6⟩], quote := "a multi-year financial plan, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "describe current and potential participation of other donors", quote := "a description of the current and potential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain plan ensuring fiscal accountability for assistance provided", quote := "a plan to ensure appropriate fiscal accountability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain processes for considering solicited and unsolicited proposals", quote := "a process or processes for consideration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/I", some 11⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "require open, fair, transparent competitive procedures for grants, procurement", quote := "a requirement that open, fair, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/J", some 12⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain strategy of country to sustain progress after expiration", quote := "the strategy of the eligible country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/K", some 13⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "describe role of USAID in design, implementation, monitoring", quote := "a description of the role of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "identify appropriate contribution from country relative to national budget", quote := "the Compact shall identify a contribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/3", some 15⟩, rules := [{ kind := .definition, who := "national development strategy", what := "strategy to achieve growth and eliminate poverty developed with civic participation", scope := "b", quote := "the term “national development strategy” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "c", some 16⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain provision exempting assistance from eligible country taxation", quote := "each Compact shall contain a provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "d/1", some 18⟩, rules := [{ kind := .duty, who := "United States", what := "seek to ensure country considers rural and urban poor perspectives", quote := "takes into account the local-level perspectives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "d/2", some 19⟩, rules := [{ kind := .duty, who := "United States", what := "seek to ensure country consults with NGOs, business, donors", quote := "consults with private and voluntary organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "e", some 20⟩, rules := [{ kind := .duty, who := "Corporation officials", what := "consult with USAID officials during Compact discussions", quote := "shall, at a minimum, consult with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "f", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "undertake Compact activities in coordination with other donors", quote := "shall be undertaken in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "g", some 22⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "contract or grant to facilitate Compact development and implementation", quote := "may enter into contracts or make" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "h", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "approve each Compact before United States enters into it", quote := "Each Compact shall be approved by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "i/1", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "transmit report and text amendment to congressional committees", when := "15 days after determining increase or extension", quote := "shall prepare and transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "i/2", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "publish summary, text, justification in Federal Register and website", when := "15 days after determining increase or extension", quote := "shall publish a detailed summary, full" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "j", some 27⟩, rules := [{ kind := .prohibition, who := "Millennium Challenge Compact", what := "duration exceed 5 years", quote := "shall not exceed 5 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "k", some 28⟩, rules := [{ kind := .right, who := "eligible country", what := "enter into and have effect one additional concurrent Compact", cond := ["k/1", "k/2"], quote := "may enter into and have in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "k/1", some 29⟩, rules := [{ kind := .other, who := "Millennium Challenge Compact", what := "one or both compacts are for regional integration, trade, collaboration", quote := "one or both of the Compacts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "k/2", some 30⟩, rules := [{ kind := .other, who := "Board", what := "determine country is making demonstrable progress on existing Compact", quote := "the Board determines that the country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "l", some 31⟩, rules := [{ kind := .permission, who := "eligible country and United States", what := "enter into subsequent Compacts after expiration of existing Compact", quote := "may enter into one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7709 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7709»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consult with and notify congressional committees before taking specified actions", when := "15 days before taking action", refs := [⟨UsLaw.Usc.T22.«s7709», "a/2", some 2⟩], quote := "shall consult with and notify the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Board", what := "providing assistance for an eligible country under referenced provision", quote := "providing assistance for an eligible country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/B/i", some 5⟩, rules := [{ kind := .other, who := "Board", what := "commencing negotiations with an eligible country for a Compact", quote := "a Compact under [ref]; or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/B/ii", some 6⟩, rules := [{ kind := .other, who := "Board", what := "commencing negotiations with an eligible country for an agreement", quote := "an agreement under [ref];" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/C", some 7⟩, rules := [{ kind := .other, who := "Board", what := "signing a Compact or agreement", quote := "signing such a Compact or agreement;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/D", some 8⟩, rules := [{ kind := .other, who := "Board", what := "terminating assistance under a Compact or agreement", quote := "terminating assistance under such a Compact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "include projected economic justification in Compact negotiation or signing notification", quote := "Any notification relating to the intent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "consult and provide risk management assessment to congressional committees", when := "60 days before signing concurrent Compact", quote := "shall consult with and provide to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "publish text of Compact on Corporation website", when := "10 days after entering Compact", quote := "publish the text of the Compact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "provide summary and, upon request, text of Compact to Congress", when := "10 days after entering Compact", quote := "provide the appropriate congressional committees with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "publish summary and notice of text availability in Federal Register", when := "10 days after entering Compact", quote := "publish in the Federal Register a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s7710 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7710»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7710», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "suspend or terminate assistance for a country or entity", cond := ["a/1", "a/2", "a/3"], quote := "may suspend or terminate assistance in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "a/1", some 1⟩, rules := [{ kind := .other, who := "Chief Executive Officer", what := "determine country or entity engages in activities contrary to national security", quote := "engaged in activities which are contrary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "a/2", some 2⟩, rules := [{ kind := .other, who := "Chief Executive Officer", what := "determine country or entity engaged in actions inconsistent with eligibility criteria", quote := "engaged in a pattern of actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "a/3", some 3⟩, rules := [{ kind := .other, who := "Chief Executive Officer", what := "determine country or entity failed to adhere to Compact responsibilities", quote := "failed to adhere to its responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "b", some 4⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "reinstate assistance for a country or entity", cond := ["corrected conditions for suspension or termination"], refs := [⟨UsLaw.Usc.T22.«s7710», "a", some 0⟩], quote := "may reinstate assistance for a country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "c", some 5⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "submit report on suspension, termination, or reinstatement to Congress", when := "3 days after action", refs := [⟨UsLaw.Usc.T22.«s7710», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7710», "b", some 4⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "d", some 6⟩, rules := [{ kind := .effect, who := "authority to suspend or terminate assistance", what := "includes authority to suspend or terminate obligations and sub-obligations", scope := "/us/usc/t22/s7710", quote := "includes the authority to suspend or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7711 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7711»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "make specified assistance and transfer information available to public", when := "90 days after fiscal quarter end", refs := [⟨UsLaw.Usc.T22.«s7711», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7711», "a/2", some 7⟩], quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "b", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "publish disclosed information on website, in Federal Register, or otherwise", refs := [⟨UsLaw.Usc.T22.«s7711», "a", some 0⟩], quote := "shall make the information required to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7712 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7712»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7712», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "submit annual report on assistance to Congress", when := "third Friday of December annually", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "include obligations, assessments, coordination, and President's information in annual report", refs := [⟨UsLaw.Usc.T22.«s7712», "a", some 0⟩], quote := "The report shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7713 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7713»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/1", some 1⟩, rules := [{ kind := .right, who := "Corporation", what := "have perpetual succession unless dissolved by later law", quote := "shall have perpetual succession unless dissolved" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt, alter, and use judicially noticed seal", quote := "may adopt, alter, and use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/3", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "make and perform necessary contracts, grants, and agreements", quote := "may make and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/4", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "determine manner obligations incurred and expenses allowed and paid", quote := "may determine and prescribe the manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/5", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "acquire, improve, and use necessary real property", quote := "may lease, purchase, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/6", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "accept cash gifts or donations of property or services", quote := "may accept cash gifts or donations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/7", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "use United States mails like executive departments", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/8", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "contract with individuals for personal services outside OPM laws", quote := "may contract with individuals for personal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/9", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "hire or obtain passenger motor vehicles", quote := "may hire or obtain passenger motor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/10", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise powers necessary and incident to chapter", quote := "shall have such other powers as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "b", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain principal office in Washington, D.C. metropolitan area", quote := "shall maintain its principal office in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "c", some 12⟩, rules := [{ kind := .permission, who := "Corporation employees", what := "hold uncompensated positions with foreign governments or international organizations", cond := ["approved by CEO for Compact implementation"], quote := "may accept and hold offices or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "d", some 13⟩, rules := [{ kind := .effect, who := "State Department and Foreign Assistance administrative authorities", what := "apply to chapter implementation unless inconsistent", quote := "shall apply to the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "e/1", some 15⟩, rules := [{ kind := .effect, who := "Corporation", what := "subject to GCCA but prohibited from issuing public obligations", quote := "shall be subject to chapter 91" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Inspector General of USAID", what := "serve as Inspector General of Corporation and conduct oversight", quote := "shall serve as Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f/2", some 19⟩, rules := [{ kind := .effect, who := "Inspector General of Corporation", what := "report to and be under general supervision of Board", quote := "shall report to and be under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f/3/A", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "reimburse USAID for all expenses incurred by Inspector General", quote := "shall reimburse the United States Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f/3/B", some 22⟩, rules := [{ kind := .appropriation, who := "Inspector General of USAID", what := "up to $5,000,000 for reviews, investigations, inspections", amt := "$5,000,000", quote := "up to $5,000,000 is authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "g/1", some 24⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "contract with organizations or foreign agencies improving eligibility data", quote := "is authorized to contract with any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "g/2", some 25⟩, rules := [{ kind := .appropriation, who := "Chief Executive Officer", what := "up to $5,000,000 for eligibility data research contracts", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T22.«s7713», "g/1", some 24⟩], quote := "up to $5,000,000 is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7714 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7714»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7714», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "consult with USAID Administrator to coordinate activities", quote := "shall consult with the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7714», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "seek to ensure USAID programs prepare candidate countries", quote := "shall seek to ensure that appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7715 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7715»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7715», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "provide assistance to candidate country to become eligible", refs := [⟨UsLaw.Usc.T22.«s7715», "b", some 1⟩], quote := "is authorized to provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "b/1", some 2⟩, rules := [{ kind := .other, who := "candidate country", what := "satisfies referenced statutory candidate criteria", quote := "satisfies the requirements contained in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "b/2", some 3⟩, rules := [{ kind := .other, who := "candidate country", what := "demonstrates commitment but fails to meet referenced criteria", quote := "demonstrates a significant commitment to meet" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "c", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "provide assistance through USAID", quote := "may be provided through the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "exceed 10 percent of chapter funds for candidate assistance", amt := "10%", quote := "Not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide funds to country not qualifying as candidate country", quote := "None of the funds authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7716 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7716»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7716», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "detail any employee to Corporation on reimbursable basis", quote := "head of an agency may detail" },
        { kind := .effect, who := "employee detailed to Corporation", what := "remains agency employee for preserving allowances, privileges, rights, and benefits", quote := "Any employee so detailed remains" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "b/1", some 2⟩, rules := [{ kind := .right, who := "transferring agency employee", what := "reemployment in former position or position of like seniority, status, and pay", cond := ["satisfies subparagraphs (A) and (B)", "serving under career appointment and agency head consents"], refs := [⟨UsLaw.Usc.T22.«s7716», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s7716», "b/1/B", some 4⟩], quote := "is entitled to be reemployed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "transferring agency employee", what := "separated from Corporation for reasons other than misconduct, neglect, or malfeasance", quote := "is separated from the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "transferring agency employee", what := "apply for reemployment within 90 days after Corporation separation", when := "not later than 90 days after separation", quote := "applies for reemployment not later than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "b/2", some 5⟩, rules := [{ kind := .right, who := "qualifying employee", what := "reemployment within 30 days after application and pay had employee never transferred", when := "within 30 days after applying", refs := [⟨UsLaw.Usc.T22.«s7716», "b/1", some 2⟩], quote := "entitled to be reemployed (in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "c", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "appoint, compensate, or remove up to 30 persons without civil service laws", amt := "<= 30 persons", quote := "not to exceed 30 persons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "d", some 7⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "fix basic pay rate of employees without classification and General Schedule rules", exc := ["basic pay exceeds rate for Executive Schedule level II"], quote := "Chief Executive Officer may fix" },
        { kind := .prohibition, who := "employee of the Corporation", what := "receive basic pay rate exceeding Executive Schedule level II", quote := "no employee of the Corporation may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "e/1", some 9⟩, rules := [{ kind := .definition, who := "agency", what := "executive agency as defined by referenced statute", quote := "the term “agency” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "e/2", some 10⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of employee without position change to Corporation", quote := "the term “detail” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7717 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7717»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7717», "a", some 0⟩, rules := [{ kind := .permission, who := "employee of the Corporation", what := "be assigned to US diplomatic mission, consular post, or USAID field mission", quote := "may be assigned to a United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7717», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to ensure employee and family enjoy Foreign Service privileges and immunities", cond := ["performing duties outside US", "not national or permanent resident of host place"], quote := "Secretary of State shall seek" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7717», "c", some 2⟩, rules := [{ kind := .duty, who := "employee of the Corporation", what := "be subject to referenced authority in same manner as US employees", cond := ["performing duties outside US", "not national or permanent resident of host place"], quote := "shall be subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7718 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7718»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7718», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to carry out chapter for fiscal years 2004-2005", when := "fiscal years 2004 and 2005", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7718», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7718», "b/1", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "allocate or transfer chapter funds to any US Government agency", quote := "Corporation may allocate or transfer" },
        { kind := .effect, who := "allocated or transferred funds", what := "available for obligation and expenditure for authorized chapter purposes", quote := "Such funds shall be available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7718», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify appropriate congressional committees before allocating or transferring funds", when := "not less than 15 days prior", refs := [⟨UsLaw.Usc.T22.«s7718», "b/1", some 2⟩], quote := "Corporation shall notify the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7801», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding human rights abuses and conditions in North Korea", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "25", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7802», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of chapter to promote human rights, refugees, information, and reunification", quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7802», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7802», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7802», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7802», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7802», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7803 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7803»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs of House and Committee on Foreign Relations of Senate", refs := [⟨UsLaw.Usc.T22.«s7803», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s7803», "1/B", some 2⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "2", some 3⟩, rules := [{ kind := .definition, who := "China", what := "People’s Republic of China", quote := "term “China” means the People’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "3", some 4⟩, rules := [{ kind := .definition, who := "humanitarian assistance", what := "assistance to meet humanitarian needs including food, medicine, clothing, and shelter", quote := "term “humanitarian assistance” means assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "4", some 5⟩, rules := [{ kind := .definition, who := "North Korea", what := "Democratic People’s Republic of Korea", quote := "term “North Korea” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "5", some 6⟩, rules := [{ kind := .definition, who := "North Koreans", what := "persons who are citizens or nationals of North Korea", quote := "term “North Koreans” means persons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "6", some 7⟩, rules := [{ kind := .definition, who := "South Korea", what := "Republic of Korea", quote := "term “South Korea” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7811 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7811»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7811», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that human rights of North Koreans remain key in future negotiations", quote := "sense of Congress that the human" }] }],
    worded := [none] }

noncomputable def c_s7812 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7812»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7812», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide grants to private nonprofit organizations supporting human rights and democracy programs", quote := "President is authorized to provide grants" },
        { kind := .permission, who := "supported programs", what := "include appropriate educational and cultural exchange programs with North Korean participants", quote := "programs may include appropriate educational" },
        { kind := .power, who := "President", what := "provide grants to entities researching North Korea denial of human rights", quote := "President is also authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7812», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7812», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "President", what := "$2,000,000 for each fiscal year 2005-2008 and 2009-2022 to carry out section", when := "fiscal years 2005-2008, 2009-2022", amt := "$2,000,000 per fiscal year", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7812», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7812», "b/1", some 2⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7813 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7813»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7813», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US should increase broadcasting to North Korea toward 12-hour goal", quote := "sense of Congress that the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7813», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US should expand funding for NGO broadcasting efforts", quote := "expand funding for nongovernmental organization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7813», "b", some 3⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "submit report describing current broadcasting and plan for 12-hour daily broadcasts", when := "not later than 120 days after October 18, 2004", refs := [⟨UsLaw.Usc.T22.«s7813», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s7813», "b/2", some 5⟩], quote := "Broadcasting Board of Governors shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7813», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7813», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7814 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7814»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "take actions to increase availability of independent information sources inside North Korea", quote := "President is authorized to take such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "distribute or grant to distribute information receiving and electronically readable devices", quote := "President, acting through the Secretary of" },
        { kind := .power, who := "President", what := "issue regulations facilitating free-flow of information into North Korea", quote := "President is authorized to issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "establish grant program to develop or distribute new information-access products or methods", refs := [⟨UsLaw.Usc.T22.«s7814», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7814», "a/2", some 2⟩], quote := "authorized to establish a grant program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "broadcast popular music, television, movies, and cultural references in programming", quote := "Broadcasting Board of Governors may broadcast" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Broadcasting Board of Governors should broadcast rights, laws, and freedoms", quote := "Broadcasting Board of Governors should broadcast" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that information access efforts should include religious communities and coordinate with OIRF", quote := "Efforts to improve information access under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report detailing plan for improving broadcasting content", when := "not later than 180 days after July 20, 2018", quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on information actions and fund expenditures", when := "September 30, 2022, and annually thereafter for 5 years", refs := [⟨UsLaw.Usc.T22.«s7814», "a/7/B/i", some 10⟩, ⟨UsLaw.Usc.T22.«s7814», "a/7/B/ii", some 11⟩, ⟨UsLaw.Usc.T22.«s7814», "a/7/B/iii", some 12⟩], quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "b/1", some 14⟩, rules := [{ kind := .appropriation, who := "President", what := "$3,000,000 for each fiscal year 2005 through 2022 for subsection (a)", when := "fiscal years 2005 through 2022", amt := "$3,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s7814», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "b/2", some 15⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7814», "b/1", some 14⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual classified report on actions taken pursuant to section", when := "not later than 1 year after Oct 18, 2004, and annually through 2022", quote := "Secretary of State, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "d", some 17⟩, rules := [{ kind := .duty, who := "President", what := "submit classified report detailing plan for electronic mass communications to North Koreans", when := "not later than 180 days after enactment of 2015 Act", quote := "President shall submit to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7815 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7815»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7815», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense regarding UN role and human rights actions in North Korea", quote := "sense of Congress that the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7815», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7815», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7816 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7816»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7816», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that human rights initiatives can be undertaken multilaterally like OSCE", quote := "Congress finds that human rights initiatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7816», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US explore regional human rights dialogue with North Korea", quote := "sense of Congress that the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7817 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7817»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7817», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Special Envoy for North Korean human rights issues with Senate consent", quote := "President shall appoint a special envoy" },
        { kind := .purpose, who := "Congress", what := "Special Envoy should be person of distinction with rank of ambassador", quote := "Special Envoy should be a person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "central objective of Special Envoy is coordinating efforts for human rights", quote := "central objective of the Special Envoy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "participate in formulation and implementation of chapter activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "engage in discussions with North Korean officials regarding human rights", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "support international efforts to promote human rights and political freedoms", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "consult with non-governmental organizations addressing North Korean human rights", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "make recommendations regarding funding authorized under sections 7812 and 7814", refs := [⟨UsLaw.Usc.T22.«s7812», "", none⟩, ⟨UsLaw.Usc.T22.«s7814», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "review strategies for improving human rights protection in North Korea", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "develop action plan supporting UNCHR Resolution 2004/13 implementation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "d", some 10⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "submit annual report on activities undertaken in preceding 12 months", when := "not later than 180 days after Oct 18, 2004, and annually through 2022", refs := [⟨UsLaw.Usc.T22.«s7817», "c", some 2⟩], quote := "Special Envoy shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7818 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7818»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "engage Korean American families divided from North Korean family members", quote := "engage, to the extent practicable, Korean" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish private internal national registry of divided Korean American families", refs := [⟨UsLaw.Usc.T22.«s7818», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T22.«s7818», "a/1/B/ii", some 5⟩], quote := "establish a private, internal national registry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter agreements to share registry database information", cond := ["a/2/A", "a/2/B"], quote := "enter into agreements with Korean individuals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/2/A", some 7⟩, rules := [{ kind := .other, who := "United States person", what := "provided consent to personally identifiable information disclosure", quote := "provided consent to such disclosure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/2/B", some 8⟩, rules := [{ kind := .other, who := "agreement", what := "outlines reasonable steps to keep information private and confidential", refs := [⟨UsLaw.Usc.T22.«s7818», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T22.«s7818», "a/2/B/ii", some 10⟩], quote := "outlines reasonable steps and commitments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "direct dialogue should include progress towards family reunions", quote := "should take steps to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Government of Republic of Korea", quote := "shall consult with the Government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of consultations in required report", refs := [⟨UsLaw.Usc.T22.«s7818», "b/2", some 13⟩], quote := "shall include in each report required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B", some 16⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "reporting should include registry status, statistics, responses, and actions", refs := [⟨UsLaw.Usc.T22.«s7818», "b/3/B/i", some 17⟩, ⟨UsLaw.Usc.T22.«s7818», "b/3/B/ii", some 18⟩, ⟨UsLaw.Usc.T22.«s7818», "b/3/B/iii", some 21⟩, ⟨UsLaw.Usc.T22.«s7818», "b/3/B/iv", some 22⟩], quote := "reporting required under subparagraph (A) should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "c", some 23⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Committee on Foreign Affairs", quote := "‘appropriate congressional committees’ means the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7831 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7831»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7831», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "submit annual report on humanitarian assistance to North Korea", when := "through 2022", refs := [⟨UsLaw.Usc.T22.«s7831», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7831», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7831», "a/3", some 3⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7831», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7831», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7831», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7831», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "include needs assessment in report", refs := [⟨UsLaw.Usc.T22.«s7831», "a", some 0⟩], quote := "report shall include a needs assessment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7831», "c", some 5⟩, rules := [{ kind := .permission, who := "Administrator of USAID", what := "provide subsection (a)(1) information in classified form", refs := [⟨UsLaw.Usc.T22.«s7831», "a/1", some 1⟩], quote := "may be provided in classified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7832 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7832»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7832», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on providing humanitarian assistance inside North Korea", refs := [⟨UsLaw.Usc.T22.«s7832», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7832», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7832», "a/3", some 3⟩], quote := "sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on assistance to Government of North Korea", refs := [⟨UsLaw.Usc.T22.«s7832», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s7832», "b/2", some 10⟩], quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "c", some 17⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "submit compliance report to appropriate congressional committees", when := "not later than 180 days after October 18, 2004", quote := "shall submit to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7833 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7833»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7833», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide humanitarian assistance to North Koreans outside North Korea", quote := "authorized to provide assistance to support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "assistance should support refugees, defectors, migrants, orphans, and trafficking victims", refs := [⟨UsLaw.Usc.T22.«s7833», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7833», "b/2", some 3⟩], quote := "Assistance provided under subsection (a) should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize appropriations to carry out section", when := "fiscal years 2018 through 2022", amt := "$5,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "c/2", some 6⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7833», "c/1", some 5⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7834 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7834»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7834», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate representative to regularly brief committees on North Korean children", quote := "shall designate a representative to regularly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary's designee", what := "be prepared to address listed topics in each briefing", refs := [⟨UsLaw.Usc.T22.«s7834», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7834», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s7834», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s7834», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s7834», "b/5", some 6⟩], quote := "designee shall be prepared to address" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7841 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7841»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7841», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on North Korean refugees and policy", when := "not later than 120 days after October 18, 2004", refs := [⟨UsLaw.Usc.T22.«s7841», "b", some 1⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include specified assessments, statistics, and descriptions in report", refs := [⟨UsLaw.Usc.T22.«s7841», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7841», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s7841», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s7841», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s7841», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s7841», "b/6", some 7⟩], quote := "report shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "provide paragraphs (1)-(5) unclassified and paragraph (6) potentially classified", refs := [⟨UsLaw.Usc.T22.«s7841», "b", some 1⟩], quote := "information required by paragraphs (1) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7842 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7842»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7842», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify eligibility of North Koreans for refugee or asylum status", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7842», "b", some 1⟩, rules := [{ kind := .effect, who := "national of DPRK", what := "not considered a national of the Republic of Korea", quote := "shall not be considered a national" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7843 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7843»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7843», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "undertake to facilitate refugee admission applications by North Korean citizens", quote := "shall undertake to facilitate the submission" }] }],
    worded := [none] }

noncomputable def c_s7844 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7844»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense regarding UNHCR actions and obligations of China", refs := [⟨UsLaw.Usc.T22.«s7844», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7844», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7844», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s7844», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s7844», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s7844», "a/6", some 6⟩], quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense regarding UNHCR arbitration proceedings under UNHCR Mission Agreement", refs := [⟨UsLaw.Usc.T22.«s7844», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s7844», "b/2", some 9⟩], quote := "further the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7845 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7845»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7845», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Homeland Security", what := "submit joint annual report on subchapter operation", when := "through 2022", refs := [⟨UsLaw.Usc.T22.«s7845», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7845», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7845», "a/3", some 3⟩], quote := "shall submit a joint report to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include in refugee admission report access measures for religious freedom violators", refs := [⟨UsLaw.Usc.T22.«s7845», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s7845», "b/2", some 6⟩, ⟨UsLaw.Usc.T22.«s7845», "b/3", some 7⟩], quote := "President shall include in each annual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7846 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7846»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7846», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on Peninsula instability and whole-of-government coordination", refs := [⟨UsLaw.Usc.T22.«s7846», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7846», "2", some 1⟩], quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7846», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7846», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7901», "1", some 0⟩, rules := [{ kind := .definition, who := "carbon sequestration", what := "capture of carbon dioxide preventing its atmospheric release", quote := "“carbon sequestration” means the capture of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7901», "2", some 1⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "carbon dioxide, methane, nitrous oxide, hydrofluorocarbons, perfluorocarbons, and sulfur hexafluoride", quote := "“greenhouse gas” means carbon dioxide, methane," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7901», "3", some 2⟩, rules := [{ kind := .definition, who := "greenhouse gas intensity", what := "ratio of greenhouse gas emissions to economic output", quote := "“greenhouse gas intensity” means the ratio" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7902 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7902»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "act as lead agency for greenhouse gas intensity reduction goal", quote := "shall act as the lead agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit initial report identifying 25 largest emitting developing countries", when := "not later than 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T22.«s7902», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/iv", some 7⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/v", some 8⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/vi", some 9⟩], quote := "shall submit to the appropriate authorizing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report describing greenhouse gas intensity reduction projects", when := "not later than 180 days after August 8, 2005", quote := "a description the progress of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit update of initial report", when := "not later than 18 months after initial report submission", refs := [⟨UsLaw.Usc.T22.«s7902», "a/2/A", some 3⟩], quote := "shall submit to the appropriate authorizing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/C/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use initial report to establish developing country baselines", refs := [⟨UsLaw.Usc.T22.«s7902», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/ii", some 5⟩], quote := "shall use the initial report submitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use reports and information to track progress reducing greenhouse gas intensity", refs := [⟨UsLaw.Usc.T22.«s7902», "a/2/B", some 10⟩], quote := "shall use the annual reports prepared" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance to developing countries for greenhouse gas intensity reduction", refs := [⟨UsLaw.Usc.T22.«s7902», "b/1", some 15⟩, ⟨UsLaw.Usc.T22.«s7902», "b/2", some 16⟩, ⟨UsLaw.Usc.T22.«s7902», "b/3", some 17⟩], quote := "shall (directly or through agreements with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "focus assistance on rule of law, rights, capacity, and infrastructure", refs := [⟨UsLaw.Usc.T22.«s7902», "b", some 14⟩, ⟨UsLaw.Usc.T22.«s7902», "c/1", some 19⟩, ⟨UsLaw.Usc.T22.«s7902», "c/2", some 20⟩], quote := "Secretary of State shall focus on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "give priority to projects in identified 25 developing countries", refs := [⟨UsLaw.Usc.T22.«s7902», "b", some 14⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A", some 3⟩], quote := "shall give priority to projects in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7903 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7903»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct inventory of greenhouse gas intensity reducing technologies", quote := "shall conduct an inventory of greenhouse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7903», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "jointly submit report on completed technology inventory to Congress", when := "not later than 180 days after completion", refs := [⟨UsLaw.Usc.T22.«s7903», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7903», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7903», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s7903», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s7903», "b/4", some 5⟩], quote := "shall jointly submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "include completed inventory results in report", refs := [⟨UsLaw.Usc.T22.«s7903», "b", some 1⟩], quote := "includes the results of the completed inventory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "identify technology transfer, deployment, and commercialization obstacles in report", refs := [⟨UsLaw.Usc.T22.«s7903», "b", some 1⟩], quote := "identifies obstacles to the transfer, deployment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7903», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "include previous related Federal report results in report", refs := [⟨UsLaw.Usc.T22.«s7903», "b", some 1⟩], quote := "includes results from previous Federal reports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7903», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "include analysis of market forces in report", refs := [⟨UsLaw.Usc.T22.«s7903», "b", some 1⟩], quote := "includes an analysis of market forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7904 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7904»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify foreign trade barriers to export of greenhouse gas technologies", when := "not later than 1 year after August 8, 2005", quote := "identify trade-relations barriers maintained by foreign countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "negotiate with foreign countries for removal of identified trade barriers", when := "not later than 1 year after August 8, 2005", quote := "negotiate with foreign countries for the removal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7904», "b", some 3⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit annual report to Congress on barrier removal progress", when := "annually after report submitted under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s7904», "a/1", some 1⟩], quote := "shall submit to Congress a report that describes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7905 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7905»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7905», "a", some 0⟩, rules := [{ kind := .establishment, who := "interagency working group", what := "established to carry out Greenhouse Gas Intensity Reducing Technology Export Initiative", refs := [⟨UsLaw.Usc.T22.«s7905», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7905», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7905», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s7905», "a/4", some 4⟩], quote := "There is established an interagency working group" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "promote export of greenhouse gas intensity reducing technologies and practices", quote := "promote the export of greenhouse gas intensity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "identify developing countries to designate as priority export countries", quote := "identify developing countries that should be designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "identify potential barriers to adoption of exported technologies and practices", quote := "identify potential barriers to adoption of exported" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "identify previous energy technology export efforts to learn best practices", quote := "identify previous efforts to export energy technologies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b", some 5⟩, rules := [{ kind := .effect, who := "interagency working group", what := "composed of specified officials and agency designees", refs := [⟨UsLaw.Usc.T22.«s7905», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s7905», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s7905», "b/3", some 8⟩, ⟨UsLaw.Usc.T22.«s7905», "b/4", some 9⟩, ⟨UsLaw.Usc.T22.«s7905», "b/5", some 10⟩, ⟨UsLaw.Usc.T22.«s7905», "b/6", some 11⟩], quote := "The working group shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "c/1", some 13⟩, rules := [{ kind := .duty, who := "interagency working group", what := "conduct annual performance review of Federal actions promoting technology exports", when := "not later than 180 days after August 8, 2005, and annually thereafter", quote := "conduct a performance review of actions taken" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "c/2", some 14⟩, rules := [{ kind := .duty, who := "interagency working group", what := "submit annual report on performance review to congressional committees", when := "not later than 180 days after August 8, 2005, and annually thereafter", quote := "submit to the appropriate authorizing and appropriating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7906 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7906»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promote adoption of greenhouse gas intensity reducing technologies in developing countries", quote := "shall promote the adoption of technologies and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretaries and Administrator", what := "plan, coordinate, carry out, or assist demonstration projects", scope := "at least 10 eligible countries", refs := [⟨UsLaw.Usc.T22.«s7906», "b/2", some 3⟩], quote := "shall plan, coordinate, and carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2", some 3⟩, rules := [{ kind := .effect, who := "a country", what := "eligible for assistance if committed to just governance and economic freedom", refs := [⟨UsLaw.Usc.T22.«s7906», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s7906», "b/2/B", some 9⟩], quote := "A country shall be eligible for assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretaries and Administrator", what := "consider greenhouse gas reduction and economic growth opportunities when selecting countries", refs := [⟨UsLaw.Usc.T22.«s7906», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7906», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T22.«s7906», "b/3/B", some 15⟩], quote := "shall consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4", some 16⟩, rules := [{ kind := .permission, who := "Secretaries and Administrator", what := "include specified energy and emissions project types in demonstration projects", refs := [⟨UsLaw.Usc.T22.«s7906», "b/4/A", some 17⟩, ⟨UsLaw.Usc.T22.«s7906», "b/4/B", some 18⟩, ⟨UsLaw.Usc.T22.«s7906», "b/4/C", some 19⟩, ⟨UsLaw.Usc.T22.«s7906», "b/4/D", some 20⟩, ⟨UsLaw.Usc.T22.«s7906», "b/4/E", some 21⟩], quote := "Demonstration projects under this section may include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4/E", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7907 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7907»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7907», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "carry out developing country official fellowship and exchange programs", quote := "shall carry out fellowship and exchange programs" }] }],
    worded := [none] }

noncomputable def c_s7908 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7908»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7908», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to carry out this chapter", quote := "There are authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s7909 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7909»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7909», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Clean Technology Fund", what := "up to $300,000,000 for United States contribution", when := "fiscal year 2010", amt := "$300,000,000", quote := "up to $300,000,000 is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure Fund provides no more than 15 percent resources per country", quote := "The Fund does not provide more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure recipient countries submit and governing body reviews emissions investment plan", when := "prior to obligation of funds", quote := "recipient countries submit to the governing body" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure IDA blend contributes 15 percent and IBRD Only contributes 25 percent", quote := "shall have at least 15 percent of its total cost" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "2/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure Fund assistance is used exclusively to deploy clean energy technologies", quote := "Assistance made available by the Fund is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/A", some 8⟩, rules := [{ kind := .definition, who := "net reductions", what := "extent project results in lower emissions than baseline absent project", scope := "this section", quote := "The term “net reductions” refers to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/B", some 9⟩, rules := [{ kind := .definition, who := "public sector activities", what := "sovereign loans assumed by recipient country to finance investment plan", scope := "this section", quote := "The term “public sector activities” may include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C", some 10⟩, rules := [{ kind := .definition, who := "clean energy technology", what := "technology achieving substantial emissions reductions without significant incremental adverse effects", scope := "this section", refs := [⟨UsLaw.Usc.T22.«s7909», "4/C/i", some 11⟩, ⟨UsLaw.Usc.T22.«s7909», "4/C/ii", some 12⟩, ⟨UsLaw.Usc.T22.«s7909», "4/C/iii", some 13⟩], quote := "The term “clean energy technology” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/iii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/iii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/iii/III", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8001 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8001»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preventing proliferation of WMD and delivery means are critical foreign policy objectives", quote := "preventing the proliferation of nuclear weapons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sustaining and strengthening NPT is keystone of nonproliferation policy", quote := "sustaining the Nuclear Non-Proliferation Treaty" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "NPT has successfully prevented nuclear weapons acquisition and maintained security", quote := "the NPT has been a significant success" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "non-NPT countries pose potential challenge to global nonproliferation goals", quote := "countries that have never become a party" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "non-NPT countries should be responsible in disposing nuclear technology they develop", quote := "ensure that those countries that are not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should enter nuclear cooperation agreement with non-NPT country meeting criteria", refs := [⟨UsLaw.Usc.T22.«s8001», "6/A", some 6⟩, ⟨UsLaw.Usc.T22.«s8001», "6/B", some 7⟩, ⟨UsLaw.Usc.T22.«s8001», "6/C", some 8⟩, ⟨UsLaw.Usc.T22.«s8001», "6/D", some 9⟩], quote := "it is in the interest of the United States to enter into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "6/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should continue engagement, collaboration, and exchanges with India and Pakistan", quote := "United States should continue its policy of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "strong bilateral relations with India are in US national interest", quote := "strong bilateral relations with India are in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "US and India share common democratic values and economic engagement potential", quote := "United States and India share common democratic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "10", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "civil nuclear commerce with India can benefit people of all countries", quote := "commerce in civil nuclear energy with India" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "11", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "commerce represents significant change in US policy toward non-NPT countries", quote := "such commerce also represents a significant change" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "12", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "civil nuclear commerce with India must minimize proliferation risks and adhere to NSG", quote := "any commerce in civil nuclear energy with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "13", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should not encourage nuclear exports to India if US terminates exports", quote := "United States should not seek to facilitate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8002 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8002»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "oppose capability of non-nuclear weapon states to produce nuclear weapons", quote := "Oppose the development of a capability to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage NPT Article IV interpretation consistent with preventing nuclear spread", quote := "Encourage States Party to the NPT to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "act consistently with NSG Guidelines, decisions, rules, and decisionmaking practices", quote := "Act in a manner fully consistent with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "strengthen NSG guidelines concerning member consultation on violation responses", quote := "Strengthen the NSG guidelines and decisions concerning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "work with NSG members to further restrict enrichment, reprocessing, and heavy water", quote := "work with members of the NSG, individually" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to prevent third-party nuclear transfers if US suspended or terminated transfers", quote := "Seek to prevent the transfer to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "achieve moratorium on fissile material production by India, Pakistan, and China", quote := "Achieve, at the earliest possible date, a moratorium" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "achieve treaty banning fissile material production for nuclear weapons", quote := "Achieve, at the earliest possible date, the conclusion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "secure India's participation in nonproliferation initiatives and export control conformity", refs := [⟨UsLaw.Usc.T22.«s8002», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T22.«s8002», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T22.«s8002», "b/3/C", some 13⟩, ⟨UsLaw.Usc.T22.«s8002», "b/3/D", some 14⟩, ⟨UsLaw.Usc.T22.«s8002», "b/3/E", some 15⟩], quote := "Secure India’s—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/4", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "secure India's participation in efforts to dissuade, isolate, and sanction Iran", quote := "Secure India’s full and active participation in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/5", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to halt, reduce, and eliminate South Asian nuclear arsenals", quote := "Seek to halt the increase of nuclear weapon" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/6", some 18⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure Indian civilian reactor spent fuel transfers undergo required congressional review", quote := "Ensure that spent fuel generated in India’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/7", some 19⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage India not to increase unsafeguarded fissile material production", refs := [⟨UsLaw.Usc.T22.«s8002», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s8002», "b/2", some 9⟩], quote := "encourage India not to increase its production" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/8", some 20⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure Indian IAEA safeguards agreements reliably safeguard nuclear exports or reexports", quote := "Ensure that any safeguards agreement or Additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/9", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure nuclear cooperation agreements with India meet specified statutory requirements", quote := "Ensure that the text and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/10", some 22⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure India reactor fuel reserves are commensurate with reasonable operating requirements", quote := "Any nuclear power reactor fuel reserve provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8003 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8003»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "exempt proposed agreement for cooperation with India", cond := ["President makes determination under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩], quote := "exempt a proposed agreement for cooperation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "waive application of specified section for India exports", cond := ["President makes determination under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩], quote := "waive the application of [ref] with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "President", what := "waive application of specified section regarding India", cond := ["President makes determination under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩], quote := "waive with respect to India the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "President", what := "waive application of specified section regarding pre-2005 actions", cond := ["President makes determination under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩], quote := "waive with respect to India the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩, rules := [{ kind := .definition, who := "determination referred to in subsection (a)", what := "determination by President that paragraphs (1)–(7) actions occurred", refs := [⟨UsLaw.Usc.T22.«s8003», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8003», "b/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8003», "b/2", some 8⟩, ⟨UsLaw.Usc.T22.«s8003», "b/3", some 9⟩, ⟨UsLaw.Usc.T22.«s8003», "b/4", some 10⟩, ⟨UsLaw.Usc.T22.«s8003», "b/5", some 11⟩, ⟨UsLaw.Usc.T22.«s8003», "b/6", some 12⟩, ⟨UsLaw.Usc.T22.«s8003», "b/7", some 16⟩], quote := "determination referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/6/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/1", some 18⟩, rules := [{ kind := .duty, who := "President", what := "submit determination and report detailing basis to committees", refs := [⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2", some 19⟩, rules := [{ kind := .duty, who := "President", what := "include specified information in report under paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s8003», "c/1", some 18⟩], quote := "report referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/J", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/1", some 31⟩, rules := [{ kind := .prohibition, who := "United States", what := "carry out civil nuclear cooperation assisting nuclear weapons", quote := "nothing in this chapter constitutes authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/2", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer covered item to India inconsistent with NSG guidelines", quote := "no item subject to such agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/A", some 34⟩, rules := [{ kind := .duty, who := "United States", what := "terminate nuclear exports to India upon significant transfer", exc := ["President determines cessation seriously prejudicial"], refs := [⟨UsLaw.Usc.T22.«s8003», "d/3/B", some 37⟩], quote := "exports of nuclear and nuclear-related material," }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/B", some 37⟩, rules := [{ kind := .power, who := "President", what := "choose not to terminate exports under subparagraph (A)", cond := ["conditions under clauses (i)-(iii) are met"], refs := [⟨UsLaw.Usc.T22.«s8003», "d/3/A", some 34⟩], quote := "President may choose not to terminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/A/i", some 43⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "issue export/reexport licenses for enrichment, reprocessing, or heavy water", cond := ["requirements of subparagraph (B) are met"], refs := [⟨UsLaw.Usc.T22.«s8003», "d/4/B", some 45⟩], quote := "Nuclear Regulatory Commission may only issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/A/ii", some 44⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "issue transfer/retransfer authorizations for enrichment, reprocessing, heavy water", cond := ["requirements of subparagraph (B) are met"], refs := [⟨UsLaw.Usc.T22.«s8003», "d/4/B", some 45⟩], quote := "Secretary of Energy may only issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B", some 45⟩, rules := [{ kind := .procedure, who := "President", what := "approve specified transfers only if conditions (i)-(iii) met", refs := [⟨UsLaw.Usc.T22.«s8003», "d/4/A", some 42⟩], quote := "referred to in subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/i/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/i/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/A", some 52⟩, rules := [{ kind := .duty, who := "President", what := "ensure measures taken to maintain nuclear transfer accountability", refs := [⟨UsLaw.Usc.T22.«s8003», "d/5/B", some 55⟩], quote := "President shall ensure that all appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B", some 55⟩, rules := [{ kind := .procedure, who := "President", what := "include specified measures under subparagraph (A)", refs := [⟨UsLaw.Usc.T22.«s8003», "d/5/A", some 52⟩], quote := "measures taken pursuant to subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/ii/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/ii/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/ii/III", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/C", some 62⟩, rules := [{ kind := .procedure, who := "President", what := "implement measures to provide reasonable assurances of compliance", refs := [⟨UsLaw.Usc.T22.«s8003», "d/5/B", some 55⟩], quote := "measures described in subparagraph (B) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "e", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "f", some 64⟩, rules := [{ kind := .effect, who := "President", what := "authority provided under subsection (a)(1) terminates", when := "October 8, 2008", refs := [⟨UsLaw.Usc.T22.«s8003», "a/1", some 1⟩], quote := "authority provided under subsection (a)(1) to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1", some 66⟩, rules := [{ kind := .duty, who := "President", what := "keep committees fully and currently informed of activities", refs := [⟨UsLaw.Usc.T22.«s8003», "g/1/A", some 67⟩, ⟨UsLaw.Usc.T22.«s8003», "g/1/B", some 75⟩, ⟨UsLaw.Usc.T22.«s8003», "g/1/C", some 76⟩, ⟨UsLaw.Usc.T22.«s8003», "g/1/D", some 77⟩, ⟨UsLaw.Usc.T22.«s8003», "g/1/E", some 78⟩], quote := "President shall keep the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/iv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/v", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/vi", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/vii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/E", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2", some 79⟩, rules := [{ kind := .duty, who := "President", what := "submit annual implementation and compliance report to committees", when := "180 days after agreement entry, annually thereafter", quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/I", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/II", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/III", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/IV", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/V", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/VI", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/C/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/C/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/ii/I", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/ii/II", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/ii/III", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/ii/IV", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/E/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/E/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/E/ii/I", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/E/ii/II", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/E/ii/III", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/F", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/F/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/F/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/F/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/G", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/G/i", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/G/ii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/G/iii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H/iii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H/iii/I", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H/iii/II", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/I", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/J", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/K", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/K/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/K/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/K/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/K/iv", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/L", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/i/I", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/i/II", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/I", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/II", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/III", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/IV", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/V", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/VI", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/VII", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iii/I", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iii/II", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iv", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iv/I", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iv/II", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/3", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/3/A", some 149⟩, rules := [{ kind := .permission, who := "President", what := "submit annual report together with proliferation prevention report", refs := [⟨UsLaw.Usc.T22.«s8003», "g/2", some 79⟩], quote := "may be submitted together with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/3/B", some 150⟩, rules := [{ kind := .permission, who := "President", what := "submit regional nonproliferation information with report under section 2376(c)", refs := [⟨UsLaw.Usc.T22.«s8003», "g/2/F", some 108⟩], quote := "may be submitted together with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/4", some 151⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T22.«s8003», "g", some 65⟩], quote := "report submitted under this subsection shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151] }

noncomputable def c_s8004 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8004»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8004», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not authority for violating United States NPT obligations", quote := "Nothing in this chapter constitutes authority" }] }],
    worded := [none] }

noncomputable def c_s8005 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8005»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8005», "", none⟩, rules := [{ kind := .effect, who := "determination and waiver", what := "ceases effective upon determination India detonated nuclear device", cond := ["India detonated nuclear explosive device", "after December 18, 2006"], quote := "shall cease to be effective" }] }],
    worded := [none] }

noncomputable def c_s8006 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8006»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8006», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds India is not an MTCR adherent", quote := "Congress finds that India is not" }] }],
    worded := [none] }

noncomputable def c_s8007 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8007»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8007», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish cooperative nuclear nonproliferation program with Indian scientists", quote := "is authorized to establish a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out program in consultation with Defense and State", quote := "program shall be carried out in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter agreement with National Academies for program recommendations", quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "agreement under paragraph (1)", what := "provide for communicating nonproliferation recommendations each fiscal year", refs := [⟨UsLaw.Usc.T22.«s8007», "c/1", some 3⟩], quote := "shall provide for the preparation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "agreement under paragraph (1)", what := "provide for communicating assessment of funded activities each fiscal year", refs := [⟨UsLaw.Usc.T22.«s8007», "c/1", some 3⟩], quote := "an assessment of whether activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make recommendations and assessments publicly available", refs := [⟨UsLaw.Usc.T22.«s8007», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s8007», "c/2", some 4⟩], quote := "shall be made publicly available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "d", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "ensure program activities are consistent with NPT obligations", quote := "shall be consistent with United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "e", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for fiscal years 2007 through 2011", when := "fiscal years 2007 through 2011", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8008 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8008»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "1", some 0⟩, rules := [{ kind := .definition, who := "Additional Protocol", what := "protocol additional to IAEA safeguards agreement based on INFCIRC 540", scope := "this chapter", quote := "“Additional Protocol” means a protocol" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and House International Relations committees", scope := "this chapter", quote := "“appropriate congressional committees” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "3", some 2⟩, rules := [{ kind := .definition, who := "dual-use material, equipment, or technology", what := "material, equipment, or technology usable in nuclear or nonnuclear applications", scope := "this chapter", quote := "“dual-use material, equipment, or technology” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "4", some 3⟩, rules := [{ kind := .definition, who := "IAEA safeguards", what := "meaning given the term in referenced provision", scope := "this chapter", quote := "“IAEA safeguards” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "5/A", some 5⟩, rules := [{ kind := .definition, who := "Indian person", what := "natural person citizen of India or subject to Indian jurisdiction", scope := "this chapter", quote := "a natural person that is a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "5/B", some 6⟩, rules := [{ kind := .definition, who := "Indian person", what := "nongovernmental entity organized under Indian law or based in India", scope := "this chapter", quote := "a corporation, business association, partnership, society" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "5/C", some 7⟩, rules := [{ kind := .definition, who := "Indian person", what := "any Indian governmental entity including governmental business enterprises", scope := "this chapter", quote := "any Indian governmental entity, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "6", some 8⟩, rules := [{ kind := .definition, who := "Missile Technology Control Regime, MTCR, and MTCR adherent", what := "meanings given the terms in referenced provision", scope := "this chapter", quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "7", some 9⟩, rules := [{ kind := .definition, who := "nuclear materials and equipment", what := "source, special nuclear material, facilities, components, nuclear explosive items", scope := "this chapter", refs := [⟨UsLaw.Usc.T42.«s2139», "b", some 1⟩], quote := "“nuclear materials and equipment” means source" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "8", some 10⟩, rules := [{ kind := .definition, who := "Nuclear Non-Proliferation Treaty and NPT", what := "Treaty on the Non-Proliferation of Nuclear Weapons", scope := "this chapter", quote := "mean the Treaty on the Non-Proliferation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "9", some 11⟩, rules := [{ kind := .definition, who := "Nuclear Suppliers Group and NSG", what := "group of Participating Governments adhering to Nuclear Transfers Guidelines", scope := "this chapter", quote := "refer to a group, which met" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "10", some 12⟩, rules := [{ kind := .definition, who := "nuclear weapon and nuclear explosive device", what := "device releasing nuclear energy greater than one pound TNT detonation", scope := "this chapter", quote := "mean any device designed to produce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "11", some 13⟩, rules := [{ kind := .definition, who := "process", what := "includes reprocess", scope := "this chapter", quote := "“process” includes the term “reprocess”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "12", some 14⟩, rules := [{ kind := .definition, who := "reprocessing and reprocess", what := "separation of irradiated nuclear materials and fission products from fuel", scope := "this chapter", quote := "refer to the separation of irradiated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "13", some 15⟩, rules := [{ kind := .definition, who := "sensitive nuclear technology", what := "nonpublic information important to enrichment, reprocessing, or heavy water facility", scope := "this chapter", quote := "“sensitive nuclear technology” means any information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "14", some 16⟩, rules := [{ kind := .definition, who := "source material", what := "meaning given the term in referenced provision", scope := "this chapter", quote := "“source material” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "15", some 17⟩, rules := [{ kind := .definition, who := "special nuclear material", what := "meaning given the term in referenced provision", scope := "this chapter", quote := "“special nuclear material” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "16/A", some 19⟩, rules := [{ kind := .definition, who := "unsafeguarded nuclear fuel-cycle activity", what := "activity on specified nuclear facilities lacking obligation to accept safeguards", scope := "this chapter", quote := "any existing or future reactor, critical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "16/B", some 20⟩, rules := [{ kind := .definition, who := "unsafeguarded nuclear fuel-cycle activity", what := "activity on heavy water plant lacking safeguards obligation on products", scope := "this chapter", quote := "any existing or future heavy water" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds proliferation poses grave threat to national security", quote := "proliferation of nuclear weapons and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NPT critical to limiting proliferation", quote := "Nuclear Non-Proliferation Treaty has proven" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds comprehensive safeguards agreements essential and must be enforced", quote := "non-nuclear-weapon State Parties must conclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds urgent need to strengthen safeguards system via broader access", quote := "urgency of strengthening the effectiveness and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds universal acceptance of Additional Protocols essential", quote := "universal acceptance of Additional Protocols by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US Additional Protocol protects national security exclusion", quote := "contains measures, consistent with its existing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US implementation may encourage others to conclude Additional Protocols", quote := "Implementation of the Additional Protocol in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US accession voluntary to demonstrate commitment", quote := "is not required and is completely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US will exclude inspections and declarations of national security significance", quote := "United States will not allow any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds implementation will conform to April 30, 2002 principles", quote := "Implementation of the Additional Protocol will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "1", some 0⟩, rules := [{ kind := .definition, who := "Additional Protocol", what := "Protocol Additional to US-IAEA Safeguards Agreement signed June 12, 1998", scope := "this chapter", quote := "“Additional Protocol”, when used in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Armed Services, Foreign Relations/International Relations, Appropriations, Science committees", scope := "this chapter", quote := "“appropriate congressional committees” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "3", some 2⟩, rules := [{ kind := .definition, who := "complementary access", what := "exercise of IAEA access rights under Articles 4-6 Additional Protocol", scope := "this chapter", quote := "“complementary access” means the exercise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "4", some 3⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given such term in referenced provision", scope := "this chapter", quote := "“executive agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "5", some 4⟩, rules := [{ kind := .definition, who := "facility", what := "meaning set forth in Article 18i. of Additional Protocol", scope := "this chapter", quote := "“facility” has the meaning set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "6", some 5⟩, rules := [{ kind := .definition, who := "IAEA", what := "International Atomic Energy Agency", scope := "this chapter", quote := "“IAEA” means the International Atomic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "7", some 6⟩, rules := [{ kind := .definition, who := "judge of the United States", what := "United States district judge or magistrate judge", scope := "this chapter", quote := "“judge of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "8", some 7⟩, rules := [{ kind := .definition, who := "location", what := "geographic point or area declared, identified, or specified", scope := "this chapter", quote := "“location” means any geographic point or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "9", some 8⟩, rules := [{ kind := .definition, who := "Nuclear Non-Proliferation Treaty", what := "Treaty on Non-Proliferation of Nuclear Weapons done July 1, 1968", scope := "this chapter", quote := "“Nuclear Non-Proliferation Treaty” means the Treaty" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "10", some 9⟩, rules := [{ kind := .definition, who := "nuclear-weapon State Party and non-nuclear-weapon State Party", what := "meanings given in Nuclear Non-Proliferation Treaty", scope := "this chapter", quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "11", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, institution, state, political subdivision, or foreign government", scope := "this chapter", quote := "“person”, except as otherwise provided, means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "12", some 11⟩, rules := [{ kind := .definition, who := "site", what := "meaning set forth in Article 18b. of Additional Protocol", scope := "this chapter", quote := "“site” has the meaning set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "13/A", some 13⟩, rules := [{ kind := .definition, who := "United States", what := "states, DC, territories, possessions, and territorial sea and overlying airspace", scope := "this chapter", quote := "the several States of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "13/B", some 14⟩, rules := [{ kind := .definition, who := "United States", what := "civil or public aircraft defined in referenced statute", scope := "this chapter", quote := "any civil aircraft of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "13/C", some 15⟩, rules := [{ kind := .definition, who := "United States", what := "vessel of the United States defined in referenced statute", scope := "this chapter", quote := "any vessel of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "14", some 16⟩, rules := [{ kind := .definition, who := "wide-area environmental sampling", what := "meaning set forth in Article 18g. of Additional Protocol", scope := "this chapter", quote := "“wide-area environmental sampling” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8103 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8103»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8103», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision or application held invalid", quote := "remainder of this chapter, or the" }] }],
    worded := [none] }

noncomputable def c_s8111 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8111»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8111», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "carry out chapter and designate agencies to issue regulations", quote := "is authorized to implement and carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8111», "b", some 1⟩, rules := [{ kind := .effect, who := "designated executive agency", what := "authority includes conducting site vulnerability assessments and related activities", refs := [⟨UsLaw.Usc.T22.«s8111», "a", some 0⟩], quote := "authority provided in subsection (a) includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8111», "c", some 2⟩, rules := [{ kind := .effect, who := "designated agency authority", what := "does not modify existing authority of agency already having such authority", refs := [⟨UsLaw.Usc.T22.«s8111», "b", some 1⟩], quote := "does not supersede or otherwise modify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8121 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8121»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct complementary access in US without US Government authorization", quote := "No complementary access to any location" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8121», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States Government", what := "authorize complementary access in accordance with this chapter", quote := "Complementary access to any location in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8121», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "employee of EPA, MSHA, or OSHA", what := "participate in complementary access to privately owned or operated location", quote := "no employee of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8121», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "United States Government", what := "keep designated US representatives accompanying IAEA inspectors to minimum", quote := "designated United States representatives accompanying IAEA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8122 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8122»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8122», "a", some 0⟩, rules := [{ kind := .procedure, who := "complementary access team", what := "conduct complementary access in accordance with this subchapter", scope := "/us/usc/t22/c88/scII", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "United States Government", what := "provide actual written notice before complementary access occurs", quote := "may occur only upon the issuance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "United States Government", what := "submit notice as soon as possible or post prominently", quote := "shall be submitted to such owner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A/i", some 6⟩, rules := [{ kind := .procedure, who := "notice under paragraph (1)", what := "specify purpose for complementary access", refs := [⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩], quote := "the purpose for the complementary access" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A/ii", some 7⟩, rules := [{ kind := .procedure, who := "notice under paragraph (1)", what := "specify basis for selection of location", refs := [⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩], quote := "the basis for the selection of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A/iii", some 8⟩, rules := [{ kind := .procedure, who := "notice under paragraph (1)", what := "specify activities carried out during complementary access", refs := [⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩], quote := "activities that will be carried out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A/iv", some 9⟩, rules := [{ kind := .procedure, who := "notice under paragraph (1)", what := "specify expected start time, date, and anticipated period", refs := [⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩], quote := "time and date that the complementary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A/v", some 10⟩, rules := [{ kind := .procedure, who := "notice under paragraph (1)", what := "specify names and titles of inspectors", refs := [⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩], quote := "names and titles of the inspectors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "United States Government", what := "provide separate notice each time complementary access sought", quote := "A separate notice shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "c", some 12⟩, rules := [{ kind := .duty, who := "IAEA team and US representatives", what := "display identifying credentials before gaining entry", quote := "shall display appropriate identifying credentials to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/1", some 14⟩, rules := [{ kind := .permission, who := "complementary access team", what := "extend access to all Article 6 permitted activities", exc := ["limited by warrant or Additional Protocol"], quote := "may extend to all activities specifically" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to financial data other than production data", exc := ["required by Additional Protocol"], quote := "no inspection under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to sales and marketing data excluding shipment data", exc := ["required by Additional Protocol"], quote := "sales and marketing data (other than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/C", some 18⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to pricing data", exc := ["required by Additional Protocol"], quote := "pricing data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/D", some 19⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to personnel data", exc := ["required by Additional Protocol"], quote := "personnel data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/E", some 20⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to patent data", exc := ["required by Additional Protocol"], quote := "patent data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/F", some 21⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to environmental, health, and safety compliance data", exc := ["required by Additional Protocol"], quote := "data maintained for compliance with environmental" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/G", some 22⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to research data", exc := ["required by Additional Protocol"], quote := "research data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "e", some 23⟩, rules := [{ kind := .duty, who := "IAEA team and US representatives", what := "observe applicable environmental, health, safety, and security regulations", quote := "shall observe applicable environmental, health, safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8123 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8123»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "US Government official", what := "seek consent before entering location for complementary access", exc := ["expedited access under paragraph (2) applies"], refs := [⟨UsLaw.Usc.T22.«s8123», "a/2", some 4⟩, ⟨UsLaw.Usc.T22.«s8121», "", none⟩, ⟨UsLaw.Usc.T22.«s8122», "", none⟩], quote := "shall seek or have the consent" },
        { kind := .right, who := "owner, operator, occupant, or agent", what := "withhold consent for any reason or no reason", refs := [⟨UsLaw.Usc.T22.«s8121», "", none⟩, ⟨UsLaw.Usc.T22.«s8122», "", none⟩], quote := "may withhold consent for any reason" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "United States Government", what := "seek administrative search warrant ex parte absent consent", refs := [⟨UsLaw.Usc.T22.«s8123», "b", some 5⟩], quote := "may seek an administrative search warrant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "a/2", some 4⟩, rules := [{ kind := .power, who := "United States Government", what := "enter location without warrant or consent under Article 4b.(ii)", cond := ["notice of two hours or less required", "consistent with Fourth Amendment"], quote := "may gain entry to such location" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/1", some 6⟩, rules := [{ kind := .duty, who := "United States Government", what := "obtain administrative search warrant and provide selection basis information", when := "complementary access requires warrant", quote := "shall first obtain an administrative search" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2", some 7⟩, rules := [{ kind := .duty, who := "judge of the United States", what := "promptly issue administrative search warrant upon required affidavit", refs := [⟨UsLaw.Usc.T22.«s8123», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/H", some 15⟩], quote := "shall promptly issue an administrative search" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state Additional Protocol is in force", quote := "stating that the Additional Protocol is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/B", some 9⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state designated location is subject to complementary access", quote := "designated facility, site, or other location" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/C", some 10⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state purpose of complementary access is consistent with Article 4", quote := "purpose of the complementary access is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/D", some 11⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state requested complementary access is in accordance with Article 4", quote := "requested complementary access is in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/E", some 12⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "contain assurances limiting scope and collections to Article 6", quote := "containing assurances that the scope of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/F", some 13⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "list items, documents, and areas to be searched and seized", quote := "listing the items, documents, and areas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/G", some 14⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state commencement, duration, and expected times of day", quote := "stating the earliest commencement and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/H/i", some 16⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state probable cause location contains evidence of incorrect reporting", quote := "because there is probable cause, on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/H/ii", some 17⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state location selected pursuant to reasonable general administrative plan", quote := "pursuant to a reasonable general administrative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/3", some 18⟩, rules := [{ kind := .duty, who := "judge of the United States", what := "specify affidavit matters and inspector/representative identities in warrant", refs := [⟨UsLaw.Usc.T22.«s8123», "b/2", some 7⟩], quote := "warrant issued under paragraph (2) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8124 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8124»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8124», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully fail, refuse, disrupt, delay, or impede complementary access", scope := "/us/usc/t22/c88/scII", quote := "unlawful for any person willfully to" }] }],
    worded := [none] }

noncomputable def c_s8131 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8131»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8131», "", none⟩, rules := [{ kind := .exemption, who := "information acquired under chapter or Additional Protocol", what := "exempt from disclosure under referenced section", quote := "shall be exempt from disclosure under" }] }],
    worded := [none] }

noncomputable def c_s8141 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8141»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8141», "1", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully fail or refuse to maintain records required under chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8141», "2", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully fail or refuse to submit reports or information required", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8141», "3", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully fail or refuse to permit access or record copying", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8142 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8142»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "pay civil penalty up to $25,000", cond := ["determined in accordance with paragraph (2)"], amt := "up to $25,000", refs := [⟨UsLaw.Usc.T22.«s8142», "a/2", some 2⟩], quote := "shall be required by order to" },
        { kind := .effect, who := "violator", what := "each day of continuing violation constitutes separate violation", refs := [⟨UsLaw.Usc.T22.«s8142», "a/1", some 1⟩], quote := "each day during which a violation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "head of designated executive agency", what := "provide person with notice of the order", when := "before imposing penalty", refs := [⟨UsLaw.Usc.T22.«s8142», "a/1", some 1⟩], quote := "shall provide the person with notice" },
        { kind := .duty, who := "head of designated executive agency", what := "initiate hearing on the violation", cond := ["person requests hearing within 15 days"], when := "within 15 days after notice", quote := "shall initiate a hearing on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "administrative judge", what := "conduct requested hearing under referenced requirements", quote := "shall be conducted before an administrative" },
        { kind := .effect, who := "head of designated agency", what := "order constitutes final agency action", cond := ["no hearing requested"], quote := "shall constitute a final agency action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "administrative judge", what := "state findings and conclusions and issue order", cond := ["determines person committed violation"], refs := [⟨UsLaw.Usc.T22.«s8142», "a/1", some 1⟩], quote := "shall state the findings of fact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "administrative judge or agency head", what := "consider specified factors in determining penalty amount", quote := "shall take into account the nature" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "head of designated agency", what := "verifiably serve written notice containing required contents", refs := [⟨UsLaw.Usc.T22.«s8142», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8142», "a/2/E/i", some 8⟩, ⟨UsLaw.Usc.T22.«s8142», "a/2/E/ii", some 9⟩], quote := "notice shall be in writing and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/E/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/E/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/3", some 10⟩, rules := [{ kind := .effect, who := "administrative judge", what := "decision and order is recommended decision referred to head", quote := "shall be the recommended decision and" },
        { kind := .effect, who := "head of designated executive agency", what := "recommended order becomes final agency action", cond := ["not modified or vacated within 60 days"], when := "within 60 days", quote := "shall become a final agency action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/4", some 11⟩, rules := [{ kind := .right, who := "adversely affected person", what := "file petition for judicial review", when := "within 30 days after final order", refs := [⟨UsLaw.Usc.T22.«s8142», "a/4", some 11⟩], quote := "may, within 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5/A", some 13⟩, rules := [{ kind := .duty, who := "head of designated executive agency", what := "commence civil action to seek compliance", cond := ["person fails to comply with final order"], refs := [⟨UsLaw.Usc.T22.«s8142», "a/5/A/i", some 14⟩, ⟨UsLaw.Usc.T22.«s8142», "a/5/A/ii", some 15⟩], quote := "shall commence a civil action to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5/B", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "review validity and appropriateness of final order", quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5/C", some 17⟩, rules := [{ kind := .effect, who := "violator", what := "penalty payment includes interest at currently prevailing rates", refs := [⟨UsLaw.Usc.T22.«s8142», "a/3", some 10⟩], quote := "shall include interest at currently prevailing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "b", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", amt := "up to 5 years", refs := [⟨UsLaw.Usc.T22.«s8142», "a", some 0⟩], quote := "be fined under title 18," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8143 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8143»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8143», "a", some 0⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have jurisdiction over specified civil actions", refs := [⟨UsLaw.Usc.T22.«s8143», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8143», "a/2", some 2⟩], quote := "shall have jurisdiction over civil actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States district courts", what := "hear civil actions restraining statutory violations", refs := [⟨UsLaw.Usc.T22.«s8124», "", none⟩, ⟨UsLaw.Usc.T22.«s8141», "", none⟩], quote := "to restrain any conduct in violation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States district courts", what := "hear civil actions compelling required actions", quote := "to compel the taking of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "b/1", some 4⟩, rules := [{ kind := .permission, who := "head of designated executive agency", what := "bring civil action in specified judicial district", refs := [⟨UsLaw.Usc.T22.«s8143», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8143», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8143», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s8143», "b/1/B", some 6⟩], quote := "may be brought" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process on defendant wherever residing or found", quote := "process shall be served on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8151 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8151»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8151», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "notify appropriate congressional committees of IAEA Board approval", when := "within 30 days after approval", refs := [⟨UsLaw.Usc.T22.«s8151», "b", some 1⟩], quote := "President shall notify the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8151», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include sampling methods, applicability, and assessment in notification", refs := [⟨UsLaw.Usc.T22.«s8151», "a", some 0⟩], quote := "notification under subsection (a) shall contain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8151», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8151», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8151», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8152 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8152»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8152», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "permit wide-area environmental sampling at specified US location", exc := ["President determines and reports required matters"], refs := [⟨UsLaw.Usc.T22.«s8152», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8152», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8152», "3", some 2⟩], quote := "United States shall not permit any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8152», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8152», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8152», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8152», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8152», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8153 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8153»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8153», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "permit location-specific environmental sampling in United States", exc := ["President determines and reports required matters"], refs := [⟨UsLaw.Usc.T22.«s8153», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8153», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8153», "3", some 2⟩], quote := "United States shall not permit any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8153», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8153», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8153», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8153», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8153», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8154 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8154»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8154», "", none⟩, rules := [{ kind := .definition, who := "necessary to increase capability of IAEA to detect undeclared nuclear activities", what := "excludes environmental sampling assisting through good example or political consensus", refs := [⟨UsLaw.Usc.T22.«s8154», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8154», "2", some 1⟩], quote := "shall not be construed to encompass" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8154», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8154», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8161 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8161»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IAEA", what := "declare or inspect defense or energy location of security significance", quote := "shall be declared or be subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide direct national security significance information regarding defense or energy facilities", quote := "No information of direct national security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8161», "c", some 2⟩, rules := [{ kind := .other, who := "United States", what := "chapter does not permit disclosure of restricted data to IAEA", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8161», "d", some 3⟩, rules := [{ kind := .other, who := "United States", what := "Act does not permit disclosure of classified information to IAEA", quote := "Nothing in this Act shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8162 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8162»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8162», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national of state sponsor of terrorism", what := "obtain access to US for Additional Protocol inspection", quote := "No national of a country designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8162», "b", some 1⟩, rules := [{ kind := .duty, who := "IAEA inspectors", what := "be accompanied at all times by US Government personnel", scope := "United States", quote := "shall be accompanied at all times" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8162», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "conduct vulnerability, counterintelligence, and related assessments", when := "not less than every 5 years", quote := "President shall conduct vulnerability, counterintelligence, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8171 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8171»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8171», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit list and report to Congress on initial declarations", when := "not later than 60 days before submission", quote := "President shall submit to Congress a" }] }],
    worded := [none] }

noncomputable def c_s8172 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8172»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8172», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit list and report to Congress on declaration revisions", when := "not later than 60 days before submission", quote := "President shall submit to Congress a" }] }],
    worded := [none] }

noncomputable def c_s8173 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8173»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8173», "", none⟩, rules := [{ kind := .duty, who := "President", what := "present reasons and certify examination and protection in reports", refs := [⟨UsLaw.Usc.T22.«s8173», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8173», "2", some 1⟩], quote := "reports required under [ref] and [ref] shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8173», "1", some 0⟩, rules := [{ kind := .duty, who := "reporting agency", what := "certify examination by each agency with national security equities", refs := [⟨UsLaw.Usc.T22.«s8171», "", none⟩, ⟨UsLaw.Usc.T22.«s8172», "", none⟩], quote := "each site, location, facility, and activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8173», "2", some 1⟩, rules := [{ kind := .duty, who := "reporting agency", what := "certify appropriate measures taken protecting national security information", refs := [⟨UsLaw.Usc.T22.«s8171», "", none⟩, ⟨UsLaw.Usc.T22.«s8172», "", none⟩], quote := "appropriate measures have been taken to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8174 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8174»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8174», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report on promoting implementation of additional protocols", when := "not later than 180 days after entry into force", refs := [⟨UsLaw.Usc.T22.«s8174», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8174», "2", some 1⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8174», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on measures achieving additional protocols", when := "not later than 180 days after entry into force", quote := "measures that have been or should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8174», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on assistance provided to IAEA", when := "not later than 180 days after entry into force", quote := "assistance that has been or should" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8175 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8175»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8175», "", none⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of IAEA notifications issued under Article 10", quote := "President shall notify Congress of any" }] }],
    worded := [none] }

noncomputable def c_s8181 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8181»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8181», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s8201 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8201»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize principles and findings concerning democracy promotion", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8202 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8202»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8202», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy to promote freedom, democracy, and fundamental human rights", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8203 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8203»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "1", some 0⟩, rules := [{ kind := .definition, who := "Annual Report on Advancing Freedom and Democracy", what := "annual report submitted to Congress under referenced section", quote := "refers to the annual report submitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs and Committee on Foreign Relations", quote := "means the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "3", some 2⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of State for Democracy, Human Rights, and Labor", quote := "means the Assistant Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "4", some 3⟩, rules := [{ kind := .definition, who := "Community of Democracies and Community", what := "association of democratic countries committed to global democracy", quote := "mean the association of democratic countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "5", some 4⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State", quote := "means the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6", some 5⟩, rules := [{ kind := .definition, who := "nondemocratic country or democratic transition country", what := "country not governed by fully functioning democratic government", refs := [⟨UsLaw.Usc.T22.«s8203», "6/A", some 6⟩, ⟨UsLaw.Usc.T22.«s8203», "6/B", some 7⟩, ⟨UsLaw.Usc.T22.«s8203», "6/C", some 8⟩, ⟨UsLaw.Usc.T22.«s8203», "6/D", some 9⟩, ⟨UsLaw.Usc.T22.«s8203», "6/E", some 10⟩, ⟨UsLaw.Usc.T22.«s8203», "6/F", some 11⟩, ⟨UsLaw.Usc.T22.«s8203», "6/G", some 12⟩, ⟨UsLaw.Usc.T22.«s8203», "6/H", some 13⟩], quote := "shall include any country which is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "7", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "means the Secretary of State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8211 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8211»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and staff Democracy Liaison Officer positions", quote := "Secretary of State shall establish and staff" },
        { kind := .duty, who := "Democracy Liaison Officers", what := "serve under supervision of Assistant Secretary", quote := "shall serve under the supervision of" },
        { kind := .permission, who := "Secretary", what := "assign Democracy Liaison Officers to specified posts", refs := [⟨UsLaw.Usc.T22.«s8211», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8211», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s8211», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s8211», "a/1/D", some 5⟩], quote := "Officers may be assigned to the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/2/A", some 7⟩, rules := [{ kind := .purpose, who := "Democracy Liaison Officer", what := "provide expertise on effective approaches to promote democracy", quote := "provide expertise on effective approaches to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/2/B", some 8⟩, rules := [{ kind := .purpose, who := "Democracy Liaison Officer", what := "assist in formulating and implementing transition strategies", quote := "assist in formulating and implementing strategies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/2/C", some 9⟩, rules := [{ kind := .purpose, who := "Democracy Liaison Officer", what := "carry out other responsibilities assigned", quote := "carry out such other responsibilities as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish new positions additional to existing positions", refs := [⟨UsLaw.Usc.T22.«s8211», "a/1", some 1⟩], quote := "positions established under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/4", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "not alter authority of chief of mission", quote := "Nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/1", some 13⟩, rules := [{ kind := .establishment, who := "Bureau of Democracy, Human Rights, and Labor", what := "office responsible for democratic movements and transitions", quote := "There shall be identified within the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide support for Democratic Liaison Officers", refs := [⟨UsLaw.Usc.T22.«s8211», "a", some 0⟩], quote := "provide support for Democratic Liaison Officers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop relations and assist democratic nongovernmental organizations", quote := "develop relations with, consult with, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "assist regional bureau personnel to develop democracy strategies", quote := "assist officers and employees of regional bureaus" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify personnel responsible for working with democratic movements", quote := "Assistant Secretary shall identify officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/1", some 20⟩, rules := [{ kind := .purpose, who := "chief of mission", what := "develop strategy promoting democratic principles and supporting movements", refs := [⟨UsLaw.Usc.T22.«s8211», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T22.«s8211», "c/1/B", some 22⟩, ⟨UsLaw.Usc.T22.«s8211», "c/1/C", some 23⟩], quote := "develop, as part of annual program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/2", some 24⟩, rules := [{ kind := .purpose, who := "chief of mission", what := "hold ongoing discussions with leaders regarding democratic progress", quote := "hold ongoing discussions with the leaders of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/3", some 25⟩, rules := [{ kind := .purpose, who := "chief of mission", what := "conduct meetings, media interviews, and youth discussions", quote := "conduct meetings with civil society, interviews with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "d", some 26⟩, rules := [{ kind := .purpose, who := "Secretary", what := "seek increased Foreign Service members in Bureau", quote := "Secretary should seek to increase the proportion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "e", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized sums as necessary to carry out section", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s8212 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8212»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8212», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Democracy Fellowship Program", quote := "Secretary shall establish a Democracy Fellowship Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8212», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "play central role in selecting and placing Fellows", quote := "Assistant Secretary shall play a central role" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8213 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8213»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8213», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "collect information regarding humanitarian law violations", quote := "President, with the assistance of the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T22.«s8213», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "consider actions to bring responsible governments and officials to account", refs := [⟨UsLaw.Usc.T22.«s8213», "a", some 0⟩], quote := "President shall consider what actions can" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8221 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8221»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8221», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "commend Secretary for developing country-specific strategies", quote := "Congress commends the Secretary for the ongoing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand country-specific democracy strategies to all relevant countries", quote := "Secretary shall expand the development of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep appropriate congressional committees fully and currently informed", quote := "Secretary shall keep the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8221», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8222 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8222»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand timely translation of human rights reports", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩], quote := "Secretary shall continue to expand the timely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8222», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on translations to congressional committees", when := "April 1, 2008 annually through 2010", refs := [⟨UsLaw.Usc.T22.«s8222», "a", some 0⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8222», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "include translation report in separate democracy report", refs := [⟨UsLaw.Usc.T22.«s8222», "b/1", some 2⟩], quote := "required under paragraph (1) may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s288b, c_s288c, c_s288d, c_s288e, c_s288f, c_s288f_1, c_s288f_2, c_s288f_3, c_s288f_4, c_s288f_5, c_s288f_6, c_s288f_7, c_s288g, c_s288h, c_s288i, c_s288j, c_s288k, c_s288l, c_s289, c_s289a, c_s289b, c_s289c, c_s290, c_s290a, c_s7654, c_s7655, c_s7671, c_s7672, c_s7673, c_s7674, c_s7681, c_s7682, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7711, c_s7712, c_s7713, c_s7714, c_s7715, c_s7716, c_s7717, c_s7718, c_s7801, c_s7802, c_s7803, c_s7811, c_s7812, c_s7813, c_s7814, c_s7815, c_s7816, c_s7817, c_s7818, c_s7831, c_s7832, c_s7833, c_s7834, c_s7841, c_s7842, c_s7843, c_s7844, c_s7845, c_s7846, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906, c_s7907, c_s7908, c_s7909, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s8101, c_s8102, c_s8103, c_s8111, c_s8121, c_s8122, c_s8123, c_s8124, c_s8131, c_s8141, c_s8142, c_s8143, c_s8151, c_s8152, c_s8153, c_s8154, c_s8161, c_s8162, c_s8171, c_s8172, c_s8173, c_s8174, c_s8175, c_s8181, c_s8201, c_s8202, c_s8203, c_s8211, c_s8212, c_s8213, c_s8221, c_s8222]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s288b, c_s288c, c_s288d, c_s288e, c_s288f, c_s288f_1, c_s288f_2, c_s288f_3, c_s288f_4, c_s288f_5, c_s288f_6, c_s288f_7, c_s288g, c_s288h, c_s288i, c_s288j, c_s288k, c_s288l, c_s289, c_s289a, c_s289b, c_s289c, c_s290, c_s290a, c_s7654, c_s7655, c_s7671, c_s7672, c_s7673, c_s7674, c_s7681, c_s7682, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7710, c_s7711, c_s7712, c_s7713, c_s7714, c_s7715, c_s7716, c_s7717, c_s7718, c_s7801, c_s7802, c_s7803, c_s7811, c_s7812, c_s7813, c_s7814, c_s7815, c_s7816, c_s7817, c_s7818, c_s7831, c_s7832, c_s7833, c_s7834, c_s7841, c_s7842, c_s7843, c_s7844, c_s7845, c_s7846, c_s7901, c_s7902, c_s7903, c_s7904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7905, c_s7906, c_s7907, c_s7908, c_s7909, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s8101, c_s8102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8103, c_s8111, c_s8121, c_s8122, c_s8123, c_s8124, c_s8131, c_s8141, c_s8142, c_s8143, c_s8151, c_s8152, c_s8153, c_s8154, c_s8161, c_s8162, c_s8171, c_s8172, c_s8173, c_s8174, c_s8175, c_s8181, c_s8201, c_s8202, c_s8203, c_s8211, c_s8212, c_s8213, c_s8221, c_s8222].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N4
