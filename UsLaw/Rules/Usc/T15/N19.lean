import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Usc.T15.N19
open UsLaw

noncomputable def c_s8007 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8007»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8007», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report evaluating grant program implementation to Congress", when := "not later than 1 year after fiscal year", refs := [⟨UsLaw.Usc.T15.«s8004», "", none⟩], quote := "the Commission shall submit to Congress" }] }],
    worded := [none] }

noncomputable def c_s8008 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8008»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8008», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applicable to United States and its specified territories", scope := "United States and territories", quote := "This chapter is applicable to the" }] }],
    worded := [none] }

noncomputable def c_s80a_42 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–42», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person or party", what := "petition court of appeals within sixty days to review order", when := "within sixty days after entry of order", quote := "may obtain a review of such order" },
        { kind := .procedure, who := "clerk of the court", what := "transmit copy of petition to Commission member or officer", quote := "forthwith transmitted by the clerk of the" },
        { kind := .duty, who := "Commission", what := "file record with court upon petition transmittal", quote := "thereupon the Commission shall file in the court" },
        { kind := .effect, who := "court of appeals", what := "has jurisdiction, exclusive upon filing record, to review order", quote := "shall have jurisdiction, which upon the filing" },
        { kind := .procedure, who := "court", what := "review objections urged before Commission or excused for cause", quote := "No objection to the order of the Commission" },
        { kind := .effect, who := "factual findings of Commission", what := "conclusive if supported by substantial evidence", quote := "findings of the Commission as to the facts" },
        { kind := .power, who := "court", what := "order additional evidence taken before Commission upon proper showing", quote := "may order such additional evidence to be taken" },
        { kind := .power, who := "Commission", what := "modify factual findings and recommend order modification", quote := "may modify its findings as to the facts" },
        { kind := .effect, who := "court judgment", what := "final subject to Supreme Court review", quote := "judgment and decree of the court affirming" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–42», "b", some 1⟩, rules := [{ kind := .effect, who := "review proceeding under referenced section", what := "operates as stay of order unless court otherwise orders", quote := "shall operate as a stay of the Commission’s" },
        { kind := .effect, who := "review proceeding under other provision", what := "does not operate as stay unless court specifically orders", quote := "shall not operate as a stay of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80a_43 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–43», "", none⟩, rules := [{ kind := .effect, who := "federal district and territorial courts", what := "have jurisdiction over offenses and concurrent jurisdiction over suits", quote := "shall have jurisdiction of violations of this subchapter" },
        { kind := .procedure, who := "plaintiff or prosecutor", what := "venue and process rules for criminal proceedings and suits", refs := [⟨UsLaw.Usc.T15.«s80a–36», "", none⟩], quote := "Any criminal proceeding may be brought in" },
        { kind := .procedure, who := "Commission", what := "serve hearing or trial subpoena anywhere in United States", quote := "subpoena issued to compel the attendance of a" },
        { kind := .exemption, who := "Commission subpoena", what := "exempt from Rule 45(c)(3)(A)(ii) Federal Rules of Civil Procedure", quote := "Rule 45(c)(3)(A)(ii) of the Federal Rules" },
        { kind := .prohibition, who := "court", what := "assess costs for or against Commission", quote := "No costs shall be assessed for or against" },
        { kind := .power, who := "Commission", what := "intervene as party in action enforcing liability under referenced section", quote := "may intervene as a party in any action" }] }],
    worded := [none] }

noncomputable def c_s80a_44 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–44»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–44», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make filed documents available to public", exc := ["Commission finds disclosure neither necessary nor appropriate"], quote := "shall be made available to the public" },
        { kind := .prohibition, who := "member, officer, or employee", what := "use or disclose nonpublic filed information for personal benefit", exc := ["as provided in referenced section", "disclosed to official for official use"], quote := "it shall be unlawful for any member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–44», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish copies of public documents at reasonable charge and limitations", quote := "shall be furnished any person at such reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80a_45 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–45», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "powers under referenced section apply to hiring and compensation", refs := [⟨UsLaw.Usc.T15.«s78d», "b", some 1⟩], quote := "to appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "powers under referenced section apply to leasing and real property", refs := [⟨UsLaw.Usc.T15.«s78d», "b", some 1⟩], quote := "to lease and allocate such real property" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80a_46 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–46»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–46», "a", some 0⟩, rules := [{ kind := .effect, who := "any condition, stipulation, or provision", what := "void", quote := "shall be void" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–46», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violative contract", what := "unenforceable by either party or knowing nonparty", exc := ["court finds enforcement more equitable and consistent with subchapter"], quote := "is unenforceable by either party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–46», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "deny rescission of performed violative contract", exc := ["court finds denial more equitable and consistent with subchapter"], refs := [⟨UsLaw.Usc.T15.«s80a–46», "b/1", some 2⟩], quote := "court may not deny rescission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–46», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "b", what := "not apply to severed lawful portion or unjust enrichment recovery", refs := [⟨UsLaw.Usc.T15.«s80a–46», "b", some 1⟩], quote := "This subsection shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80a_47 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–47»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause unlawful act through another person", quote := "unlawful for any person, directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–47», "b", some 1⟩, rules := [{ kind := .effect, who := "substantial assistor", what := "deemed in violation of subchapter to same extent as assisted person", refs := [⟨UsLaw.Usc.T15.«s80a–41», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–41», "e", some 4⟩], quote := "deemed to be in violation of such provision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "hinder, delay, or obstruct required filings, records, or accounts", exc := ["with just cause"], quote := "unlawful for any person without just cause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80a_48 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–48»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–48», "", none⟩, rules := [{ kind := .penalty, who := "willful violator or misleading filer", what := "fine or imprisonment or both", exc := ["defendant proves no actual knowledge of violated rule"], amt := "fine up to $10000; imprisonment up to 5 years", refs := [⟨UsLaw.Usc.T15.«s80a–33», "", none⟩], quote := "shall upon conviction be fined" }] }],
    worded := [none] }

noncomputable def c_s80a_49 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–49»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–49», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "not affect specified agency jurisdictions or laws unless conflicting", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s77aaa», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "nothing in this subchapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s80a_5 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Open-end company", what := "management company offering or having outstanding redeemable security", quote := "offering for sale or has outstanding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Closed-end company", what := "management company other than open-end company", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "other than an open-end company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Diversified company", what := "management company having at least 75 percent diversified assets", amt := ">= 75%", quote := "meets the following requirements: At least" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Non-diversified company", what := "management company other than diversified company", refs := [⟨UsLaw.Usc.T15.«s80a–5», "b/1", some 4⟩], quote := "other than a diversified company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "c", some 6⟩, rules := [{ kind := .effect, who := "registered diversified company", what := "does not lose diversified status from subsequent discrepancies not caused thereby", refs := [⟨UsLaw.Usc.T15.«s80a–5», "b/1", some 4⟩], quote := "shall not lose its status as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80a_50 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–50»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–50», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remainder of subchapter not affected", quote := "remainder of this subchapter and the application" }] }],
    worded := [none] }

noncomputable def c_s80a_51 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–51»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–51», "", none⟩, rules := [{ kind := .definition, who := "subchapter", what := "Investment Company Act of 1940", quote := "cited as the “Investment Company Act of 1940”" }] }],
    worded := [none] }

noncomputable def c_s80a_52 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–52»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–52», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "effective on specified dates", when := "November 1, 1940, or January 1, 1941", quote := "every provision of this subchapter shall take effect" }] }],
    worded := [none] }

noncomputable def c_s80a_53 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–53»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–53», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible company", what := "elect regulation under sections 80a-54 through 80a-64 by filing notification", cond := ["has equity securities registered or filed under section 78l"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/48/A", some 89⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48/B", some 90⟩, ⟨UsLaw.Usc.T15.«s80a–54», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–64», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–53», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–53», "a/2", some 2⟩], quote := "may elect to be subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–53», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe form and manner of notification of election", refs := [⟨UsLaw.Usc.T15.«s80a–54», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–64», "", none⟩], quote := "Commission may, by rule, prescribe" },
        { kind := .effect, who := "business development company", what := "deemed subject to sections 80a-54 through 80a-64 upon receipt of notification", refs := [⟨UsLaw.Usc.T15.«s80a–54», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–64», "", none⟩], quote := "deemed to be subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–53», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "declare revocation of election by order if company ceased business", refs := [⟨UsLaw.Usc.T15.«s80a–53», "a", some 0⟩], quote := "Commission shall so declare by order" },
        { kind := .permission, who := "business development company", what := "voluntarily withdraw election by filing notice of withdrawal", refs := [⟨UsLaw.Usc.T15.«s80a–53», "a", some 0⟩], quote := "may voluntarily withdraw its election" },
        { kind := .effect, who := "notice of withdrawal", what := "effective immediately upon receipt by Commission", quote := "withdrawal shall be effective immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80a_54 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–54»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business development company", what := "acquire nonqualifying assets", exc := ["qualifying assets represent at least 70 percent of total assets"], amt := "70 percent", refs := [⟨UsLaw.Usc.T15.«s80a–54», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/2", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/3", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/4", some 13⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/5", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/6", some 15⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/7", some 16⟩], quote := "unlawful for a business development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules exempting public offering requirement", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Commission may, by rule, prescribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules for purchases of portfolio company securities", quote := "rules and regulations as the Commission may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "b", some 17⟩, rules := [{ kind := .procedure, who := "business development company", what := "determine asset value as of most recent financial statements", when := "no less frequently than annually", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩], quote := "value of a business development company’s assets shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80a_55 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–55»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–55», "a", some 0⟩, rules := [{ kind := .duty, who := "business development company", what := "maintain non-interested majority of directors or general partners", quote := "majority of a business development company’s directors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–55», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory director requirements", what := "suspended for 90 days or longer upon vacancy", when := "90 days or Commission-prescribed longer period", refs := [⟨UsLaw.Usc.T15.«s80a–55», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–10», "f", some 19⟩], quote := "operation of such provisions shall be suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80a_56 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–56»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person related under subsection (b)", what := "not knowingly sell property to business development company or controlled company", exc := ["sale solely buyer securities", "sale solely seller securities in general offering"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩], quote := "knowingly to sell any security" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person related under subsection (b)", what := "not knowingly purchase property from business development company or controlled company", exc := ["securities of which seller is issuer"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩], quote := "knowingly to purchase from such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person related under subsection (b)", what := "not knowingly borrow property from business development company or controlled company", exc := ["borrower controlled by lender", "permitted under section 80a-21(b) or ref"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–21», "b", some 1⟩], quote := "knowingly to borrow money or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person related under subsection (b)", what := "not knowingly effect joint transaction with business development company against rules", exc := ["acting as underwriting syndicate manager and receiving compensation"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩], quote := "knowingly to effect any transaction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "b/1", some 6⟩, rules := [{ kind := .effect, who := "director, officer, employee, advisory board member, or affiliate", what := "subject to provisions of subsection (a)", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "Any director, officer, employee, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "b/2", some 7⟩, rules := [{ kind := .effect, who := "adviser, promoter, general partner, underwriter, or controlling/controlled person", what := "subject to provisions of subsection (a)", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "Any investment adviser or promoter of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "file application with Commission exempting proposed transaction from prohibited paragraphs", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a/3", some 3⟩], quote := "any person may file with the" },
        { kind := .duty, who := "Commission", what := "grant exemption application and issue order", cond := ["terms reasonable, fair, no overreaching", "consistent with company filings and policy", "consistent with general purposes of subchapter"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "c/1", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–56», "c/2", some 10⟩, ⟨UsLaw.Usc.T15.«s80a–56», "c/3", some 11⟩], quote := "Commission shall grant such application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "person related under subsection (e)", what := "not knowingly sell property to business development company or controlled company", exc := ["subject to subsection (a)", "sale solely buyer securities", "sale solely seller securities in general offering"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "knowingly to sell any security" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "person related under subsection (e)", what := "not knowingly purchase property from business development company or controlled company", exc := ["subject to subsection (a)", "securities of which seller is issuer"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "knowingly to purchase from such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "person related under subsection (e)", what := "not knowingly borrow property from business development company or controlled company", exc := ["subject to subsection (a)", "borrower controlled by lender", "permitted by ref"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "knowingly to borrow money or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "person related under subsection (e)", what := "not knowingly effect joint transaction with business development company against rules", exc := ["subject to subsection (a)", "acting as underwriting syndicate manager and receiving compensation"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "knowingly to effect any transaction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, rules := [{ kind := .definition, who := "executive officer", what := "president, secretary, treasurer, principal vice president, similar policymaking person", scope := "e", quote := "executive officer” means the president" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "e/1", some 18⟩, rules := [{ kind := .effect, who := "affiliated person, executive officer, director, general partner, controlling/controlled person", what := "subject to provisions of subsection (d)", refs := [⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "Any person (A) who is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "e/2", some 19⟩, rules := [{ kind := .effect, who := "affiliated person of affiliate of business development company", what := "subject to provisions of subsection (d)", refs := [⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "Any person who is an affiliated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "f", some 20⟩, rules := [{ kind := .permission, who := "person described in subsection (e)", what := "engage in proposed transaction described in subsection (d)", cond := ["approved by required majority under subsection (o)", "terms reasonable, fair, no overreaching", "consistent with interests and filings", "findings recorded in minutes and preserved"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–56», "o", some 57⟩, ⟨UsLaw.Usc.T15.«s80a–56», "f/1", some 21⟩, ⟨UsLaw.Usc.T15.«s80a–56», "f/2", some 22⟩, ⟨UsLaw.Usc.T15.«s80a–56», "f/3", some 23⟩], quote := "a person described in subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "g", some 24⟩, rules := [{ kind := .permission, who := "person", what := "sell or purchase merchandise or enter lessor-lessee relationship ordinarily", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "may, in the ordinary course" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "h", some 25⟩, rules := [{ kind := .duty, who := "directors or general partners", what := "adopt and review inquiry procedures regarding affiliate transaction involvement", refs := [⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩], quote := "shall adopt, and periodically review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "i", some 26⟩, rules := [{ kind := .effect, who := "rules and regulations under cited section", what := "apply to transactions subject to subsections (a) and (d)", when := "until Commission adopts rules under subsections (a) and (d)", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "shall be deemed to apply to" },
        { kind := .power, who := "Commission", what := "adopt rules implementing this section no more restrictive than cited closed-end rules", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "Any rules or regulations adopted by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/1", some 28⟩, rules := [{ kind := .permission, who := "director, officer, employee, or general partner", what := "acquire warrants, options, rights, or underlying securities under qualifying compensation plan", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "acquire warrants, options, and rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2", some 29⟩, rules := [{ kind := .permission, who := "director, officer, employee, or general partner", what := "borrow money from business development company to purchase securities under plan", cond := ["loan meets requirements of j/2/A through j/2/E"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/A", some 30⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/B", some 31⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/C", some 32⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/D", some 33⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/E/i", some 35⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/E/ii", some 36⟩], quote := "borrow money from such business development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/E/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/E/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k/1", some 38⟩, rules := [{ kind := .prohibition, who := "person described in subsection (l)", what := "not accept agent compensation for property transaction with company", exc := ["regular salary", "course of business as underwriter or broker", "Commission permits larger commission"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "l", some 43⟩], quote := "acting as agent, to accept" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k/2", some 39⟩, rules := [{ kind := .prohibition, who := "person described in subsection (l)", what := "not receive broker remuneration exceeding specified statutory percentages", exc := ["Commission permits larger commission"], amt := "usual commission, or 2%, or 1%", refs := [⟨UsLaw.Usc.T15.«s80a–56», "l", some 43⟩, ⟨UsLaw.Usc.T15.«s80a–56», "k/2/A", some 40⟩, ⟨UsLaw.Usc.T15.«s80a–56», "k/2/B", some 41⟩, ⟨UsLaw.Usc.T15.«s80a–56», "k/2/C", some 42⟩], quote := "acting as broker, in connection with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "l", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "l/1", some 44⟩, rules := [{ kind := .effect, who := "affiliated person of business development company", what := "subject to subsection (k) brokerage commission restrictions", refs := [⟨UsLaw.Usc.T15.«s80a–56», "k", some 37⟩], quote := "Any affiliated person of a business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "l/2/A", some 46⟩, rules := [{ kind := .effect, who := "affiliated person of director, officer, employee, advisory board member", what := "subject to subsection (k) brokerage commission restrictions", refs := [⟨UsLaw.Usc.T15.«s80a–56», "k", some 37⟩], quote := "Any person who is, within the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "l/2/B", some 47⟩, rules := [{ kind := .effect, who := "affiliated person of adviser, partner, or controlling/controlled person", what := "subject to subsection (k) brokerage commission restrictions", refs := [⟨UsLaw.Usc.T15.«s80a–56», "k", some 37⟩], quote := "Any person who is, within the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "l/2/C", some 48⟩, rules := [{ kind := .effect, who := "second-tier affiliated person under cited provisions", what := "subject to subsection (k) brokerage commission restrictions", refs := [⟨UsLaw.Usc.T15.«s80a–56», "k", some 37⟩], quote := "Any person who is, within the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "m", some 49⟩, rules := [{ kind := .effect, who := "director, officer, or employee receiving ordinary salary", what := "not deemed to participate or have financial interest in transaction", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n/1", some 51⟩, rules := [{ kind := .permission, who := "business development company", what := "establish and maintain profit-sharing plan for directors, officers, employees, partners", cond := ["approved under n/1/A", "aggregate benefits do not exceed 20 percent net income"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/i", some 53⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/ii", some 54⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/B", some 55⟩], quote := "may establish and maintain a profit-sharing" },
        { kind := .permission, who := "directors, officers, employees, and general partners", what := "participate in approved profit-sharing plan", cond := ["approved under n/1/A", "aggregate benefits do not exceed 20 percent net income"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/i", some 53⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/ii", some 54⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/B", some 55⟩], quote := "such directors, officers, employees, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n/2", some 56⟩, rules := [{ kind := .prohibition, who := "business development company", what := "not use subsection if executive compensation options outstanding or registered adviser", refs := [⟨UsLaw.Usc.T15.«s80a–56», "n/1", some 51⟩], quote := "This subsection may not be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "o", some 57⟩, rules := [{ kind := .definition, who := "required majority", what := "majority of non-financially interested and non-interested directors or general partners", quote := "required majority”, when used with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s80a_57 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–57»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–57», "", none⟩, rules := [{ kind := .prohibition, who := "business development company", what := "not change nature of business or withdraw election", exc := ["authorized by vote of majority of outstanding securities"], quote := "No business development company shall, unless" }] }],
    worded := [none] }

noncomputable def c_s80a_58 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–58»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–58», "", none⟩, rules := [{ kind := .effect, who := "business development company", what := "subject to enumerated subchapter provisions as registered closed-end investment company", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–4», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–5», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–6», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–9», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–10», "f", some 19⟩, ⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–15», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–15», "f", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–17», "g", some 21⟩, ⟨UsLaw.Usc.T15.«s80a–17», "h", some 22⟩, ⟨UsLaw.Usc.T15.«s80a–17», "i", some 23⟩, ⟨UsLaw.Usc.T15.«s80a–17», "j", some 24⟩, ⟨UsLaw.Usc.T15.«s80a–19», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–20», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–31», "c", some 6⟩], quote := "shall apply to a business development" }] }],
    worded := [none] }

noncomputable def c_s80a_59 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–59»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–59», "", none⟩, rules := [{ kind := .effect, who := "business development company", what := "subject to referenced section as registered closed-end investment company", quote := "shall apply to a business development" },
        { kind := .prohibition, who := "Commission", what := "not prescribe rule, regulation, or order governing bank borrowing to buy securities", quote := "Commission shall not prescribe any rule" }] }],
    worded := [none] }

noncomputable def c_s80a_6 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "specified reorganized company", what := "exempt from subchapter", exc := ["issuer securities offered or sold publicly"], quote := "are exempt from the provisions" },
        { kind := .effect, who := "reorganization new company", what := "deemed same company as predecessor", quote := "deemed the same company as its predecessor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified issuer", what := "exempt from provisions of this subchapter", when := "outstanding FSLIC writing filed", quote := "are exempt from the provisions" },
        { kind := .effect, who := "FSLIC writing", what := "expires when canceled or two years after filing", quote := "Any such writing shall expire" },
        { kind := .permission, who := "FSLIC", what := "file another writing or writings", quote := "may, nevertheless, before, at, or after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "specified pre-1940 insurance subsidiary", what := "exempt from subchapter", quote := "are exempt from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A", some 5⟩, rules := [{ kind := .exemption, who := "specified state-regulated assistance company", what := "exempt from subchapter", cond := ["a/4/A/i", "a/4/A/ii", "a/4/A/iii", "a/4/A/iv"], quote := "are exempt from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/iv/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/iv/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/B", some 12⟩, rules := [{ kind := .effect, who := "specified state-regulated assistance company", what := "subject to specified sections as registered company", refs := [⟨UsLaw.Usc.T15.«s80a–37», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–50», "", none⟩], quote := "shall apply to a company described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/C", some 13⟩, rules := [{ kind := .duty, who := "company proposing to rely", what := "file notification of intention with Commission", quote := "shall file with the Commission a notification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/D", some 14⟩, rules := [{ kind := .right, who := "qualifying company", what := "rely on exemption upon filing notification", exc := ["Commission determines reliance against public interest"], quote := "may rely on the exemption" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/E", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "subject exemption to additional terms and conditions", quote := "may be subject to such additional terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "b", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "exempt employees' security company by order", cond := ["consistent with protection of investors"], quote := "shall by order exempt such company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "c", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "exempt person, security, or transaction", cond := ["necessary or appropriate in public interest"], quote := "may conditionally or unconditionally exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "exempt closed-end investment company", cond := ["d/1", "d/2", "d/3"], quote := "shall exempt a closed-end investment company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "e", some 22⟩, rules := [{ kind := .effect, who := "exempt investment company", what := "specified registered company provisions apply", cond := ["Commission deems necessary in public interest"], quote := "provisions so specified shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "f", some 23⟩, rules := [{ kind := .exemption, who := "specified closed-end company", what := "exempt from sections 80a-1 through 80a-52", cond := ["f/1", "f/2"], refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–52», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–58», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–64», "", none⟩], quote := "shall be exempt from sections 80a–1" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "f/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s80a_60 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–60»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a", some 0⟩, rules := [{ kind := .effect, who := "business development company", what := "applied capital structure rules as registered closed-end investment company", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/3", some 18⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4", some 19⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/5", some 34⟩], quote := "shall apply to a business development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "business development company", what := "asset coverage requirements shall be 200 percent", exc := ["a/2 applies"], amt := "200%", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2", some 2⟩], quote := "asset coverage requirements of subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "business development company", what := "asset coverage requirements shall be 150 percent", cond := ["a/2/A", "a/2/B", "a/2/C", "a/2/D"], amt := "150%", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D", some 13⟩], quote := "applicable to a business development company shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "business development company", what := "disclose approval of requirements and effective date", when := "within 5 business days after approval", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D", some 13⟩], quote := "discloses that the requirements were approved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "business development company", what := "disclose outstanding amounts, coverage percentage, and approval details", scope := "periodic filings", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/ii", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/iii", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D", some 13⟩], quote := "discloses, in each periodic filing required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "business development company", what := "include disclosures ensuring shareholders informed of senior securities and risks", cond := ["company issues common equity securities"], scope := "periodic filings", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2/C/i", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/C/ii", some 12⟩], quote := "includes disclosures that are reasonably designed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D", some 13⟩, rules := [{ kind := .duty, who := "business development company", what := "obtain required board or shareholder approval and extend repurchase offer", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/i/I", some 15⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/i/II", some 16⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/3", some 18⟩, rules := [{ kind := .permission, who := "business development company", what := "issue more than one class of senior security representing indebtedness", quote := "may issue more than one class" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4", some 19⟩, rules := [{ kind := .prohibition, who := "business development company", what := "issue voting securities from warrants, options, rights exceeding limits", amt := "20% to 25%", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/4/A", some 20⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B", some 25⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/C", some 31⟩], quote := "shall not exceed 25 per centum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A", some 20⟩, rules := [{ kind := .permission, who := "business development company", what := "issue warrants, options, or rights accompanied by securities", cond := ["a/4/A/i", "a/4/A/ii", "a/4/A/iii", "a/4/A/iv"], refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/i", some 21⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/ii", some 22⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/iii", some 23⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/iv", some 24⟩], quote := "may issue warrants, options, or rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B", some 25⟩, rules := [{ kind := .permission, who := "business development company", what := "issue warrants, options, rights to directors, officers, employees, partners", cond := ["a/4/B/i/I", "a/4/B/ii", "a/4/B/iii", "a/4/B/iv"], refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/i/I", some 27⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/ii", some 28⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/iii", some 29⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/iv", some 30⟩], quote := "may issue, to its directors, officers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/C", some 31⟩, rules := [{ kind := .permission, who := "business development company", what := "issue warrants, options, or rights not accompanied by securities", cond := ["a/4/C/i", "a/4/C/ii"], refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/4/C/i", some 32⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/C/ii", some 33⟩], quote := "may issue warrants, options, or rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/C/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/5", some 34⟩, rules := [{ kind := .effect, who := "senior security", what := "defined for guarantee of indebtedness issued by another company", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2", some 2⟩], quote := "senior security created by the guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "b", some 35⟩, rules := [{ kind := .duty, who := "business development company", what := "comply with section upon becoming subject to referenced sections", quote := "shall comply with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s80a_61 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–61»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–61», "", none⟩, rules := [{ kind := .effect, who := "business development company", what := "applied loan rules as registered closed-end investment company", refs := [⟨UsLaw.Usc.T15.«s80a–61», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–61», "2", some 1⟩], quote := "shall apply to a business development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–61», "1", some 0⟩, rules := [{ kind := .exemption, who := "director, officer, employee, or general partner", what := "loan from business development company under executive compensation plan permitted", quote := "nothing in that section shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–61», "2", some 1⟩, rules := [{ kind := .exemption, who := "controlled company", what := "loan to company controlled by business development company permitted", quote := "any loan to a company controlled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80a_62 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–62»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "", none⟩, rules := [{ kind := .effect, who := "business development company", what := "applied distribution and repurchase rules as registered closed-end company", refs := [⟨UsLaw.Usc.T15.«s80a–62», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–62», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–62», "3", some 5⟩], quote := "shall apply to a business development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "1", some 0⟩, rules := [{ kind := .exemption, who := "controlled company", what := "distribution and repurchase prohibitions do not apply", cond := ["wholly-owned or controlled", "not investment company"], quote := "prohibitions of section 80a–23(a)(2) of this title shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "2", some 1⟩, rules := [{ kind := .permission, who := "business development company", what := "sell common stock or acquire warrants/rights below net asset value", cond := ["2/A", "2/B", "2/C"], refs := [⟨UsLaw.Usc.T15.«s80a–62», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–62», "2/B", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–62», "2/C", some 4⟩], quote := "may sell any common stock of which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "3", some 5⟩, rules := [{ kind := .permission, who := "business development company", what := "sell common stock below net asset value upon exercise of rights", quote := "may sell any common stock of which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80a_63 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–63»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–63», "a", some 0⟩, rules := [{ kind := .effect, who := "business development company", what := "applied accounts and records rules as registered closed-end investment company", quote := "shall apply to a business development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "business development company", what := "file and supply risk factors statement annually to shareholders and brokers", quote := "shall file with the Commission and supply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–63», "b/2", some 3⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "require sellers of securities to inform purchasers of risk statement", quote := "Commission may also require, by rule" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80a_64 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–64»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–64», "", none⟩, rules := [{ kind := .effect, who := "controlled non-investment company", what := "not required to comply solely because controlled by business development company", quote := "shall not be construed to require any" }] }],
    worded := [none] }

noncomputable def c_s80a_7 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unregistered US investment company", what := "engage in specified interstate commerce acts", exc := ["registered", "transactions merely incidental to dissolution"], refs := [⟨UsLaw.Usc.T15.«s80a–7», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–7», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–7», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–7», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–7», "a/5", some 5⟩], quote := "No investment company organized or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "b", some 6⟩, rules := [{ kind := .prohibition, who := "depositor, trustee, or underwriter", what := "engage in specified interstate transactions", exc := ["company registered or exempt", "incidental dissolution"], refs := [⟨UsLaw.Usc.T15.«s80a–7», "b/1", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–7», "b/2", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–7», "b/3", some 9⟩], quote := "No depositor or trustee of or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "c", some 10⟩, rules := [{ kind := .prohibition, who := "promoter or underwriter", what := "sell preorganization certificates in public offering", quote := "No promoter of a proposed investment company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "d", some 11⟩, rules := [{ kind := .prohibition, who := "non-US investment company, depositor, underwriter", what := "sell securities in public offering interstate", exc := ["organized under US or State laws"], quote := "No investment company, unless organized" },
        { kind := .power, who := "Commission", what := "permit foreign company to register and offer", cond := ["enforcement feasible and in public interest"], quote := "Commission is authorized, upon application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "e", some 12⟩, rules := [{ kind := .duty, who := "exempt charitable fund", what := "provide written operational disclosures to donors", when := "donation time or within 90 days post-enactment", quote := "Each fund that is excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80a_8 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "a", some 0⟩, rules := [{ kind := .right, who := "investment company", what := "register by filing notification with Commission", quote := "may register for the purposes" },
        { kind := .effect, who := "investment company", what := "deemed registered upon Commission's receipt of notification", quote := "deemed to be registered upon receipt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b", some 1⟩, rules := [{ kind := .duty, who := "registered investment company", what := "file registration statement with Commission", when := "within reasonable time fixed by Commission", refs := [⟨UsLaw.Usc.T15.«s80a–8», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–8», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–8», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–8», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–8», "b/5", some 6⟩], quote := "Every registered investment company shall file" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for filing alternative information by rule", refs := [⟨UsLaw.Usc.T15.«s80a–8», "c/1", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–8», "c/2", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–8», "c/3", some 10⟩], quote := "Commission shall make provision, by permissive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe registration statement eliminating inappropriate duplication", cond := ["registrant unit investment trust holding other registrant"], quote := "Commission is authorized to prescribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "e", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "notify registrant of filing defect and fix deadline", cond := ["registrant failed to file, omitted facts, violated law"], quote := "Commission shall notify such company" },
        { kind := .power, who := "Commission", what := "suspend or revoke registration by order", cond := ["e/1", "e/2"], exc := ["statement or report filed or corrected"], quote := "may by order suspend the registration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "f", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "declare by order cessation of investment company status", cond := ["finds registered company ceased to be investment company"], quote := "shall so declare by order" },
        { kind := .effect, who := "company registration", what := "ceases to be in effect upon order taking effect", quote := "registration of such company shall cease" },
        { kind := .duty, who := "Commission", what := "deny application under subsection by order", quote := "denial of any application under this subsection shall be by order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt data standards for registration statements", quote := "Commission shall, by rule, adopt data standards" },
        { kind := .power, who := "Commission", what := "exempt exhibits, signatures, certifications from data standards", quote := "Commission may exempt exhibits, signatures, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "g/2", some 18⟩, rules := [{ kind := .duty, who := "data standards", what := "incorporate and ensure compatibility with referenced standards", quote := "data standards required under paragraph (1) shall incorporate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s80a_9 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩, rules := [{ kind := .definition, who := "investment adviser", what := "includes an investment adviser defined in subchapter II", scope := "a/1 to a/3", refs := [⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/3", some 3⟩], quote := "the term “investment adviser” shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "not serve in specified capacities for registered investment company", when := "within 10 years of conviction", refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "enjoined person", what := "not serve in specified capacities for registered investment company", refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩], quote := "permanently or temporarily enjoined by order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "affiliated company", what := "not serve in specified capacities for registered investment company", refs := [⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩], quote := "a company any affiliated person of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["willfully made false material statement or omission"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "by order prohibit, conditionally or unconditionally" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["willfully violated specified federal securities/commodities laws"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "willfully violated any provision of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["willfully aided or abetted violation of specified statutes"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "willfully aided, abetted, counseled, commanded" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/4/A", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["foreign authority found false statement or omission"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "made or caused to be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/4/B", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["foreign authority found securities/commodities violation"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "violated any foreign statute or regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/4/C", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["foreign authority found aiding or abetting violation"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "aided, abetted, counseled, commanded, induced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/5", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["convicted by foreign court within 10 years"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩], quote := "convicted by a foreign court of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/6", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["enjoined by foreign court from specified capacities"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩], quote := "enjoined by any foreign court of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "c", some 14⟩, rules := [{ kind := .right, who := "ineligible person", what := "apply to Commission for exemption from subsection (a)", refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩], quote := "may file with the Commission an" },
        { kind := .duty, who := "Commission", what := "grant exemption application by order", cond := ["prohibitions unduly severe or in public interest"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩], quote := "Commission shall by order grant such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/A/i", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in subsection (b) proceeding", cond := ["willful violation of specified securities acts"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "Commission may impose a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/A/ii", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in subsection (b) proceeding", cond := ["willfully aiding, abetting, or procuring violation"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "willfully aided, abetted, counseled, commanded" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/A/iii", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in subsection (b) proceeding", cond := ["willful false statement or omission in filing"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "willfully made or caused to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/B/i", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in cease-and-desist proceeding", cond := ["violating or has violated this subchapter/rules"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "f", some 39⟩], quote := "is violating or has violated any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/B/ii", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in cease-and-desist proceeding", cond := ["cause of violation of this subchapter/rules"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "f", some 39⟩], quote := "is or was a cause of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2/A", some 25⟩, rules := [{ kind := .effect, who := "maximum penalty amount", what := "$5,000 for natural person, $50,000 for other", amt := "$5,000 or $50,000", refs := [⟨UsLaw.Usc.T15.«s80a–9», "d/1", some 16⟩], quote := "maximum amount of penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2/B", some 26⟩, rules := [{ kind := .effect, who := "maximum penalty amount", what := "$50,000 for natural person, $250,000 for other", cond := ["involved fraud, deceit, manipulation, or reckless disregard"], amt := "$50,000 or $250,000", refs := [⟨UsLaw.Usc.T15.«s80a–9», "d/1", some 16⟩], quote := "maximum amount of penalty for each such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2/C", some 27⟩, rules := [{ kind := .effect, who := "maximum penalty amount", what := "$100,000 natural person, $500,000 other", cond := ["fraud or reckless disregard and substantial loss/gain"], amt := "$100,000 or $500,000", refs := [⟨UsLaw.Usc.T15.«s80a–9», "d/1", some 16⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/2/C/i", some 28⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/2/C/ii", some 29⟩], quote := "maximum amount of penalty for each such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "consider enumerated factors regarding public interest", refs := [⟨UsLaw.Usc.T15.«s80a–9», "d/3/A", some 31⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/3/B", some 32⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/3/C", some 33⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/3/D", some 34⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/3/E", some 35⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/3/F", some 36⟩], quote := "Commission may consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/4", some 37⟩, rules := [{ kind := .right, who := "respondent", what := "present evidence of ability to pay penalty", quote := "respondent may present evidence of the" },
        { kind := .power, who := "Commission", what := "consider respondent's ability to pay penalty", quote := "Commission may, in its discretion, consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "e", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "enter order requiring accounting and disgorgement", refs := [⟨UsLaw.Usc.T15.«s80a–9», "d", some 15⟩], quote := "Commission may enter an order requiring" },
        { kind := .power, who := "Commission", what := "adopt rules, regulations, and orders for disgorgement", quote := "Commission is authorized to adopt rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "publish findings and enter cease-and-desist order", cond := ["person violating, has violated, or about to violate"], quote := "Commission may publish its findings and" },
        { kind := .power, who := "Commission", what := "require compliance or steps to effect future compliance", quote := "require such person to comply, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/2", some 41⟩, rules := [{ kind := .procedure, who := "Commission", what := "fix hearing date between 30 and 60 days", exc := ["earlier or later date set with consent"], when := "30 to 60 days after notice", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩], quote := "notice instituting proceedings pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/3/A", some 43⟩, rules := [{ kind := .power, who := "Commission", what := "enter temporary cease-and-desist order", cond := ["violation likely to result in significant dissipation/harm"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩], quote := "Commission may enter a temporary order" },
        { kind := .effect, who := "temporary order", what := "becomes effective upon service and remains effective pending proceeding", exc := ["set aside, limited, or suspended"], quote := "temporary order shall become effective upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/3/B", some 44⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "applies only to specified regulated entities or associated persons", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/3", some 42⟩], quote := "paragraph shall apply only to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/A", some 46⟩, rules := [{ kind := .right, who := "respondent", what := "apply to Commission to set aside/limit/suspend temporary order", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/3", some 42⟩], quote := "respondent may apply to the Commission" },
        { kind := .right, who := "respondent", what := "request hearing within 10 days of service", cond := ["temporary order entered without prior Commission hearing"], when := "within 10 days of service", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/3", some 42⟩], quote := "respondent may, within 10 days" },
        { kind := .duty, who := "Commission", what := "hold hearing and decide application at earliest time", cond := ["requested after order without prior hearing"], quote := "Commission shall hold a hearing and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/B", some 47⟩, rules := [{ kind := .right, who := "respondent", what := "apply to district court to review temporary order", when := "within 10 days as specified", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/4/B/i", some 48⟩, ⟨UsLaw.Usc.T15.«s80a–9», "f/4/B/ii", some 49⟩], quote := "respondent may apply to the United" },
        { kind := .prohibition, who := "respondent", what := "not apply to court without Commission hearing and decision", cond := ["temporary order entered without prior hearing"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/4/A", some 46⟩], quote := "may not apply to the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/C", some 50⟩, rules := [{ kind := .effect, who := "court proceedings", what := "do not operate as stay of temporary order", exc := ["specifically ordered by the court"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/4/B", some 47⟩], quote := "shall not, unless specifically ordered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/D", some 51⟩, rules := [{ kind := .exemption, who := "temporary order", what := "exempt from judicial review provision cited in ref", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/3", some 42⟩], quote := "shall not apply to a temporary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/5", some 52⟩, rules := [{ kind := .power, who := "Commission", what := "enter order requiring accounting and disgorgement", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩], quote := "Commission may enter an order requiring" },
        { kind := .power, who := "Commission", what := "adopt rules, regulations, and orders for disgorgement", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩], quote := "Commission is authorized to adopt rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "g", some 53⟩, rules := [{ kind := .definition, who := "investment adviser", what := "includes corporate or other trustee performing adviser functions", quote := "the term “investment adviser” includes a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s80b_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "investment advisers are of national concern affecting interstate commerce", refs := [⟨UsLaw.Usc.T15.«s80b–1», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–1», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s80b–1», "3", some 2⟩], quote := "it is found that investment advisers are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80b_10 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make registration applications and reports available to public", exc := ["public disclosure found not necessary or appropriate"], quote := "shall be made available to the public" },
        { kind := .duty, who := "Commission", what := "furnish copies of public documents to any person at reasonable charge", quote := "Photostatic or other copies of information contained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission, member, officer, or employee", what := "not disclose fact or results of examination or investigation", exc := ["public hearing under ref", "resolution or request from House of Congress"], refs := [⟨UsLaw.Usc.T15.«s80b–10», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–10», "b/2", some 3⟩], quote := "shall not make public the fact that" },
        { kind := .prohibition, who := "member, officer, or employee of Commission", what := "not disclose examination information without Commission approval", refs := [⟨UsLaw.Usc.T15.«s80b–10», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–10», "b/2", some 3⟩], quote := "no member, officer, or employee of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10», "c", some 4⟩, rules := [{ kind := .exemption, who := "investment adviser rendering investment supervisory services", what := "not required to disclose identity, investments, or affairs of client", exc := ["necessary in enforcement proceeding or for systemic risk assessment"], quote := "No provision of this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80b_10a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–10a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "provide Commission upon request results of examination, reports, or records", refs := [⟨UsLaw.Usc.T15.«s80b–10a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/B", some 6⟩], quote := "shall provide the Commission upon request the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide to appropriate Federal banking agency upon request examination results or records", quote := "Commission shall provide to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "Commission and appropriate Federal banking agencies", what := "not compelled to disclose information provided under paragraph (1) or (2)", quote := "shall not be compelled to disclose any" },
        { kind := .effect, who := "paragraph (3)", what := "considered a statute described in 5 U.S.C. 552(b)(3)(B)", quote := "considered a statute described in subsection (b)(3)(B)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "b", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not limit banking agency authority under other law", quote := "Nothing in this section shall limit in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "c", some 10⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "meaning given in ref", quote := "appropriate Federal banking agency” shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80b_11 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue, amend, and rescind rules, regulations, and orders", quote := "authority from time to time to make" },
        { kind := .prohibition, who := "Commission", what := "not define client to include investor in private fund", cond := ["fund entered into advisory contract with adviser"], quote := "Commission may not define the term “client”" },
        { kind := .power, who := "Commission", what := "classify persons and matters and prescribe different requirements", quote := "Commission may classify persons and matters within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "b", some 1⟩, rules := [{ kind := .effect, who := "rules and regulations of Commission", what := "effective upon publication or specified later date", quote := "shall be effective upon publication in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue orders only after notice and opportunity for hearing", quote := "issued only after appropriate notice and opportunity" },
        { kind := .procedure, who := "Commission", what := "give notice to parties and interested persons", quote := "Notice to the parties to a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "d", some 3⟩, rules := [{ kind := .exemption, who := "person acting in good faith", what := "exempt from liability for act in conformity with rule or order", quote := "No provision of this subchapter imposing any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission and Commodity Futures Trading Commission", what := "jointly promulgate private fund report rules", when := "not later than 12 months after July 21, 2010", quote := "jointly promulgate rules to establish the form" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "g", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "g/1", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate standard of conduct rules for advice to retail customers", quote := "Commission may promulgate rules to provide that" },
        { kind := .duty, who := "Commission", what := "provide retail standard no less stringent than 80b-6(1) and (2)", cond := ["rules promulgated under g/1"], quote := "standard of conduct shall be no less" },
        { kind := .prohibition, who := "Commission", what := "not define customer to include investor in private fund", cond := ["fund entered into advisory contract with adviser"], quote := "Commission shall not ascribe a meaning to" },
        { kind := .effect, who := "broker, dealer, or investment adviser", what := "receipt of commission or fees not per se standard violation", quote := "receipt of compensation based on commission or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "g/2", some 7⟩, rules := [{ kind := .definition, who := "retail customer", what := "natural person or legal representative receiving advice for personal purposes", refs := [⟨UsLaw.Usc.T15.«s80b–11», "g/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s80b–11», "g/2/B", some 9⟩], quote := "retail customer” means a natural person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "g/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "g/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "h/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate simple and clear disclosures regarding relationship terms", quote := "facilitate the provision of simple and clear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "h/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "examine and promulgate rules restricting sales practices, conflicts, compensation", quote := "examine and, where appropriate, promulgate rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "i", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "enforcement authority includes specified authorities", refs := [⟨UsLaw.Usc.T15.«s80b–11», "i/1", some 14⟩, ⟨UsLaw.Usc.T15.«s80b–11», "i/2", some 15⟩], quote := "enforcement authority of the Commission with respect" },
        { kind := .duty, who := "Commission", what := "prosecute and sanction adviser standard violations to same extent as broker-dealers", quote := "Commission shall seek to prosecute and sanction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "i/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80b_12 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–12», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "hold public hearings before Commission, members, or designated officers", quote := "Hearings may be public and may be" },
        { kind := .duty, who := "Commission", what := "keep appropriate records of hearings", quote := "appropriate records thereof shall be kept" }] }],
    worded := [none] }

noncomputable def c_s80b_13 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–13», "a", some 0⟩, rules := [{ kind := .right, who := "person or party aggrieved by Commission order", what := "obtain review in court of appeals by filing petition", when := "within sixty days after entry of order", quote := "Any person or party aggrieved by an" },
        { kind := .duty, who := "clerk of court", what := "transmit copy of petition to Commission member or officer", quote := "copy of such petition shall be forthwith" },
        { kind := .duty, who := "Commission", what := "file in court the record upon which order was entered", quote := "Commission shall file in the court the" },
        { kind := .effect, who := "court of appeals", what := "has exclusive jurisdiction to affirm, modify, or set aside order", when := "upon filing of petition and record", quote := "court shall have jurisdiction, which upon the" },
        { kind := .effect, who := "findings of the Commission as to facts", what := "conclusive if supported by substantial evidence", quote := "supported by substantial evidence, shall be conclusive" },
        { kind := .power, who := "court of appeals", what := "order additional evidence to be taken before Commission", quote := "court may order such additional evidence to" },
        { kind := .power, who := "Commission", what := "modify factual findings and recommend order modification based on new evidence", quote := "Commission may modify its findings as to" },
        { kind := .effect, who := "judgment and decree of court of appeals", what := "final subject to Supreme Court review", quote := "judgment and decree of the court affirming" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–13», "b", some 1⟩, rules := [{ kind := .effect, who := "commencement of review proceedings under subsection (a)", what := "does not operate as stay unless specifically ordered by court", refs := [⟨UsLaw.Usc.T15.«s80b–13», "a", some 0⟩], quote := "shall not, unless specifically ordered by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80b_14 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–14», "a", some 0⟩, rules := [{ kind := .power, who := "district and territorial courts", what := "exercise jurisdiction over violations and enforcement suits", quote := "shall have jurisdiction of violations" },
        { kind := .procedure, who := "party", what := "bring criminal proceeding where violation occurred", quote := "Any criminal proceeding may be brought" },
        { kind := .procedure, who := "plaintiff", what := "bring enforcement suit in district where violation, inhabitance, or transaction occurs", quote := "may be brought in any such" },
        { kind := .procedure, who := "plaintiff", what := "serve process where defendant inhabits, transacts business, or is found", quote := "process in such cases may be" },
        { kind := .procedure, who := "Commission", what := "serve hearing or trial subpoena anywhere within United States", quote := "subpoena issued to compel the attendance" },
        { kind := .exemption, who := "subpoena recipient", what := "exempt from Rule 45(c)(3)(A)(ii) of Federal Rules of Civil Procedure", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩, ⟨UsLaw.Usc.T28.«s1294», "", none⟩], quote := "shall not apply to a subpoena" },
        { kind := .procedure, who := "party", what := "obtain review of judgments under specified title 28 sections", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩, ⟨UsLaw.Usc.T28.«s1294», "", none⟩], quote := "Judgments and decrees so rendered shall" },
        { kind := .prohibition, who := "court", what := "assess costs for or against the Commission", quote := "No costs shall be assessed for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–14», "b/1", some 2⟩, rules := [{ kind := .power, who := "district and territorial courts", what := "exercise jurisdiction over Commission or US action involving domestic steps", refs := [⟨UsLaw.Usc.T15.«s80b–14», "b", some 1⟩], quote := "shall have jurisdiction of an action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–14», "b/2", some 3⟩, rules := [{ kind := .power, who := "district and territorial courts", what := "exercise jurisdiction over Commission or US action involving substantial effects", refs := [⟨UsLaw.Usc.T15.«s80b–14», "b", some 1⟩], quote := "shall have jurisdiction of an action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80b_15 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–15», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver condition, stipulation, or provision", what := "deemed void", quote := "shall be void" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–15», "b", some 1⟩, rules := [{ kind := .effect, who := "violative contract", what := "deemed void as to violator and knowing non-party acquirer", quote := "shall be void (1) as regards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80b_17 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–17», "", none⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fined up to $10,000, imprisoned up to five years, or both", amt := "$10,000; 5 years", quote := "shall, upon conviction, be fined" }] }],
    worded := [none] }

noncomputable def c_s80b_18 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18», "1", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of necessary employees", quote := "to appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18», "2", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "lease and allocate necessary real property", quote := "to lease and allocate such real" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80b_18a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–18a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "a", some 0⟩, rules := [{ kind := .effect, who := "State securities commissioner", what := "retain jurisdiction over securities and persons absent conflict with subchapter", quote := "Nothing in this subchapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "enforce additional books and records requirements on out-of-state adviser", cond := ["adviser registered in home State", "adviser complies with home State requirements"], refs := [⟨UsLaw.Usc.T15.«s80b–18a», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–18a», "b/2", some 3⟩], quote := "No State may enforce any law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "enforce higher net capital or additional bond on out-of-state adviser", cond := ["adviser registered in home State", "adviser complies with home State requirements"], refs := [⟨UsLaw.Usc.T15.«s80b–18a», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s80b–18a», "c/2", some 6⟩], quote := "No State may enforce any law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "d", some 7⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "require registration of out-of-state adviser with de minimis clients", cond := ["no place of business in State", "fewer than 6 State resident clients"], refs := [⟨UsLaw.Usc.T15.«s80b–18a», "d/1", some 8⟩, ⟨UsLaw.Usc.T15.«s80b–18a», "d/2", some 9⟩], quote := "No law of any State or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80b_18b : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–18b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–18b», "", none⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "take steps prescribed by Commission rule to safeguard client assets", quote := "shall take such steps to safeguard" }] }],
    worded := [none] }

noncomputable def c_s80b_18c : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–18c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–18c», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not relieved of duties or remedies under Commodity Exchange Act", quote := "Nothing in this subchapter shall relieve" }] }],
    worded := [none] }

noncomputable def c_s80b_19 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–19», "", none⟩, rules := [{ kind := .effect, who := "remainder of subchapter", what := "remains valid if any provision or application is held invalid", quote := "remainder of the subchapter and the" }] }],
    worded := [none] }

noncomputable def c_s80b_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assignment", what := "transfer or hypothecation of advisory contract or controlling voting securities block", quote := "“Assignment” includes any direct or indirect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Bank", what := "specified banking institutions, savings associations, trust companies, or liquidating agents", quote := "“Bank” means (A) a banking institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "broker", what := "meaning given in section 3 of Securities Exchange Act of 1934", quote := "term “broker” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "“Commission” means the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Company", what := "corporation, partnership, association, joint-stock company, trust, or organized group", quote := "“Company” means a corporation, a partnership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Convicted", what := "verdict, judgment, guilty plea, or nolo contendere guilt finding", quote := "“Convicted” includes a verdict, judgment, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "dealer", what := "meaning given in Securities Exchange Act of 1934 excluding insurance/investment companies", quote := "term “dealer” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "director of a corporation or person performing similar functions", quote := "“Director” means any director of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Exchange", what := "organization, association, or group providing market place or facilities for securities", quote := "“Exchange” means any organization, association, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Interstate commerce", what := "trade, commerce, transportation, or communication among States or with foreign countries", quote := "“Interstate commerce” means trade, commerce, transportation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Investment adviser", what := "person advising others or issuing securities analyses for compensation with exceptions", quote := "“Investment adviser” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Investment company, affiliated person, insurance company, Control", what := "meanings from Investment Company Act of 1940; power of controlling influence", quote := "“Investment company”, affiliated person, and “insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Investment supervisory services", what := "giving continuous advice on investment of funds per client's individual needs", quote := "“Investment supervisory services” means the giving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Means or instrumentality of interstate commerce", what := "includes any facility of a national securities exchange", quote := "“Means or instrumentality of interstate commerce”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/15", some 15⟩, rules := [{ kind := .definition, who := "National securities exchange", what := "exchange registered under section 6 of Securities Exchange Act of 1934", quote := "“National securities exchange” means an exchange registered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or company", quote := "“Person” means a natural person or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/17", some 17⟩, rules := [{ kind := .definition, who := "person associated with an investment adviser", what := "partner, officer, director, controlling or controlled person, or employee", quote := "term “person associated with an investment" },
        { kind := .power, who := "Commission", what := "classify persons including controlled employees for purposes of this subchapter", quote := "Commission may by rules and regulations classify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Security", what := "specified notes, stocks, bonds, investment contracts, options, and related instruments", quote := "“Security” means any note, stock, treasury" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/19", some 19⟩, rules := [{ kind := .definition, who := "State", what := "any State, District of Columbia, Puerto Rico, Virgin Islands, or possession", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/20", some 20⟩, rules := [{ kind := .definition, who := "Underwriter", what := "person purchasing from issuer for distribution, selling, or underwriting securities", quote := "“Underwriter” means any person who has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/21", some 21⟩, rules := [{ kind := .definition, who := "Securities Act of 1933, Securities Exchange Act of 1934, Trust Indenture Act of 1939", what := "those Acts as heretofore or hereafter amended", quote := "“Securities Act of 1933”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/22", some 22⟩, rules := [{ kind := .definition, who := "Business development company", what := "business development company under referenced sections as modified by subparagraphs", quote := "“Business development company” means any company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/22/A", some 23⟩, rules := [{ kind := .effect, who := "total assets condition", what := "70 percent condition shall be 60 percent for determining compliance", amt := "60%", quote := "70 per centum of the value" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/22/B", some 24⟩, rules := [{ kind := .exemption, who := "company", what := "need not be closed-end company and need not elect section applicability", quote := "such company need not be a closed-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/22/C", some 25⟩, rules := [{ kind := .permission, who := "company", what := "purchase securities pursuant to referenced section from any person", quote := "securities which may be purchased pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/23", some 26⟩, rules := [{ kind := .definition, who := "Foreign securities authority", what := "foreign government or body empowered to administer or enforce securities laws", quote := "“Foreign securities authority” means any foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/24", some 27⟩, rules := [{ kind := .definition, who := "Foreign financial regulatory authority", what := "foreign securities authority, regulatory body for specified financial activities, or membership organization", quote := "“Foreign financial regulatory authority” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/25", some 28⟩, rules := [{ kind := .definition, who := "Supervised person", what := "partner, officer, director, employee, or person providing advice under control", quote := "“Supervised person” means any partner, officer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/26", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/26/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/26/B", some 31⟩, rules := [{ kind := .definition, who := "separately identifiable department or division", what := "bank unit with designated supervisory officer and separate extractable records", quote := "term “separately identifiable department or division”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/27", some 32⟩, rules := [{ kind := .definition, who := "security future, narrow-based security index", what := "meanings provided in section 3(a)(55) of Securities Exchange Act of 1934", quote := "terms “security future” and “narrow-based security" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/28", some 33⟩, rules := [{ kind := .definition, who := "credit rating agency", what := "meaning in section 3 of Securities Exchange Act of 1934", quote := "term “credit rating agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/29", some 34⟩, rules := [{ kind := .definition, who := "private fund", what := "issuer that would be investment company but for section 3(c)(1) or (7)", quote := "" },
        { kind := .definition, who := "commodity pool, swap dealer, and related terms", what := "meanings as in referenced section", quote := "terms “commodity pool”, “commodity pool operator”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/D/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/D/ii/II", some 43⟩, rules := [{ kind := .definition, who := "foreign private adviser", what := "investment adviser satisfying place of business, client, asset, and holding-out limits", quote := "term “foreign private adviser” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "b", some 45⟩, rules := [{ kind := .exemption, who := "United States, States, agencies, instrumentalities, and officers", what := "subchapter does not apply or include them", exc := ["provision makes specific reference thereto"], quote := "No provision in this subchapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "c", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether action will promote efficiency, competition, and capital formation", when := "engaged in rulemaking required to consider public interest", quote := "Commission shall also consider, in addition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46] }

noncomputable def c_s80b_20 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–20», "", none⟩, rules := [{ kind := .definition, who := "this subchapter", what := "named Investment Advisers Act of 1940", quote := "may be cited as the “Investment" }] }],
    worded := [none] }

noncomputable def c_s80b_21 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–21», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "effective November 1, 1940", when := "November 1, 1940", quote := "shall become effective on November 1," }] }],
    worded := [none] }

noncomputable def c_s80b_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any investment adviser", what := "use mails or interstate commerce in advisory business", exc := ["registered under this section"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "any intrastate investment adviser not advising private funds or exchange-listed securities", what := "subsection (a) registration requirement does not apply", refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "any investment adviser", what := "subsection (a) registration requirement does not apply", cond := ["only clients are insurance companies"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "any foreign private adviser", what := "subsection (a) registration requirement does not apply", refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "charitable organization or associated personnel", what := "subsection (a) registration requirement does not apply", cond := ["advice provided only to specified charitable entities or trusts"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/4/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "church plan or associated personnel", what := "subsection (a) registration requirement does not apply", cond := ["advice provided exclusively to specified plans or excluded entities"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/6/A", some 11⟩, rules := [{ kind := .exemption, who := "CFTC-registered commodity trading advisor", what := "subsection (a) registration requirement does not apply", cond := ["business not primarily advisory and not advising registered funds"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/6/A/i", some 12⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/6/A/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/6/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/6/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/6/B", some 14⟩, rules := [{ kind := .exemption, who := "CFTC-registered commodity trading advisor advising private fund", what := "subsection (a) registration requirement does not apply", exc := ["business becomes predominately securities-related advice"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/7", some 15⟩, rules := [{ kind := .exemption, who := "investment adviser solely advising small business investment entities", what := "subsection (a) registration requirement does not apply", exc := ["regulated as business development company"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/7/A", some 16⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/7/B", some 17⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/7/C", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/7/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/8", some 19⟩, rules := [{ kind := .exemption, who := "investment adviser solely advising rural business investment companies", what := "subsection (a) registration requirement does not apply", exc := ["regulated as business development company"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/8/A", some 20⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/8/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/8/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/8/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/8/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/8/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1", some 25⟩, rules := [{ kind := .permission, who := "investment adviser or contemplated investment adviser", what := "register by filing application containing prescribed information with Commission", quote := "may be registered by filing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/2", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "grant registration or institute denial proceedings within 45 days", refs := [⟨UsLaw.Usc.T15.«s80b–3», "c/2/A", some 35⟩, ⟨UsLaw.Usc.T15.«s80b–3», "c/2/B", some 36⟩], quote := "within forty-five days of the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/2/A", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "grant registration by order", quote := "by order grant such registration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/2/B", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "institute denial proceedings with notice and opportunity for hearing", quote := "institute proceedings to determine whether registration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "d", some 37⟩, rules := [{ kind := .prohibition, who := "registered investment adviser or associated person", what := "prohibited acts apply irrespective of use of mails or interstate commerce", refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "shall also prohibit any such act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "censure, place limitations on, suspend, or revoke registration", cond := ["in public interest and adviser committed specified disqualifying act"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "e/1", some 39⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2", some 40⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/3", some 45⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/4", some 48⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/5", some 49⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/6", some 50⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/7", some 53⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/8", some 54⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/9", some 58⟩], quote := "shall censure, place limitations on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/1", some 39⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "willfully making false or misleading statement or omitting material fact", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "has willfully made or caused to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/2", some 40⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "conviction within 10 years of specified crimes", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2/A", some 41⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2/B", some 42⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2/C", some 43⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2/D", some 44⟩], quote := "has been convicted within ten years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/2/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/3", some 45⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "conviction within 10 years of felony or foreign equivalent", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/3/A", some 46⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/3/B", some 47⟩], quote := "has been convicted during the 10-year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/4", some 48⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "permanently or temporarily enjoined from specified financial activities", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "is permanently or temporarily enjoined by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/5", some 49⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "willful violation of federal securities or commodities laws", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "has willfully violated any provision of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/6", some 50⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "willfully aiding, abetting, or failing reasonably to supervise violator", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/6/A", some 51⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/6/B", some 52⟩], quote := "has willfully aided, abetted, counseled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/6/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/6/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/7", some 53⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "subject to Commission order barring or suspending association", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "is subject to any order of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/8", some 54⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "found by foreign financial regulatory authority to have committed violations", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/8/A", some 55⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/8/B", some 56⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/8/C", some 57⟩], quote := "has been found by a foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/8/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/8/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/8/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/9", some 58⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "subject to specified final state or federal regulatory bar or order", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/9/A", some 59⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/9/B", some 60⟩], quote := "is subject to any final order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/9/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/9/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "f", some 61⟩, rules := [{ kind := .power, who := "Commission", what := "censure, place limitations on, suspend, or bar associated person", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e/1", some 39⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2", some 40⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/3", some 45⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/4", some 48⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/5", some 49⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/6", some 50⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/8", some 54⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/9", some 58⟩], quote := "shall censure or place limitations on" },
        { kind := .prohibition, who := "person subject to suspension or bar order", what := "willfully become or be associated with investment adviser without consent", quote := "unlawful for any person as to" },
        { kind := .prohibition, who := "investment adviser", what := "permit suspended or barred person to become or remain associated", quote := "unlawful for any investment adviser to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "g", some 62⟩, rules := [{ kind := .effect, who := "successor to business of registered investment adviser", what := "deemed registered if application filed within thirty days from succession", refs := [⟨UsLaw.Usc.T15.«s80b–3», "c", some 24⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "shall be deemed likewise registered hereunder" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "h", some 63⟩, rules := [{ kind := .permission, who := "registered person", what := "withdraw from registration by filing written notice with Commission", quote := "withdraw from registration by filing a" },
        { kind := .duty, who := "Commission", what := "cancel registration of person no longer existing or active", quote := "Commission shall by order cancel the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A", some 66⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in subsection (e) or (f) proceeding", cond := ["in public interest and specified violations found"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "f", some 61⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/i", some 67⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/ii", some 68⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/iii", some 69⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/iv", some 70⟩], quote := "Commission may impose a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/B", some 71⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in cease-and-desist proceeding under subsection (k)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k", some 89⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/B/i", some 72⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/B/ii", some 73⟩], quote := "Commission may impose a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/B/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/B/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2/A", some 75⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum first-tier penalty is $5,000 for natural person, $50,000 for others", amt := "$5,000; $50,000", refs := [⟨UsLaw.Usc.T15.«s80b–3», "i/1", some 65⟩], quote := "maximum amount of penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2/B", some 76⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum second-tier penalty is $50,000 natural person, $250,000 other person", cond := ["act involved fraud, deceit, manipulation, or deliberate/reckless disregard"], amt := "$50,000; $250,000", refs := [⟨UsLaw.Usc.T15.«s80b–3», "i/1", some 65⟩], quote := "maximum amount of penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2/C", some 77⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum third-tier penalty is $100,000 natural person, $500,000 other person", cond := ["fraud/reckless disregard resulted in substantial losses or gain"], amt := "$100,000; $500,000", refs := [⟨UsLaw.Usc.T15.«s80b–3», "i/1", some 65⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/2/C/i", some 78⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/2/C/ii", some 79⟩], quote := "maximum amount of penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2/C/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2/C/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3", some 80⟩, rules := [{ kind := .power, who := "Commission", what := "consider enumerated factors in determining whether penalty is in public interest", refs := [⟨UsLaw.Usc.T15.«s80b–3», "i/3/A", some 81⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/3/B", some 82⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/3/C", some 83⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/3/D", some 84⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/3/E", some 85⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/3/F", some 86⟩], quote := "Commission may consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/D", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/E", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/F", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/4", some 87⟩, rules := [{ kind := .right, who := "respondent", what := "present evidence of ability to pay civil penalty", quote := "respondent may present evidence of the" },
        { kind := .power, who := "Commission", what := "consider evidence of ability to pay in determining public interest", quote := "Commission may, in its discretion, consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "j", some 88⟩, rules := [{ kind := .power, who := "Commission", what := "enter order requiring accounting and disgorgement, including reasonable interest", quote := "enter an order requiring accounting and" },
        { kind := .power, who := "Commission", what := "adopt rules, regulations, and orders implementing accounting and disgorgement", quote := "authorized to adopt rules, regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/1", some 90⟩, rules := [{ kind := .power, who := "Commission", what := "enter cease-and-desist order and require compliance steps", cond := ["violation or impending violation found after notice and hearing"], quote := "Commission may publish its findings and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/2", some 91⟩, rules := [{ kind := .procedure, who := "Commission", what := "fix hearing date between 30 and 60 days after notice", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/1", some 90⟩], quote := "fix a hearing date not earlier" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/3/A", some 93⟩, rules := [{ kind := .power, who := "Commission", what := "enter temporary cease-and-desist order pending completion of proceedings", cond := ["violation likely to cause significant dissipation of assets or harm"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/1", some 90⟩], quote := "Commission may enter a temporary order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/3/B", some 94⟩, rules := [{ kind := .effect, who := "subsection (k)(3)", what := "applies only to regulated financial entities and their associated persons", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/3/A", some 93⟩], quote := "paragraph shall apply only to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/A", some 96⟩, rules := [{ kind := .right, who := "respondent", what := "apply to Commission to set aside, limit, or suspend temporary order", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/3", some 92⟩], quote := "respondent may apply to the Commission" },
        { kind := .duty, who := "Commission", what := "hold hearing and decide on application at earliest possible time", cond := ["temporary order was entered without prior hearing"], when := "requested within 10 days of service", quote := "Commission shall hold a hearing and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B", some 97⟩, rules := [{ kind := .right, who := "respondent", what := "apply to district court for order setting aside temporary order", when := "within 10 days of service or Commission decision", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/4/A", some 96⟩, ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B/i", some 98⟩, ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B/ii", some 99⟩], quote := "respondent may apply to the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/C", some 100⟩, rules := [{ kind := .effect, who := "court proceeding", what := "commencement of judicial review does not operate as automatic stay", exc := ["specifically ordered by court"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/4/B", some 97⟩], quote := "shall not, unless specifically ordered by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/D", some 101⟩, rules := [{ kind := .effect, who := "temporary order", what := "standard judicial review provision does not apply", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/3", some 92⟩], quote := "shall not apply to a temporary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/5", some 102⟩, rules := [{ kind := .power, who := "Commission", what := "enter order requiring accounting and disgorgement in cease-and-desist proceeding", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/1", some 90⟩], quote := "enter an order requiring accounting and" },
        { kind := .power, who := "Commission", what := "adopt rules and orders concerning payments to investors and interest", quote := "authorized to adopt rules, regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "l", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "l/1", some 104⟩, rules := [{ kind := .exemption, who := "venture capital fund adviser", what := "not subject to registration requirements regarding venture capital funds", quote := "No investment adviser that acts as" },
        { kind := .duty, who := "Commission", what := "require venture capital fund advisers to maintain records and submit reports", quote := "Commission shall require such advisers to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "l/2", some 105⟩, rules := [{ kind := .definition, who := "venture capital fund", what := "includes small business investment company entities described in subsection (b)(7)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/7", some 15⟩], quote := "venture capital fund includes an entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "l/3", some 106⟩, rules := [{ kind := .definition, who := "venture capital fund", what := "includes rural business investment company entities described in subsection (b)(8)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/8", some 19⟩], quote := "venture capital fund includes an entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "m", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "m/1", some 108⟩, rules := [{ kind := .duty, who := "Commission", what := "provide registration exemption to private fund advisers with under $150,000,000 AUM", amt := "$150,000,000", quote := "Commission shall provide an exemption from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "m/2", some 109⟩, rules := [{ kind := .duty, who := "Commission", what := "require exempted private fund advisers to maintain records and submit reports", quote := "Commission shall require investment advisers exempted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "m/3", some 110⟩, rules := [{ kind := .effect, who := "assets under management", what := "exclude SBIC entities described in subsection (b)(7) from $150,000,000 limit", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/7", some 15⟩, ⟨UsLaw.Usc.T15.«s80b–3», "m/1", some 108⟩], quote := "shall be excluded from the limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "m/4", some 111⟩, rules := [{ kind := .effect, who := "assets under management", what := "exclude RBIC entities described in subsection (b)(8) from $150,000,000 limit", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/8", some 19⟩, ⟨UsLaw.Usc.T15.«s80b–3», "m/1", some 108⟩], quote := "shall be excluded from the limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "n", some 112⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe regulations for mid-sized private fund advisers reflecting systemic risk", quote := "Commission shall take into account the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_s80b_3a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–3a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not register under linked section", exc := ["a/1/A", "a/1/B"], refs := [⟨UsLaw.Usc.T15.«s80b–3a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–3a», "a/1/B", some 3⟩], quote := "No investment adviser that is regulated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "investment adviser", what := "meets registration threshold", amt := ">= $25,000,000", quote := "has assets under management of not less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "investment adviser", what := "adviser to registered investment company", quote := "is an adviser to an investment company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not register under linked section", exc := ["adviser to registered company or BDC"], refs := [⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B", some 6⟩], quote := "No investment adviser described in subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "investment adviser", what := "required to register and examined by State", quote := "is required to be registered as an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B/ii/I", some 9⟩, rules := [{ kind := .effect, who := "investment adviser", what := "lower threshold for mid-sized adviser", refs := [⟨UsLaw.Usc.T15.«s80b–3a», "a/1/A", some 2⟩], quote := "the amount specified under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B/ii/II", some 10⟩, rules := [{ kind := .effect, who := "investment adviser", what := "upper threshold for mid-sized adviser", amt := "<= $100,000,000", quote := "$100,000,000, or such higher amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/3", some 11⟩, rules := [{ kind := .definition, who := "assets under management", what := "securities portfolios with continuous supervisory or management services", quote := "“assets under management” means the securities portfolios" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1/A", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from State registration qualification laws", exc := ["state qualifies representative with in-state business"], refs := [⟨UsLaw.Usc.T15.«s80b–3a», "b/1", some 13⟩], quote := "that is registered under section 80b–3 of this title as an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1/B", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from State registration qualification laws", refs := [⟨UsLaw.Usc.T15.«s80b–3a», "b/1", some 13⟩], quote := "that is not registered under section 80b–3 of this title because" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1/C", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from State registration qualification laws", refs := [⟨UsLaw.Usc.T15.«s80b–3a», "b/1", some 13⟩], quote := "that is not registered under section 80b–3 of this title because that person is exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1/D", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from State registration qualification laws", refs := [⟨UsLaw.Usc.T15.«s80b–3a», "b/1", some 13⟩], quote := "that is not registered under section 80b–3 of this title because that person is exempt from registration as provided in subsection (b)(8)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/2", some 18⟩, rules := [{ kind := .effect, who := "State securities commission", what := "may investigate and enforce fraud or deceit", quote := "Nothing in this subsection shall prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "c", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "permit registration of person or class", quote := "may permit the registration with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "d", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "provide State assistance upon request", quote := "may provide such training, technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s80b_4 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "a", some 0⟩, rules := [{ kind := .duty, who := "investment adviser", what := "make keep records furnish copies and disseminate reports", quote := "shall make and keep for prescribed periods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require records and reports regarding private funds", quote := "to maintain such records of, and file" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require adviser to provide reports to Council", quote := "to provide or make available to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "records and reports of private fund", what := "deemed records and reports of investment adviser", quote := "deemed to be the records and reports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe assets under management and leverage in reports", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "the amount of assets under management" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe counterparty credit risk exposure", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "counterparty credit risk exposure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/C", some 9⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe trading and investment positions", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "trading and investment positions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/D", some 10⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe fund valuation policies and practices", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "valuation policies and practices of the fund" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/E", some 11⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe types of assets held", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "types of assets held" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/F", some 12⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe side arrangements or side letters", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "side arrangements or side letters, whereby certain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/G", some 13⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe trading practices", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "trading practices; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/H", some 14⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe other information determined necessary", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "such other information as the Commission," }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/4", some 15⟩, rules := [{ kind := .duty, who := "investment adviser", what := "maintain records of private funds for prescribed periods", quote := "shall maintain such records of private funds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules requiring private fund advisers file reports", quote := "Commission shall issue rules requiring each investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/6/A/i", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct periodic inspections of private fund records", quote := "shall conduct periodic inspections of the records" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/6/A/ii", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "conduct additional special and other examinations", quote := "may conduct at any time and from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/6/B", some 21⟩, rules := [{ kind := .duty, who := "investment adviser", what := "make available copies or extracts of records", quote := "shall make available to the Commission any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/7/A", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "make available private fund records to Council", quote := "Commission shall make available to the Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/7/B", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "maintain confidentiality of received information", quote := "Council shall maintain the confidentiality of information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/8", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not be compelled to disclose private fund reports", exc := ["b/8/A", "b/8/B"], refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/8/A", some 26⟩, ⟨UsLaw.Usc.T15.«s80b–4», "b/8/B", some 27⟩], quote := "Commission may not be compelled to disclose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/8/A", some 26⟩, rules := [{ kind := .right, who := "Congress", what := "receive information upon agreement of confidentiality", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/8", some 25⟩], quote := "to withhold information from Congress, upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/8/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/8/B/i", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with agency or SRO information request", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/8", some 25⟩], quote := "a request for information from any other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/8/B/ii", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with federal court order in government action", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/8", some 25⟩], quote := "an order of a court of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/9", some 30⟩, rules := [{ kind := .duty, who := "department, agency, or SRO", what := "maintain confidentiality of received reports and information", quote := "shall maintain the confidentiality of such reports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/A", some 32⟩, rules := [{ kind := .exemption, who := "Commission, Council, agency, SRO", what := "exempt from public disclosure provisions", quote := "shall be exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B/i", some 34⟩, rules := [{ kind := .definition, who := "proprietary information", what := "includes sensitive nonpublic information regarding strategies", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩], quote := "the investment or trading strategies of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B/ii", some 35⟩, rules := [{ kind := .definition, who := "proprietary information", what := "includes analytical or research methodologies", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩], quote := "analytical or research methodologies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B/iii", some 36⟩, rules := [{ kind := .definition, who := "proprietary information", what := "includes trading data", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩], quote := "trading data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B/iv", some 37⟩, rules := [{ kind := .definition, who := "proprietary information", what := "includes hardware or software containing intellectual property", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩], quote := "computer hardware or software containing intellectual property" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B/v", some 38⟩, rules := [{ kind := .definition, who := "proprietary information", what := "includes additional information determined by Commission", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩], quote := "any additional information that the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/11", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "report annually to Congress on data use", quote := "Commission shall report annually to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "c/1", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "require filing through designated entity", refs := [⟨UsLaw.Usc.T15.«s80b–4», "c", some 40⟩], quote := "to file with the Commission any fee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "c/2", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "require payment of reasonable costs", refs := [⟨UsLaw.Usc.T15.«s80b–4», "c", some 40⟩], quote := "to pay the reasonable costs associated with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d/1/A", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "require designated entity maintain toll-free or electronic system", refs := [⟨UsLaw.Usc.T15.«s80b–4», "d/1", some 44⟩], quote := "Commission shall require the entity designated by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d/1/B", some 46⟩, rules := [{ kind := .effect, who := "investment adviser", what := "subject to inquiry system whether federal or state", refs := [⟨UsLaw.Usc.T15.«s80b–4», "d/1", some 44⟩], quote := "This subsection shall apply to any investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d/2", some 47⟩, rules := [{ kind := .permission, who := "designated entity", what := "charge non-individual inquiries reasonable fees", quote := "designated by the Commission under subsection (b)(1) may charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d/3", some 48⟩, rules := [{ kind := .exemption, who := "designated entity", what := "no liability for good faith actions", quote := "shall not have any liability to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "e/1", some 50⟩, rules := [{ kind := .effect, who := "records of persons with custody", what := "subject to examination and document requests", quote := "are subject at any time, or from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "e/2", some 51⟩, rules := [{ kind := .permission, who := "regulated entity", what := "satisfy request by providing written detailed listing", refs := [⟨UsLaw.Usc.T15.«s80b–4», "e/1", some 50⟩], quote := "may satisfy any examination request, information request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "f", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "f/1", some 53⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt data standards for reports filed", quote := "Commission shall, by rule, adopt data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "f/2", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate and ensure compatibility with applicable standards", refs := [⟨UsLaw.Usc.T15.«s80b–4», "f/1", some 53⟩], quote := "data standards required under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s80b_4a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–4a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–4a», "", none⟩, rules := [{ kind := .duty, who := "investment adviser", what := "maintain written procedures preventing misuse of material nonpublic information", quote := "shall establish, maintain, and enforce written" },
        { kind := .duty, who := "Commission", what := "adopt rules requiring procedures preventing nonpublic info misuse", quote := "Commission, as it deems necessary or appropriate" }] }],
    worded := [none] }

noncomputable def c_s80b_5 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "contract based on share of capital gains", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a", some 0⟩], quote := "provides for compensation to the investment adviser" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "contract without consent requirement for assignment", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a", some 0⟩], quote := "fails to provide, in substance, that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "partnership contract without notice of membership change", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a", some 0⟩], quote := "fails to provide, in substance, that the investment adviser, if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "permitted if compensation based on average fund value", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/2/A", some 7⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "performance-based contract permitted for registered investment company", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80b–5», "b/2", some 6⟩], quote := "an investment company registered under subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/2/B", some 8⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "performance-based contract permitted over $1,000,000", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80b–5», "b/2", some 6⟩], quote := "any other person (except a trust" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "performance-based contract permitted for business development company", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "apply with respect to any investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "permitted for company excepted under referenced section", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "apply to an investment advisory contract with a company excepted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "permitted for non-resident client", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "apply to an investment advisory contract with a person who is not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "c", some 12⟩, rules := [{ kind := .effect, who := "compensation measurement", what := "base point is fee earned at index equivalence", refs := [⟨UsLaw.Usc.T15.«s80b–5», "b/2", some 6⟩], quote := "the point from which increases and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "d", some 13⟩, rules := [{ kind := .definition, who := "investment advisory contract", what := "agreement to act as adviser or manage accounts", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–5», "a/3", some 3⟩], quote := "“investment advisory contract” means any contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "e", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "exempt person or transaction from compensation prohibition", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "may conditionally or unconditionally exempt any person" },
        { kind := .duty, who := "Commission", what := "adjust dollar amount test for inflation every 5 years", when := "every 5 years after 1 year post-enactment", quote := "Commission shall, by order, not later" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "f", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "restrict mandatory pre-dispute arbitration agreements", quote := "Commission, by rule, may prohibit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80b_6 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–6», "1", some 0⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "employ device scheme or artifice to defraud", refs := [⟨UsLaw.Usc.T15.«s80b–6», "", none⟩], quote := "to employ any device, scheme, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–6», "2", some 1⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "engage in transaction operating as fraud or deceit", refs := [⟨UsLaw.Usc.T15.«s80b–6», "", none⟩], quote := "to engage in any transaction, practice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–6», "3", some 2⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "act as principal or broker without disclosure consent", exc := ["broker-dealer not acting as investment adviser"], refs := [⟨UsLaw.Usc.T15.«s80b–6», "", none⟩], quote := "acting as principal for his own account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–6», "4", some 3⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "engage in fraudulent deceptive or manipulative practice", refs := [⟨UsLaw.Usc.T15.«s80b–6», "", none⟩], quote := "to engage in any act, practice" },
        { kind := .duty, who := "Commission", what := "define and prescribe means preventing fraudulent acts", quote := "Commission shall, for the purposes of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80b_6a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–6a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–6a», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "exempt any person or transaction from subchapter", quote := "may conditionally or unconditionally exempt any person" }] }],
    worded := [none] }

noncomputable def c_s80b_7 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–7», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully make misstatement or omission in applications", quote := "unlawful for any person willfully to make" }] }],
    worded := [none] }

noncomputable def c_s80b_8 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person registered under ref", what := "not represent or imply sponsorship or approval by the United States", refs := [⟨UsLaw.Usc.T15.«s80b–8», "a", some 0⟩], quote := "unlawful for any person registered under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–8», "b", some 1⟩, rules := [{ kind := .exemption, who := "person registered under this subchapter or SEA", what := "permitted to state fact of registration if true and not misrepresented", refs := [⟨UsLaw.Usc.T15.«s80b–8», "a", some 0⟩], quote := "No provision of subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person registered under ref", what := "not represent self as investment counsel", exc := ["principal business is investment adviser", "substantial business is investment supervisory services"], refs := [⟨UsLaw.Usc.T15.«s80b–8», "c", some 2⟩], quote := "unlawful for any person registered under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not do indirectly any act unlawful directly under this subchapter", quote := "unlawful for any person indirectly, or through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80b_9 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require or permit written statement and investigate facts and circumstances", quote := "may in its discretion require, and in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "b", some 1⟩, rules := [{ kind := .power, who := "member or designated officer of Commission", what := "administer oaths, subpena witnesses, take evidence, and require records", quote := "empowered to administer oaths and affirmations, subpena" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "invoke court aid to enforce subpena", quote := "may invoke the aid of any court" },
        { kind := .power, who := "court of the United States", what := "issue order requiring person to appear, produce records, or testify", quote := "court may issue an order requiring such" },
        { kind := .penalty, who := "person failing to obey court order", what := "punished by court as contempt thereof", quote := "punished by such court as a contempt" },
        { kind := .penalty, who := "person failing or refusing to obey Commission subpena", what := "misdemeanor with fine or imprisonment", amt := "fine <= $1,000, prison <= 1 year", quote := "guilty of a misdemeanor, and upon conviction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "bring action in district court to enjoin violations", quote := "bring an action in the proper district" },
        { kind := .duty, who := "court of the United States", what := "grant permanent or temporary injunction without bond", cond := ["proper showing is made"], quote := "restraining order shall be granted without bond" },
        { kind := .permission, who := "Commission", what := "transmit available evidence concerning violation to Attorney General", quote := "transmit such evidence as may be available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "bring action in district court to seek civil penalty", quote := "bring an action in a United States" },
        { kind := .power, who := "United States district court", what := "impose civil penalty upon proper showing", quote := "court shall have jurisdiction to impose, upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2/A", some 7⟩, rules := [{ kind := .penalty, who := "person committing violation", what := "first tier civil penalty", amt := "<= max($5000 natural or $50000 other, gain)", quote := "penalty shall not exceed the greater of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2/B", some 8⟩, rules := [{ kind := .penalty, who := "person committing violation", what := "second tier civil penalty", cond := ["violation involved fraud, deceit, manipulation, or regulatory disregard"], amt := "<= max($50000 natural or $250000 other, gain)", quote := "amount of penalty for each such violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2/C", some 9⟩, rules := [{ kind := .penalty, who := "person committing violation", what := "third tier civil penalty", cond := ["fraud, deceit, manipulation, or regulatory disregard", "resulted in or risked substantial losses"], amt := "<= max($100000 natural or $500000 other, gain)", refs := [⟨UsLaw.Usc.T15.«s80b–9», "e/2/C/I", some 10⟩, ⟨UsLaw.Usc.T15.«s80b–9», "e/2/C/II", some 11⟩], quote := "amount of penalty for each such violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2/C/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2/C/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/3/A", some 13⟩, rules := [{ kind := .duty, who := "person penalized", what := "pay penalty into Treasury of the United States", exc := ["otherwise provided in ref"], quote := "payable into the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/3/B", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "refer unpaid penalty to Attorney General", when := "person fails to pay within prescribed time", quote := "refer the matter to the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "recover penalty by action in district court", quote := "who shall recover such penalty by action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/3/C", some 15⟩, rules := [{ kind := .effect, who := "actions under this subsection", what := "brought in addition to any other authorized action", quote := "brought in addition to any other action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/3/D", some 16⟩, rules := [{ kind := .effect, who := "actions under this paragraph", what := "are actions to enforce liability or duty created by subchapter", quote := "actions under this paragraph shall be actions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/4", some 17⟩, rules := [{ kind := .effect, who := "violation of cease-and-desist order", what := "each separate violation or day of continuing failure is separate offense", quote := "each day of the failure to comply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "f", some 18⟩, rules := [{ kind := .effect, who := "person aiding or abetting violation", what := "deemed in violation to same extent as committing person", quote := "deemed to be in violation of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s80c : Coverage :=
  { sec := UsLaw.Usc.T15.«s80c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80c», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "gather, analyze, and publish small business capital formation information", quote := "shall gather, analyze, and make available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c», "b", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "make studies available to Small Business Administration and maintain liaison", quote := "shall make the results of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80c_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "conduct annual Government-business forum on small business capital formation", quote := "shall conduct an annual Government-business forum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "invite Federal agencies and organizations to participate in forum planning", quote := "shall invite other Federal agencies, such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "request statements and reports for delivery at forums", quote := "may request any of the Federal" },
        { kind := .duty, who := "Federal departments and agencies", what := "cooperate in preparing requested statements and reports", quote := "Such departments and agencies shall cooperate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "d", some 3⟩, rules := [{ kind := .duty, who := "forum organizers", what := "prepare and transmit summary of proceedings, findings, and recommendations", quote := "A summary of the proceedings of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "review forum findings and recommendations", refs := [⟨UsLaw.Usc.T15.«s80c–1», "e", some 4⟩], quote := "review the findings and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "e/2/A", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly issue public statement assessing forum finding or recommendation", refs := [⟨UsLaw.Usc.T15.«s80c–1», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s80c–1», "e/2", some 6⟩], quote := "assessing the finding or recommendation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "e/2/B", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly issue public statement disclosing intended Commission action", refs := [⟨UsLaw.Usc.T15.«s80c–1», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s80c–1», "e/2", some 6⟩], quote := "disclosing the action, if any," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80c_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80c–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations for fiscal years 1982 through 1985", when := "fiscal years 1982 through 1985", quote := "authorized to be appropriated such amounts" }] }],
    worded := [none] }

noncomputable def c_s80c_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80c–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "use best efforts to reduce small securities issuance costs", quote := "shall use its best efforts to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "report on cost reduction efforts at annual Government-business forum", quote := "shall report on these efforts at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8101», "1", some 0⟩, rules := [{ kind := .definition, who := "United States person", what := "any United States resident or national", exc := ["non-resident individual employed outside US by non-specified entity"], refs := [⟨UsLaw.Usc.T15.«s8101», "", none⟩], quote := "any United States resident or national" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8101», "2", some 1⟩, rules := [{ kind := .definition, who := "United States person", what := "any domestic concern including permanent domestic establishment of foreign concern", exc := ["non-resident individual employed outside US by non-specified entity"], refs := [⟨UsLaw.Usc.T15.«s8101», "", none⟩], quote := "any domestic concern (including any permanent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8101», "3", some 2⟩, rules := [{ kind := .definition, who := "United States person", what := "any foreign subsidiary or affiliate controlled in fact by domestic concern", exc := ["non-resident individual employed outside US by non-specified entity"], refs := [⟨UsLaw.Usc.T15.«s8101», "", none⟩], quote := "any foreign subsidiary or affiliate (including" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8111 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8111»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8111», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Intellectual Property Enforcement Coordinator with advice and consent of Senate", quote := "The President shall appoint, by and" },
        { kind := .procedure, who := "Senate", what := "refer nomination of IPEC to Committee on the Judiciary", quote := "shall be referred to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "IPEC", what := "chair interagency intellectual property enforcement advisory committee", refs := [⟨UsLaw.Usc.T15.«s8111», "b/3/A", some 12⟩], quote := "chair the interagency intellectual property enforcement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "IPEC", what := "coordinate development of Joint Strategic Plan by advisory committee", refs := [⟨UsLaw.Usc.T15.«s8113», "", none⟩], quote := "coordinate the development of the Joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "IPEC", what := "assist listed departments and agencies in implementing Joint Strategic Plan", cond := ["requested by listed departments and agencies"], refs := [⟨UsLaw.Usc.T15.«s8111», "b/3/A", some 12⟩], quote := "assist, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "IPEC", what := "facilitate issuance of policy guidance on policy and interpretation", quote := "facilitate the issuance of policy guidance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "IPEC", what := "report to President and Congress on IP enforcement programs", quote := "report to the President and report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "IPEC", what := "report to Congress on Joint Strategic Plan implementation and recommend improvements", refs := [⟨UsLaw.Usc.T15.«s8114», "", none⟩], quote := "report to Congress, as provided in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "IPEC", what := "carry out such other functions as President directs", quote := "carry out such other functions as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "IPEC", what := "control or direct law enforcement agency in investigative or prosecutorial authority", quote := "The IPEC may not control or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A", some 12⟩, rules := [{ kind := .establishment, who := "advisory committee", what := "interagency intellectual property enforcement advisory committee chaired by IPEC", refs := [⟨UsLaw.Usc.T15.«s8111», "b/3/A/i", some 13⟩, ⟨UsLaw.Usc.T15.«s8111», "b/3/A/ii", some 23⟩], quote := "There is established an interagency intellectual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/IV", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/V", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/VI", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/VII", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/VIII", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/IX", some 22⟩, rules := [{ kind := .power, who := "President", what := "determine other agencies substantially involved to appoint Senate-confirmed representatives", refs := [⟨UsLaw.Usc.T15.«s8111», "b/3/A/i", some 13⟩], quote := "Any such other agencies as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/ii", some 23⟩, rules := [{ kind := .power, who := "Register of Copyrights", what := "appoint senior representative of US Copyright Office to advisory committee", refs := [⟨UsLaw.Usc.T15.«s8111», "b/3/A", some 12⟩], quote := "appointed by the Register of Copyrights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/B", some 24⟩, rules := [{ kind := .duty, who := "advisory committee", what := "develop Joint Strategic Plan against counterfeiting and infringement", refs := [⟨UsLaw.Usc.T15.«s8113», "", none⟩], quote := "shall develop the Joint Strategic Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8112 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8112»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8112», "", none⟩, rules := [{ kind := .definition, who := "intellectual property enforcement", what := "matters relating to enforcement of IP and trade secret laws", quote := "matters relating to the enforcement of" }] }],
    worded := [none] }

noncomputable def c_s8113 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8113»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "reduce counterfeit and infringing goods in domestic and international supply chain", quote := "Reducing counterfeit and infringing goods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "identify and address structural weaknesses and impediments to effective enforcement", quote := "Identifying and addressing structural weaknesses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "ensure information is shared among relevant departments and agencies", quote := "Ensuring that information is identified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "disrupt and eliminate domestic and international counterfeiting and infringement networks", quote := "Disrupting and eliminating domestic and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "strengthen other countries' capacity to protect and enforce intellectual property rights", quote := "Strengthening the capacity of other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "work with other countries to establish international standards and policies", quote := "Working with other countries to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/7/A", some 8⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "work with other countries and exchange enforcement information relating to violators", quote := "working with other countries and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/7/B", some 9⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "ensure information is provided to appropriate United States law enforcement agencies", quote := "ensuring that the information referred" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/7/C", some 10⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "build a formal consulting process with companies, industry associations, and unions", quote := "building a formal process for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "b", some 11⟩, rules := [{ kind := .duty, who := "IPEC", what := "submit joint strategic plan to designated Senate and House committees", when := "within 12 months after 2008-10-13, every third year by Dec 31", quote := "the IPEC shall submit the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "c/1", some 13⟩, rules := [{ kind := .duty, who := "IPEC", what := "assist and coordinate meetings and efforts of advisory committee agency personnel", when := "during joint strategic plan development", quote := "shall provide assistance to, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "c/2", some 14⟩, rules := [{ kind := .permission, who := "IPEC", what := "consult with private sector experts in intellectual property enforcement", when := "during joint strategic plan development", quote := "may consult with private sector" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "d/1", some 16⟩, rules := [{ kind := .duty, who := "department and agency heads", what := "designate intellectual property enforcement personnel to work with IPEC and committee", when := "in development and implementation of plan", quote := "designate personnel with expertise and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "d/2", some 17⟩, rules := [{ kind := .duty, who := "department and agency heads", what := "share relevant agency information with IPEC and advisory committee members", when := "in development and implementation of plan", quote := "share relevant department or agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/1", some 19⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "describe priorities identified for carrying out strategic plan objectives", quote := "A description of the priorities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/2", some 20⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "describe means to be employed to achieve priorities", quote := "A description of the means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/3", some 21⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "estimate resources necessary to fulfill identified priorities", refs := [⟨UsLaw.Usc.T15.«s8113», "e/1", some 19⟩], quote := "Estimates of the resources necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/4", some 22⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "include performance measures to monitor results during the following year", quote := "The performance measures to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/5", some 23⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "analyze threat posed by violations of intellectual property rights", quote := "An analysis of the threat" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/6", some 24⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "identify departments and agencies involved in implementing each priority", refs := [⟨UsLaw.Usc.T15.«s8113», "e/1", some 19⟩], quote := "An identification of the departments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/7", some 25⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "include strategy for coordination among identified departments and agencies", refs := [⟨UsLaw.Usc.T15.«s8113», "e/6", some 24⟩], quote := "A strategy for ensuring coordination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/8", some 26⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "include other information conveying economic costs, threats, and planned countermeasures", quote := "Such other information as is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "f/1", some 28⟩, rules := [{ kind := .duty, who := "joint strategic plan programs", what := "seek to enhance efficiency and consistency and minimize duplication of efforts", quote := "seek to enhance the efficiency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "f/2", some 29⟩, rules := [{ kind := .duty, who := "joint strategic plan programs", what := "identify and prioritize countries where training programs yield greatest benefit", quote := "identify and give priority to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "f/3", some 30⟩, rules := [{ kind := .duty, who := "joint strategic plan programs", what := "be guided by list of countries identified by United States Trade Representative", refs := [⟨UsLaw.Usc.T15.«s8113», "f/2", some 29⟩], quote := "in identifying the priorities under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "f/4", some 31⟩, rules := [{ kind := .duty, who := "joint strategic plan programs", what := "develop metrics to measure effectiveness of efforts to improve foreign laws", quote := "develop metrics to measure the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "g", some 32⟩, rules := [{ kind := .duty, who := "IPEC", what := "post joint strategic plan on White House website and disseminate to public", quote := "The joint strategic plan shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8114 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8114»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8114», "a", some 0⟩, rules := [{ kind := .duty, who := "IPEC", what := "submit annual advisory committee activity report to Congress and the public", when := "annually by December 31 beginning in 2009", quote := "the IPEC shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made on implementing strategic plan and priorities", quote := "The progress made on implementing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made encouraging governments to prioritize intellectual property enforcement", quote := "The progress made in efforts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/3", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made working with foreign countries to investigate, arrest, and prosecute", quote := "The progress made in working" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/4", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "include manner relevant departments and agencies work together and share information", quote := "The manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/5", some 6⟩, rules := [{ kind := .duty, who := "annual report", what := "include assessment of successes and shortcomings of Federal Government efforts", quote := "An assessment of the successes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/6", some 7⟩, rules := [{ kind := .duty, who := "annual report", what := "include recommendations for changes in enforcement statutes, regulations, or funding levels", quote := "Recommendations, if any and as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/7", some 8⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made strengthening capacity of countries to protect intellectual property", quote := "The progress made in strengthening" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/8", some 9⟩, rules := [{ kind := .duty, who := "annual report", what := "include successes and challenges in sharing enforcement information with other countries", quote := "The successes and challenges in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/9", some 10⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made under trade agreements and treaties to protect IP rights", quote := "The progress made under trade" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/10", some 11⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made minimizing duplicative efforts, materials, facilities, and procedures", quote := "The progress made in minimizing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/11", some 12⟩, rules := [{ kind := .duty, who := "annual report", what := "include recommendations on enhancing efficiency and consistency of federal fund expenditures", quote := "Recommendations, if any and as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8115 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8115»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "a/2", some 2⟩, rules := [{ kind := .power, who := "IPEC", what := "use services and personnel of NIPLECC for reasonable transition time", when := "upon confirmation by the Senate", quote := "the IPEC may use the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "b", some 3⟩, rules := [{ kind := .effect, who := "any department or agency of the United States", what := "authority relating to IP enforcement and trade is not altered", exc := ["as provided in subsection (a)"], refs := [⟨UsLaw.Usc.T15.«s8115», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s8115», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s8115», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s8115», "b/3", some 6⟩], quote := "nothing in this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "c/1", some 8⟩, rules := [{ kind := .effect, who := "any listed agency, department, or entity", what := "powers, duties, and functions are not derogated by this subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "c/2", some 9⟩, rules := [{ kind := .effect, who := "responsible law enforcement department or agency", what := "authority over law enforcement resources and prosecutions is not transferred", quote := "shall be construed to transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8116 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8116»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8116», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary to carry out this subchapter", quote := "There are authorized to be" }] }],
    worded := [some 0] }

noncomputable def c_s8131 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8131»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8131», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8131», "1/A", some 1⟩, rules := [{ kind := .penalty, who := "person who registers domain name", what := "civil liability to living person for registering their name to profit", cond := ["without consent", "with specific intent to profit by sale"], quote := "shall be liable in a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8131», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "person registering domain name", what := "non-liability in civil action under paragraph (1)", cond := ["registered in good faith", "name related to copyrighted work", "registrant is owner or licensee"], refs := [⟨UsLaw.Usc.T15.«s8131», "1/A", some 1⟩], quote := "shall not be liable under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8131», "2", some 3⟩, rules := [{ kind := .power, who := "court", what := "award injunctive relief, forfeiture, cancellation, transfer, costs, and attorney fees", scope := "civil action brought under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s8131», "1/A", some 1⟩], quote := "a court may award injunctive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8131», "3", some 4⟩, rules := [{ kind := .definition, who := "domain name", what := "meaning given that term in section 45 of Trademark Act of 1946", quote := "the term “domain name” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8131», "4", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to domain names registered on or after November 29, 1999", when := "on or after November 29, 1999", quote := "This section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State other than home State of insured", what := "require any premium tax payment for nonadmitted insurance", quote := "No State other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "States", what := "enter compact or establish procedures allocating nonadmitted insurance premium taxes", refs := [⟨UsLaw.Usc.T15.«s8201», "a", some 0⟩], quote := "The States may enter into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "compact or allocation procedures", what := "apply to premium taxes required on or after July 21, 2010", cond := ["adopted on or before 330 days from July 21, 2010"], quote := "shall apply to any premium" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "compact or allocation procedures", what := "apply to premium taxes required on or after January 1 following period", cond := ["adopted after 330 days from July 21, 2010"], quote := "shall apply to any premium" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/3", some 6⟩, rules := [{ kind := .permission, who := "NAIC", what := "submit report to designated committees on adopted tax allocation compacts", when := "upon expiration of 330-day period", refs := [⟨UsLaw.Usc.T15.«s8201», "b/2", some 3⟩], quote := "the NAIC may submit a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "States adopt nationwide uniform requirements, forms, and procedures for premium taxes", quote := "The Congress intends that each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "c", some 8⟩, rules := [{ kind := .permission, who := "insured's home State", what := "require surplus lines brokers and independently procured insureds file tax allocation reports", quote := "an insured’s home State may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8202», "a", some 0⟩, rules := [{ kind := .effect, who := "placement of nonadmitted insurance", what := "subject to statutory and regulatory requirements solely of insured's home State", exc := ["otherwise provided in this section"], quote := "the placement of nonadmitted insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State other than insured's home State", what := "require surplus lines broker licensing for nonadmitted insurance with insured", quote := "No State other than an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8202», "c", some 2⟩, rules := [{ kind := .effect, who := "State law, regulation, provision, or action", what := "preempted to extent applied to nonadmitted insurance of out-of-State insured", refs := [⟨UsLaw.Usc.T15.«s8202», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s8202», "b", some 1⟩], quote := "shall be preempted with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8202», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "not construed to preempt State laws restricting nonadmitted workers' compensation insurance", quote := "This section may not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8203 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8203»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8203», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "collect surplus lines broker licensing fees", exc := ["State participates in NAIC national producer database or equivalent"], when := "after expiration of 2-year period from July 21, 2010", quote := "a State may not collect" }] }],
    worded := [none] }

noncomputable def c_s8204 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8204»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8204», "1", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "impose eligibility requirements on US-domiciled nonadmitted insurers not conforming to Model Act", exc := ["State adopted nationwide uniform requirements under reference"], quote := "impose eligibility requirements on, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8204», "2", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "prohibit surplus lines broker from placing insurance with listed alien nonadmitted insurer", quote := "prohibit a surplus lines broker" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8205 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8205»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8205», "", none⟩, rules := [{ kind := .exemption, who := "surplus lines broker", what := "exempt from State due diligence search requirement for exempt commercial purchaser", cond := ["broker gave market disclosure", "purchaser requested nonadmitted insurer in writing"], refs := [⟨UsLaw.Usc.T15.«s8205», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s8205», "2", some 1⟩], quote := "shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8205», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8205», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8206 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8206»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "1", some 0⟩, rules := [{ kind := .definition, who := "admitted insurer", what := "insurer licensed to engage in insurance business in such State", quote := "an insurer licensed to engage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "2", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity controlling, controlled by, or under common control with insured", quote := "controls, is controlled by, or is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "3", some 2⟩, rules := [{ kind := .definition, who := "affiliated group", what := "any group of entities that are all affiliated", quote := "any group of entities that are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "4/A", some 4⟩, rules := [{ kind := .definition, who := "control", what := "owning, controlling, or voting 25 percent or more voting securities", quote := "owns, controls, or has the power" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "4/B", some 5⟩, rules := [{ kind := .definition, who := "control", what := "controlling in any manner election of majority of directors", quote := "controls in any manner the election" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/A", some 7⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "purchaser employing or retaining qualified risk manager to negotiate coverage", quote := "employs or retains a qualified risk" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/B", some 8⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "purchaser paying aggregate property and casualty premiums exceeding $100,000", amt := "> $100,000", quote := "commercial property and casualty insurance premiums" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i/I", some 11⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "purchaser possessing net worth exceeding $20,000,000, as adjusted", amt := "> $20,000,000", refs := [⟨UsLaw.Usc.T15.«s8206», "5/C/ii", some 16⟩], quote := "net worth in excess of $20,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i/II", some 12⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "purchaser generating annual revenues exceeding $50,000,000, as adjusted", amt := "> $50,000,000", refs := [⟨UsLaw.Usc.T15.«s8206», "5/C/ii", some 16⟩], quote := "annual revenues in excess of $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i/III", some 13⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "purchaser employing over 500 FTEs or group over 1,000", quote := "more than 500 full-time or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i/IV", some 14⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "nonprofit or public entity budgeted expenditures of at least $30,000,000", amt := ">= $30,000,000", refs := [⟨UsLaw.Usc.T15.«s8206», "5/C/ii", some 16⟩], quote := "annual budgeted expenditures of at least" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i/V", some 15⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "municipality with population in excess of 50,000 persons", quote := "municipality with a population in excess" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/ii", some 16⟩, rules := [{ kind := .effect, who := "amounts", what := "amounts adjusted every 5 years by CPI-U percentage change", when := "every fifth Jan 1 starting 5th Jan 1 after 2010-07-21", refs := [⟨UsLaw.Usc.T15.«s8206», "5/C/i/I", some 11⟩, ⟨UsLaw.Usc.T15.«s8206», "5/C/i/II", some 12⟩, ⟨UsLaw.Usc.T15.«s8206», "5/C/i/IV", some 14⟩], quote := "amounts in subclauses (I), (II)," }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "6/A/i", some 19⟩, rules := [{ kind := .definition, who := "home State", what := "State of principal place of business or principal residence", exc := ["6/B"], quote := "maintains its principal place of business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "6/A/ii", some 20⟩, rules := [{ kind := .definition, who := "home State", what := "State allocated greatest percentage of taxable premium", cond := ["100 percent of risk is located out of State"], exc := ["6/B"], refs := [⟨UsLaw.Usc.T15.«s8206», "6/A/i", some 19⟩], quote := "State to which the greatest percentage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "6/B", some 21⟩, rules := [{ kind := .definition, who := "home State", what := "home State of affiliated member with largest percentage of premium", cond := ["multiple affiliated insureds named on single contract"], refs := [⟨UsLaw.Usc.T15.«s8206», "6/A", some 18⟩], quote := "member of the affiliated group that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "7", some 22⟩, rules := [{ kind := .definition, who := "independently procured insurance", what := "insurance procured directly by insured from nonadmitted insurer", quote := "insurance procured directly by an insured" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "8", some 23⟩, rules := [{ kind := .definition, who := "NAIC", what := "National Association of Insurance Commissioners or successor entity", quote := "National Association of Insurance Commissioners or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "9", some 24⟩, rules := [{ kind := .definition, who := "nonadmitted insurance", what := "property and casualty insurance placed with eligible nonadmitted insurer", quote := "property and casualty insurance permitted to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "10", some 25⟩, rules := [{ kind := .definition, who := "Non-Admitted Insurance Model Act", what := "provisions of NAIC model act adopted August 3, 1994", quote := "provisions of the Non-Admitted Insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "11/A", some 27⟩, rules := [{ kind := .definition, who := "nonadmitted insurer", what := "insurer not licensed to engage in insurance in State", exc := ["11/B"], quote := "not licensed to engage in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "11/B", some 28⟩, rules := [{ kind := .exemption, who := "risk retention group", what := "excluded from definition of nonadmitted insurer", quote := "does not include a risk retention" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "12", some 29⟩, rules := [{ kind := .definition, who := "premium tax", what := "tax, fee, assessment, or charge based on insurance payment", quote := "tax, fee, assessment, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/A", some 31⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "employee of or third-party consultant retained by commercial policyholder", quote := "employee of, or third-party consultant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/B", some 32⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "person providing skilled risk, insurance analysis, and purchasing services", quote := "provides skilled services in loss prevention" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/aa", some 37⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with 3 years relevant experience", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "has 3 years of experience in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb/AA", some 39⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with CPCU designation", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "designation as a Chartered Property and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb/BB", some 40⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with ARM designation", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "designation as an Associate in Risk" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb/CC", some 41⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with CRM designation", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "designation as Certified Risk Manager (CRM)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb/DD", some 42⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with RF designation", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "designation as a RIMS Fellow (RF)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb/EE", some 43⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with regulator-approved designation or license", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "any other designation, certification, or license" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/ii/I", some 45⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "person with 7 years relevant experience and specified designation", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/ii/II", some 46⟩], quote := "at least 7 years of experience" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/ii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/iii", some 47⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "person having at least 10 years of relevant experience", quote := "at least 10 years of experience" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/iv", some 48⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "person having graduate degree in approved field", quote := "graduate degree from an accredited college" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "14", some 49⟩, rules := [{ kind := .definition, who := "reinsurance", what := "assumption by insurer of risk undertaken originally by another", quote := "assumption by an insurer of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "15", some 50⟩, rules := [{ kind := .definition, who := "surplus lines broker", what := "person licensed in State to sell insurance with nonadmitted insurers", quote := "licensed in a State to sell" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "16", some 51⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, CNMI, VI, American Samoa", quote := "includes any State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s8221 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8221»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8221», "a", some 0⟩, rules := [{ kind := .prohibition, who := "other State", what := "deny credit for reinsurance", cond := ["ceding insurer's domicile is NAIC-accredited and recognizes credit"], quote := "no other State may deny such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8221», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-domiciliary State action", what := "preempted if restricting rights to resolve disputes through arbitration", exc := ["taxes and assessments on insurance companies"], quote := "restrict or eliminate the rights of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8221», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-domiciliary State action", what := "preempted if requiring certain State's law govern reinsurance contract", exc := ["taxes and assessments on insurance companies"], quote := "require that a certain State’s law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8221», "b/3", some 4⟩, rules := [{ kind := .effect, who := "non-domiciliary State action", what := "preempted if attempting to enforce reinsurance contract on different terms", exc := ["taxes and assessments on insurance companies"], quote := "attempt to enforce a reinsurance contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8221», "b/4", some 5⟩, rules := [{ kind := .effect, who := "non-domiciliary State action", what := "preempted if otherwise applying its laws to non-domiciliary reinsurance agreements", exc := ["taxes and assessments on insurance companies"], quote := "otherwise apply the laws of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8222 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8222»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8222», "a", some 0⟩, rules := [{ kind := .power, who := "domiciliary State", what := "solely regulate financial solvency of reinsurer", cond := ["State is NAIC-accredited or has substantially similar solvency requirements"], quote := "solely responsible for regulating the financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8222», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "other State", what := "require reinsurer to provide additional financial information", cond := ["domiciliary State is NAIC-accredited or substantially similar"], quote := "no other State may require the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8222», "b/2", some 3⟩, rules := [{ kind := .permission, who := "non-domiciliary State", what := "receive copy of financial statement filed with domiciliary State", quote := "receiving a copy of any financial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8223 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8223»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "1", some 0⟩, rules := [{ kind := .definition, who := "ceding insurer", what := "insurer that purchases reinsurance", quote := "insurer that purchases reinsurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "2", some 1⟩, rules := [{ kind := .definition, who := "domiciliary State", what := "State in which insurer or reinsurer is incorporated and licensed", quote := "State in which the insurer or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "3", some 2⟩, rules := [{ kind := .definition, who := "NAIC", what := "National Association of Insurance Commissioners or successor entity", quote := "National Association of Insurance Commissioners or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "4", some 3⟩, rules := [{ kind := .definition, who := "reinsurance", what := "assumption by insurer of risk undertaken originally by another", quote := "assumption by an insurer of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5/A/i", some 6⟩, rules := [{ kind := .definition, who := "reinsurer", what := "insurer principally engaged in business of reinsurance", refs := [⟨UsLaw.Usc.T15.«s8223», "5/A/ii", some 7⟩, ⟨UsLaw.Usc.T15.«s8223», "5/A/iii", some 8⟩, ⟨UsLaw.Usc.T15.«s8223», "5/B", some 9⟩], quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5/A/ii", some 7⟩, rules := [{ kind := .definition, who := "reinsurer", what := "insurer not conducting significant amounts of direct insurance", refs := [⟨UsLaw.Usc.T15.«s8223», "5/A/i", some 6⟩, ⟨UsLaw.Usc.T15.«s8223», "5/A/iii", some 8⟩, ⟨UsLaw.Usc.T15.«s8223», "5/B", some 9⟩], quote := "does not conduct significant amounts of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5/A/iii", some 8⟩, rules := [{ kind := .definition, who := "reinsurer", what := "insurer not engaged on ongoing basis in soliciting direct insurance", refs := [⟨UsLaw.Usc.T15.«s8223», "5/A/i", some 6⟩, ⟨UsLaw.Usc.T15.«s8223», "5/A/ii", some 7⟩, ⟨UsLaw.Usc.T15.«s8223», "5/B", some 9⟩], quote := "not engaged in an ongoing basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5/B", some 9⟩, rules := [{ kind := .procedure, who := "domiciliary State", what := "determine under domiciliary State laws whether insurer is reinsurer", refs := [⟨UsLaw.Usc.T15.«s8223», "5/A", some 5⟩], quote := "made under the laws of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "6", some 10⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, CNMI, VI, American Samoa", quote := "includes any State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8231 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8231»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8231», "", none⟩, rules := [{ kind := .effect, who := "antitrust laws", what := "apply unmodified and resolve any conflict in their favor", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8232 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8232»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8232», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remain unaffected if any provision or application held unconstitutional", quote := "remainder of this chapter, and the" }] }],
    worded := [none] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8301», "", none⟩, rules := [{ kind := .definition, who := "specified terms", what := "have meanings given in referenced section including any modifications", quote := "have the meanings given the terms" }] }],
    worded := [none] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "consult and coordinate with SEC and prudential regulators", refs := [⟨UsLaw.Usc.T15.«s8302», "a/4", some 4⟩], quote := "shall consult and coordinate to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consult and coordinate with CFTC and prudential regulators", refs := [⟨UsLaw.Usc.T15.«s8302», "a/4", some 4⟩], quote := "shall consult and coordinate to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission and Securities and Exchange Commission", what := "prescribe regulations under title 5 in final form", when := "not later than 360 days after July 21, 2010", quote := "shall be prescribed in accordance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/4/A", some 5⟩, rules := [{ kind := .exemption, who := "CFTC and SEC", what := "consultation requirements of paragraphs (1) and (2) do not apply", cond := ["order issued arising from CEA violation"], refs := [⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩], quote := "shall not apply to an order issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/4/B", some 6⟩, rules := [{ kind := .exemption, who := "CFTC and SEC", what := "consultation requirements of paragraphs (1) and (2) do not apply", cond := ["order issued arising from securities laws violation"], refs := [⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩], quote := "shall not apply to an order issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/4/C", some 7⟩, rules := [{ kind := .exemption, who := "CFTC and SEC", what := "consultation requirements of paragraphs (1) and (2) do not apply", cond := ["order in proceeding on record under title 5"], refs := [⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩], quote := "shall not apply to an order issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/5", some 8⟩, rules := [{ kind := .other, who := "CFTC and SEC", what := "subsection authorizes no consultation inconsistent with APA", quote := "Nothing in this subsection authorizes any consultation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/6", some 9⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "consider views of prudential regulators in developing rules or orders", quote := "each Commission shall consider the views" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/7/A", some 11⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "treat functionally or economically similar products or entities similarly", refs := [⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩], quote := "shall treat functionally or economically similar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/7/B", some 12⟩, rules := [{ kind := .effect, who := "CFTC and SEC", what := "subtitle does not require identical rules for similar products", refs := [⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩], quote := "Nothing in this subtitle requires the Commodity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/8", some 13⟩, rules := [{ kind := .power, who := "CFTC and SEC jointly", what := "prescribe regulations regarding mixed swaps after consulting Board of Governors", quote := "shall jointly prescribe such regulations regarding mixed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/A", some 16⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over security-based swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/i", some 18⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over security-based swap dealers", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/ii", some 19⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over major security-based swap participants", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/iii", some 20⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over security-based swap data repositories", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/iv", some 21⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over associated persons concerning security-based swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/v", some 22⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over eligible contract participants regarding security-based swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/vi", some 23⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over swap execution facilities regarding security-based swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/A", some 25⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/i", some 27⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over swap dealers", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/ii", some 28⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over major swap participants", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/iii", some 29⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over swap data repositories", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/iv", some 30⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over persons associated with swap dealer", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/v", some 31⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over eligible contract participants regarding swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/vi", some 32⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over swap execution facilities regarding swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/3/A", some 34⟩, rules := [{ kind := .prohibition, who := "registered futures association", what := "regulate or assert jurisdiction over any security-based swap", exc := ["authorized by this title", "capital adequacy rules"], quote := "no futures association registered under section 17" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/3/B", some 35⟩, rules := [{ kind := .prohibition, who := "registered national securities association", what := "regulate or assert jurisdiction over any swap", exc := ["authorized by this title", "capital adequacy rules"], refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩], quote := "no national securities association registered under section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/1/A", some 38⟩, rules := [{ kind := .right, who := "complaining Commission", what := "petition DC Circuit to review and set aside conflicting rule", when := "within 60 days of rule publication", refs := [⟨UsLaw.Usc.T15.«s8302», "a/7", some 10⟩, ⟨UsLaw.Usc.T15.«s8302», "b", some 14⟩], quote := "may obtain review of the final rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/1/B", some 39⟩, rules := [{ kind := .duty, who := "United States Court of Appeals for the District of Columbia Circuit", what := "expedite proceeding described in subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s8302», "c/1/A", some 38⟩], quote := "proceeding described in subparagraph (A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/2/A", some 41⟩, rules := [{ kind := .duty, who := "complaining Commission", what := "transmit petition copy to responding Commission's Secretary", when := "not later than 1 business day", refs := [⟨UsLaw.Usc.T15.«s8302», "c/1", some 37⟩], quote := "transmitted not later than 1 business day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/2/B/i", some 43⟩, rules := [{ kind := .duty, who := "responding Commission", what := "file copy of rule, regulation, or order with DC Circuit", when := "on receipt of petition copy", refs := [⟨UsLaw.Usc.T15.«s8302», "c/1", some 37⟩], quote := "responding Commission shall file with the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/2/B/ii", some 44⟩, rules := [{ kind := .duty, who := "responding Commission", what := "file court-prescribed materials with DC Circuit", when := "on receipt of petition copy", refs := [⟨UsLaw.Usc.T15.«s8302», "c/1", some 37⟩], quote := "responding Commission shall file with the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/3/A", some 46⟩, rules := [{ kind := .duty, who := "United States Court of Appeals for the District of Columbia Circuit", what := "give deference to the views of neither Commission", quote := "give deference to the views of neither" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/3/B", some 47⟩, rules := [{ kind := .duty, who := "United States Court of Appeals for the District of Columbia Circuit", what := "determine whether rule conflicts with subsection (a)(7) or (b)", refs := [⟨UsLaw.Usc.T15.«s8302», "a/7", some 10⟩, ⟨UsLaw.Usc.T15.«s8302», "b", some 14⟩], quote := "determine to affirm or set aside a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/4", some 48⟩, rules := [{ kind := .effect, who := "petition filed by complaining Commission", what := "operates as stay of rule until DC Circuit determination final", refs := [⟨UsLaw.Usc.T15.«s8302», "c/1", some 37⟩], quote := "operate as a stay of the rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/1", some 50⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "further define listed swap terms jointly consulting Board of Governors", quote := "shall further define the terms “swap”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/A", some 52⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "jointly adopt other rules regarding specified definitions", quote := "shall jointly adopt such other rules regarding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/B", some 53⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "jointly adopt rules governing swap data repository recordkeeping", quote := "shall engage in joint rulemaking to jointly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/C", some 54⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "jointly adopt rules governing swap entities' books and records", quote := "shall engage in joint rulemaking to jointly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/D", some 55⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "ensure joint rules are comparable to maximum extent possible", quote := "shall be comparable to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/E", some 56⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "require record maintenance for uncleared security-based swap agreements", refs := [⟨UsLaw.Usc.T15.«s8302», "d/2/A", some 52⟩], quote := "require the maintenance of records of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/F", some 57⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "make uncleared security-based swap agreement information available to SEC", refs := [⟨UsLaw.Usc.T15.«s8302», "d/2/A", some 52⟩], quote := "make available to the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/3", some 58⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Council", what := "resolve dispute between CFTC and SEC regarding joint rules", cond := ["requested by either Commission"], refs := [⟨UsLaw.Usc.T15.«s8302», "d/1", some 50⟩, ⟨UsLaw.Usc.T15.«s8302», "d/2", some 51⟩], quote := "Financial Stability Oversight Council shall resolve the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/3/A", some 59⟩, rules := [{ kind := .procedure, who := "Financial Stability Oversight Council", what := "resolve dispute within reasonable time after request", quote := "within a reasonable time after receiving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/3/B", some 60⟩, rules := [{ kind := .procedure, who := "Financial Stability Oversight Council", what := "resolve dispute after considering information from each Commission", quote := "after consideration of relevant information provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/3/C", some 61⟩, rules := [{ kind := .power, who := "Financial Stability Oversight Council", what := "resolve dispute by agreeing entirely or determining compromise", quote := "by agreeing with 1 of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/4", some 62⟩, rules := [{ kind := .effect, who := "interpretation or guidance under title", what := "effective only if issued jointly after consulting Board of Governors", cond := ["title requires joint implementation regulations"], quote := "effective only if issued jointly by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "e", some 63⟩, rules := [{ kind := .duty, who := "CFTC and SEC individually", what := "promulgate required rules not later than 360 days after enactment", exc := ["otherwise provided"], when := "not later than 360 days after July 21, 2010", quote := "individually, and not jointly, promulgate rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "f/1", some 65⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "promulgate rules, regulations, or orders permitted or required by Act", when := "beginning on July 21, 2010", quote := "promulgate rules, regulations, or orders permitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "f/2", some 66⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "conduct studies and prepare reports and recommendations required by Act", when := "beginning on July 21, 2010", quote := "conduct studies and prepare reports and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "f/3", some 67⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "register persons under provisions of Act", when := "beginning on July 21, 2010", quote := "register persons under the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "f/4", some 68⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "exempt persons, agreements, contracts, or transactions under Act", when := "beginning on July 21, 2010", quote := "exempt persons, agreements, contracts, or transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "1/A", some 1⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "collect necessary market information concerning swap types by rule or order", quote := "collect information as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "1/B", some 2⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "collect necessary market information concerning security-based swap types", quote := "collect information as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "2/A", some 4⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "issue report on swaps or security-based swaps detrimental to market stability", quote := "issue a report with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "2/B", some 5⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "issue report on swaps or security-based swaps detrimental to market participants", quote := "issue a report with respect to any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8304», "", none⟩, rules := [{ kind := .power, who := "CFTC or SEC", what := "prohibit foreign entity from US swap or security-based swap activities", cond := ["foreign regulation undermines US financial stability", "consulting Treasury"], quote := "may prohibit an entity domiciled in the" }] }],
    worded := [none] }

noncomputable def c_s8305 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8305»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "provide no Federal assistance to swaps entities", quote := "no Federal assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "advances or FDIC assistance for specified entity purposes", refs := [⟨UsLaw.Usc.T15.«s8305», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s8305», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s8305», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T15.«s8305», "b/1/D", some 6⟩], quote := "The term “Federal assistance” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "making loans to or purchasing equity/debt of swaps entity", quote := "making any loan to, or purchasing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "purchasing assets of any swaps entity", quote := "purchasing the assets of any swaps" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "guaranteeing any loan or debt issuance of swaps entity", quote := "guaranteeing any loan or debt issuance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "entering assistance, loss-sharing, or profit-sharing arrangement", quote := "entering into any assistance arrangement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/2/A", some 8⟩, rules := [{ kind := .definition, who := "swaps entity", what := "registered swap dealer, participant, or security-based counterpart", refs := [⟨UsLaw.Usc.T15.«s8305», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T15.«s8305», "b/2/A/ii", some 10⟩], quote := "The term “swaps entity” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/2/B", some 11⟩, rules := [{ kind := .exemption, who := "major swap participant or major security-based swap participant", what := "excluded from swaps entity definition", cond := ["is covered depository institution"], refs := [⟨UsLaw.Usc.T15.«s8305», "b/A", some 13⟩, ⟨UsLaw.Usc.T15.«s8305», "b/B", some 14⟩], quote := "does not include any major swap" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/A", some 13⟩, rules := [{ kind := .definition, who := "covered depository institution", what := "insured depository institution under section 3 FDI Act", quote := "an insured depository institution, as that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/B", some 14⟩, rules := [{ kind := .definition, who := "covered depository institution", what := "United States uninsured branch or agency of foreign bank", quote := "a United States uninsured branch or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "c", some 15⟩, rules := [{ kind := .exemption, who := "covered depository institution", what := "establishing swaps entity affiliate permitted under specified conditions", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "does not apply to and shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1/A", some 18⟩, rules := [{ kind := .exemption, who := "covered depository institution", what := "exempt from subsection (a) for directly related hedging", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "Hedging and other similar risk mitigating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1/B", some 19⟩, rules := [{ kind := .exemption, who := "covered depository institution", what := "exempt from subsection (a) for non-structured finance swaps", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "Acting as a swaps entity for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1/C/i", some 21⟩, rules := [{ kind := .exemption, who := "covered depository institution", what := "exempt for structured finance swaps for hedging or risk management", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "undertaken for hedging or risk management" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1/C/ii", some 22⟩, rules := [{ kind := .exemption, who := "covered depository institution", what := "exempt for authorized category asset-backed structured finance swaps", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "of a credit quality and of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/2/A", some 24⟩, rules := [{ kind := .definition, who := "structured finance swap", what := "swap based on asset-backed security or group/index", refs := [⟨UsLaw.Usc.T15.«s8305», "d/2/B", some 25⟩], quote := "The term “structured finance swap” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/2/B", some 25⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "meaning given under section 3(a) Securities Exchange Act", quote := "The term “asset-backed security” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "e", some 26⟩, rules := [{ kind := .effect, who := "prohibition in subsection (a)", what := "applies only to swaps entered after transition period", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s8305», "f", some 27⟩], quote := "shall only apply to swaps or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "f", some 27⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "permit institution up to 24 months to divest/cease", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "shall permit the covered depository institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "g", some 28⟩, rules := [{ kind := .exemption, who := "insured depository institution or covered financial company", what := "excluded from swaps entity definition", cond := ["in conservatorship, receivership, or FDIC bridge bank"], quote := "shall not include any insured depository" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "h", some 29⟩, rules := [{ kind := .effect, who := "prohibition in subsection (a)", what := "effective 2 years following effective date of Act", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "effective 2 years following the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/1/A", some 32⟩, rules := [{ kind := .duty, who := "FDIC insured institution", what := "terminate or transfer swap activity; no taxpayer funds", quote := "shall be subject to the termination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/1/B", some 33⟩, rules := [{ kind := .duty, who := "systemically risky institution", what := "terminate or transfer swap activity; no taxpayer funds", quote := "shall be subject to the termination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/1/C", some 34⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "use no taxpayer resources for liquidating specified entities", quote := "No taxpayer resources shall be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/2", some 35⟩, rules := [{ kind := .duty, who := "Federal government", what := "recover all funds expended on termination or transfer", quote := "All funds expended on the termination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/3", some 36⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "impose no losses on taxpayers under this title", quote := "Taxpayers shall bear no losses from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "j", some 37⟩, rules := [{ kind := .prohibition, who := "bank or bank holding company", what := "not be swap entity unless meeting prudential standards", refs := [⟨UsLaw.Usc.T15.«s8305», "k", some 38⟩], quote := "may a bank or bank holding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k/1", some 39⟩, rules := [{ kind := .duty, who := "prudential regulator", what := "consider expertise and managerial strength when prescribing rules", quote := "The expertise and managerial strength of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k/2", some 40⟩, rules := [{ kind := .duty, who := "prudential regulator", what := "consider financial strength when prescribing rules", quote := "The financial strength of the swaps" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k/3", some 41⟩, rules := [{ kind := .duty, who := "prudential regulator", what := "consider risk identification, measurement, and control systems", quote := "Systems for identifying, measuring and controlling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k/4", some 42⟩, rules := [{ kind := .duty, who := "prudential regulator", what := "consider systems controlling existing market participation", quote := "Systems for identifying, measuring and controlling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k/5", some 43⟩, rules := [{ kind := .duty, who := "prudential regulator", what := "consider systems controlling new market/product entry", quote := "Systems for controlling the swaps entity’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "l", some 44⟩, rules := [{ kind := .power, who := "Financial Stability Oversight Council", what := "prohibit swaps entities from accessing Federal assistance", quote := "when other provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "m", some 45⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "comply with prohibition on proprietary trading in derivatives", quote := "An insured depository institution shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s8306 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8306»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "person filing novel derivative proposal", what := "provide concurrent notice and filing copy to Commissions", quote := "may concurrently provide notice and furnish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission or CFTC", what := "notify and provide copy to other Commission", when := "within 5 business days after determination", quote := "shall notify the other Commission and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/A", some 5⟩, rules := [{ kind := .permission, who := "Commodity Futures Trading Commission", what := "request SEC determination whether product is security", when := "no later than 21 days", refs := [⟨UsLaw.Usc.T15.«s8306», "a/1", some 1⟩], quote := "may request that the Securities and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/B", some 6⟩, rules := [{ kind := .permission, who := "Securities and Exchange Commission", what := "request CFTC determination whether product under CFTC jurisdiction", when := "no later than 21 days", refs := [⟨UsLaw.Usc.T15.«s8306», "a/1", some 1⟩], quote := "may request that the Commodity Futures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/C", some 7⟩, rules := [{ kind := .procedure, who := "requesting Commission", what := "submit request in writing to other Commission", refs := [⟨UsLaw.Usc.T15.«s8306», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T15.«s8306», "a/2/B", some 6⟩], quote := "shall be made by submitting such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/D/i", some 9⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "does not prevent CFTC requesting SEC grant exemption", refs := [⟨UsLaw.Usc.T15.«s8306», "a/1", some 1⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/D/ii", some 10⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "does not prevent SEC requesting CFTC grant exemption", refs := [⟨UsLaw.Usc.T15.«s8306», "a/1", some 1⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/E", some 11⟩, rules := [{ kind := .permission, who := "requesting Commission", what := "withdraw request before determination via written notice", refs := [⟨UsLaw.Usc.T15.«s8306», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T15.«s8306», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T15.«s8306», "a/3", some 12⟩], quote := "may be withdrawn by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/3/A", some 13⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission or CFTC", what := "issue requested determination and reasons by order", when := "no later than 120 days", refs := [⟨UsLaw.Usc.T15.«s8306», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T15.«s8306», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T15.«s8306», "a/2/E", some 11⟩], quote := "shall, by order, issue the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/3/B", some 14⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission or CFTC", what := "grant exemption or provide reasons for not granting", when := "no later than 120 days", refs := [⟨UsLaw.Usc.T15.«s8306», "a/2/D", some 8⟩], quote := "shall grant an exemption or provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "b/1", some 16⟩, rules := [{ kind := .right, who := "Commodity Futures Trading Commission or SEC", what := "petition DC Circuit for review of final order", when := "within 60 days after order entry", refs := [⟨UsLaw.Usc.T15.«s8306», "a/3/A", some 13⟩], quote := "may petition the United States Court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "b/2", some 17⟩, rules := [{ kind := .duty, who := "complaining Commission", what := "transmit copy of petition to responding Commission", when := "not later than 1 business day", refs := [⟨UsLaw.Usc.T15.«s8306», "b/1", some 16⟩], quote := "shall be transmitted not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Court of Appeals", what := "give no deference to either Commission's views", refs := [⟨UsLaw.Usc.T15.«s8306», "b/1", some 16⟩], quote := "shall give no deference to, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "b/4", some 19⟩, rules := [{ kind := .effect, who := "filing of petition under paragraph (1)", what := "operates as stay of order until final determination", refs := [⟨UsLaw.Usc.T15.«s8306», "b/1", some 16⟩], quote := "shall operate as a stay of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8307 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8307»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "conduct study of effects of position limits", quote := "shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "submit report to Congress on matters in paragraph (1)", when := "within 12 months after limits imposition", refs := [⟨UsLaw.Usc.T15.«s8307», "a/1", some 1⟩], quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Committee on Agriculture of the House of Representatives", what := "hold hearing examining findings of report", when := "within 30 legislative days after submission", refs := [⟨UsLaw.Usc.T15.«s8307», "a/2", some 2⟩], quote := "shall hold a hearing examining the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chairman of the Commodity Futures Trading Commission", what := "submit biennial reports to Congress on derivatives markets", quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/1", some 6⟩, rules := [{ kind := .duty, who := "SEC and CFTC", what := "conduct joint study on standardized algorithmic descriptions", quote := "shall conduct a joint study of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "algorithmic descriptions defined in the study", what := "facilitate computerized analysis of derivative contracts", quote := "shall be designed to facilitate computerized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/3", some 12⟩, rules := [{ kind := .duty, who := "SEC and CFTC", what := "coordinate study with international financial institutions and regulators", quote := "shall coordinate the study with international" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/4", some 13⟩, rules := [{ kind := .duty, who := "SEC and CFTC", what := "submit joint written report on study to committees", when := "within 8 months after July 21, 2010", refs := [⟨UsLaw.Usc.T15.«s8307», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s8307», "b/2", some 7⟩, ⟨UsLaw.Usc.T15.«s8307», "b/3", some 12⟩], quote := "shall jointly submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/1", some 15⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "jointly conduct study on international swap regulation", quote := "shall jointly conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/2", some 20⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "submit report on international swap regulation study", when := "not later than 18 months after July 21, 2010", refs := [⟨UsLaw.Usc.T15.«s8307», "c/1", some 15⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d/1/A", some 27⟩, rules := [{ kind := .duty, who := "SEC and CFTC", what := "jointly conduct study on stable value contracts status", when := "not later than 15 months after July 21, 2010", quote := "shall, jointly, conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d/1/B", some 28⟩, rules := [{ kind := .power, who := "SEC and CFTC", what := "determine swap exemption and issue implementing regulations", cond := ["stable value contracts are swaps"], refs := [⟨UsLaw.Usc.T15.«s8307», "d/1/A", some 27⟩], quote := "shall determine if an exemption for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d/1/C", some 29⟩, rules := [{ kind := .effect, who := "stable value contracts in effect prior to regulations", what := "deemed not to be swaps", refs := [⟨UsLaw.Usc.T15.«s8307», "d/1/B", some 28⟩], quote := "shall not be considered swaps" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d/2", some 30⟩, rules := [{ kind := .definition, who := "stable value contract", what := "contract providing crediting interest rate and liquidity guaranty", scope := "/us/usc/t15/s8307/d", quote := "means any contract, agreement, or transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s8308 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8308»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFTC and FERC", what := "negotiate memorandum of understanding establishing regulatory procedures", when := "not later than 180 days after July 21, 2010", quote := "shall, not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8308», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8308», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8308», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8308», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CFTC and FERC", what := "promptly submit memorandum and amendments to congressional committees", refs := [⟨UsLaw.Usc.T15.«s8308», "a/1", some 1⟩], quote := "shall be promptly submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8308», "b", some 6⟩, rules := [{ kind := .duty, who := "CFTC and FERC", what := "negotiate memorandum of understanding to share investigation information", when := "not later than 180 days after July 21, 2010", quote := "shall, not later than 180 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8321 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8321»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8321», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "adopt rule defining commercial risk", quote := "may adopt a rule to define" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8321», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "adopt rule defining terms amended into Commodity Exchange Act", quote := "may adopt a rule to define" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8321», "b", some 3⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "adopt rule further defining swap and participant terms", quote := "shall adopt a rule to further" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8322 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8322»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8322», "", none⟩, rules := [{ kind := .effect, who := "statutory enforcement authority of FERC", what := "unaffected by Wall Street Transparency Act or amendments", when := "authority existed prior to July 21, 2010", quote := "shall limit or affect any statutory" }] }],
    worded := [none] }

noncomputable def c_s8323 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8323»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8323», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "adopt rules mitigating conflicts of interest", when := "not later than 180 days after July 21, 2010", quote := "shall adopt rules which may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8323», "b", some 1⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "adopt rules if necessary to improve governance or systemic risk", refs := [⟨UsLaw.Usc.T15.«s8323», "a", some 0⟩], quote := "shall adopt rules if it determines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8323», "c", some 2⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "consider investor equity and voting conflicts in adopting rules", quote := "shall consider any conflicts of interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8324 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8324»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8324», "", none⟩, rules := [{ kind := .effect, who := "Federal banking agency authority", what := "not divested as to prudential or other standards", quote := "nothing in this subtitle shall be" }] }],
    worded := [none] }

noncomputable def c_s8325 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8325»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8325», "a", some 0⟩, rules := [{ kind := .duty, who := "CFTC, SEC, and prudential regulators", what := "consult and coordinate with foreign regulators on international standards", quote := "shall consult and coordinate with foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8325», "b", some 1⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "consult and coordinate with foreign authorities on futures and options", quote := "shall consult and coordinate with foreign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8341 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8341»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8341», "1", some 0⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "further define by rule the term commercial risk", quote := "may, by rule, further define" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8341», "2", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "further define terms amended into Securities Exchange Act of 1934", quote := "may, by rule, further define" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8341», "3", some 2⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "further define security-based swap terms to prevent evasion", quote := "may, by rule, further define" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8342 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8342»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8342», "", none⟩, rules := [{ kind := .effect, who := "Federal banking agency authority", what := "not divested as to prudential or other standards", quote := "nothing in this subtitle shall be" }] }],
    worded := [none] }

noncomputable def c_s8343 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8343»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8343», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "adopt rules mitigating conflicts of interest", when := "not later than 180 days after July 21, 2010", quote := "shall adopt rules which may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8343», "b", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "adopt rules if necessary to improve governance or mitigate systemic risk", refs := [⟨UsLaw.Usc.T15.«s8343», "a", some 0⟩], quote := "shall adopt rules if the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8343», "c", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consider conflicts of interest arising from equity ownership and voting", quote := "shall consider any conflicts of interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8344 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8344»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8344», "", none⟩, rules := [{ kind := .effect, who := "regulatory agency authority", what := "not divested of authority derived from other applicable law", exc := ["otherwise provided by subtitle terms"], quote := "this subtitle does not divest any" }] }],
    worded := [none] }

noncomputable def c_s8401 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8401»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Internet is important commerce channel", quote := "The Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consumer confidence essential to online commerce", quote := "Consumer confidence is essential to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds aggressive sales tactics harmed consumer confidence", quote := "An investigation by the Senate Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds retailers shared billing information via data pass", quote := "The Committee showed that, in exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds post-transaction offers deceived consumers", quote := "Third party sellers offered membership clubs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consumers charged without directly obtaining billing information", quote := "Third party sellers charged millions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds data pass defied consumer expectations", quote := "The use of a “data pass”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds negative option sales exploited consumer expectations", quote := "Third party sellers used a free" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8402 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8402»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "post-transaction third party seller", what := "charge consumer financial account for Internet transaction", exc := ["material terms disclosed and informed consent obtained"], refs := [⟨UsLaw.Usc.T15.«s8402», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8402», "a/2", some 5⟩], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "b", some 10⟩, rules := [{ kind := .prohibition, who := "initial merchant", what := "disclose customer financial account or billing information to post-transaction seller", quote := "It shall be unlawful for an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "c", some 11⟩, rules := [{ kind := .effect, who := "Electronic Funds Transfer Act", what := "requirements not superseded, modified, or affected by chapter", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/1", some 13⟩, rules := [{ kind := .definition, who := "initial merchant", what := "person obtaining consumer billing information directly via consumer Internet transaction", scope := "/us/usc/t15/s8402", quote := "means a person that has obtained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2", some 14⟩, rules := [{ kind := .definition, who := "post-transaction third party seller", what := "person selling online and soliciting via initial merchant non-affiliatedly", scope := "/us/usc/t15/s8402", quote := "means a person that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/C/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8403 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8403»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8403», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge consumer online via negative option feature", exc := ["terms disclosed, consent obtained, and cancellation mechanism provided"], refs := [⟨UsLaw.Usc.T15.«s8403», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s8403», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s8403», "3", some 2⟩], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8403», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8403», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8403», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8404 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8404»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8404», "a", some 0⟩, rules := [{ kind := .effect, who := "FTC", what := "treat violation as unfair or deceptive act", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "treated as a violation of a rule" },
        { kind := .duty, who := "FTC", what := "enforce chapter under FTC Act powers", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "The Federal Trade Commission shall enforce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8404», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties of FTC Act", quote := "subject to the penalties and entitled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8404», "c", some 2⟩, rules := [{ kind := .effect, who := "FTC", what := "preserve authority under other law", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8405 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8405»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8405», "a", some 0⟩, rules := [{ kind := .right, who := "State attorney general", what := "bring civil action for injunctive relief", exc := ["e"], refs := [⟨UsLaw.Usc.T28.«s1391», "", none⟩, ⟨UsLaw.Usc.T15.«s8405», "e", some 8⟩], quote := "may bring an action on behalf" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide FTC notice and complaint", quote := "State shall provide prior written notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "c/1", some 3⟩, rules := [{ kind := .right, who := "FTC", what := "be heard on civil action matters", cond := ["FTC intervenes"], quote := "be heard on all matters arising" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "c/2", some 4⟩, rules := [{ kind := .right, who := "FTC", what := "file petitions for appeal", cond := ["FTC intervenes"], quote := "file petitions for appeal of a decision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "d/1", some 6⟩, rules := [{ kind := .effect, who := "State attorney general", what := "preserve state statutory powers", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "d/2", some 7⟩, rules := [{ kind := .effect, who := "State attorney general", what := "preserve authority to proceed on state law", quote := "to prohibit the attorney general of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "not bring separate suit if pending action", quote := "No separate suit shall be brought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8501», "1", some 0⟩, rules := [{ kind := .definition, who := "seasonal", what := "time range between 3 months and 2 years", quote := "“seasonal” means the time range" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8501», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "State, territory, possession, Commonwealth, or DC", quote := "“State” means a State, a territory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8501», "3", some 2⟩, rules := [{ kind := .definition, who := "subseasonal", what := "time range between 2 weeks and 3 months", quote := "“subseasonal” means the time range" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8501», "4", some 3⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "“Under Secretary” means the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8501», "5", some 4⟩, rules := [{ kind := .definition, who := "weather industry and weather enterprise", what := "public, private, and academic forecast entities", quote := "interchangeable in this chapter, and include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8511 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8511»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8511», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "prioritize improving weather data, modeling, and forecasting", quote := "Under Secretary shall prioritize improving weather" }] }],
    worded := [none] }

noncomputable def c_s8512 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8512»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8512», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator for OAR", what := "conduct atmospheric events research program", quote := "conduct a program to develop improved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "program", what := "focus on fundamental weather understanding", refs := [⟨UsLaw.Usc.T15.«s8511», "", none⟩], quote := "Improving the fundamental understanding of weather" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "program", what := "focus on public response to warnings", quote := "Improving the understanding of how the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "program", what := "focus on technology transfer to NWS", quote := "Research and development, and transfer of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "program", what := "focus on advanced radar technologies", quote := "advanced radar, radar networking technologies, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "program", what := "focus on aerial weather observing systems", quote := "aerial weather observing systems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/C", some 7⟩, rules := [{ kind := .procedure, who := "program", what := "focus on high performance computing", quote := "high performance computing and information technology" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/D", some 8⟩, rules := [{ kind := .procedure, who := "program", what := "focus on numerical weather prediction systems", quote := "advanced numerical weather prediction systems and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/D/i", some 9⟩, rules := [{ kind := .procedure, who := "program", what := "develop more effective mesoscale models", quote := "development of more effective mesoscale models" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/D/ii", some 10⟩, rules := [{ kind := .procedure, who := "program", what := "develop regional and national cloud-resolving models", quote := "use of existing, and the development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/D/iii", some 11⟩, rules := [{ kind := .procedure, who := "program", what := "enhance global weather models", quote := "enhanced global weather models" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/D/iv", some 12⟩, rules := [{ kind := .procedure, who := "program", what := "develop integrated assessment models", quote := "integrated assessment models" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/E", some 13⟩, rules := [{ kind := .procedure, who := "program", what := "focus on quantitative assessment tools", refs := [⟨UsLaw.Usc.T15.«s8517», "", none⟩], quote := "quantitative assessment tools for measuring the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/F", some 14⟩, rules := [{ kind := .procedure, who := "program", what := "focus on atmospheric chemistry and interactions", quote := "atmospheric chemistry and interactions essential to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/G", some 15⟩, rules := [{ kind := .procedure, who := "program", what := "focus on additional weather data sources", quote := "additional sources of weather data and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "program", what := "carry out technology transfer initiative", quote := "technology transfer initiative, carried out jointly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "program", what := "advance numerical weather prediction modeling skill", quote := "Advancing weather modeling skill, reclaiming and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/A", some 18⟩, rules := [{ kind := .procedure, who := "program", what := "leverage weather enterprise expertise", quote := "leveraging the weather enterprise to provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/B", some 19⟩, rules := [{ kind := .procedure, who := "program", what := "enable scientist and engineer collaboration", quote := "enabling scientists and engineers to effectively" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/C", some 20⟩, rules := [{ kind := .procedure, who := "program", what := "strengthen NOAA weather forecast research skill", quote := "strengthening the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/D", some 21⟩, rules := [{ kind := .procedure, who := "program", what := "leverage NOAA enterprise resources", quote := "utilizing and leverage existing resources across" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/E", some 22⟩, rules := [{ kind := .procedure, who := "program", what := "create community global weather modeling system", quote := "creating a community global weather research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/E/i", some 23⟩, rules := [{ kind := .procedure, who := "community modeling system", what := "make accessible to public", quote := "is accessible by the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/E/ii", some 24⟩, rules := [{ kind := .procedure, who := "community modeling system", what := "meet basic public end-user requirements", quote := "meets basic end-user requirements for running" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/E/iii", some 25⟩, rules := [{ kind := .procedure, who := "community modeling system", what := "utilize cloud computing capabilities when appropriate", quote := "utilizes, whenever appropriate and cost-effective, innovative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Assistant Administrator for OAR", what := "support non-Federal weather research community", quote := "shall collaborate with and support the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "c/2", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "thirty percent of research funds extramural", amt := ">= 30%", quote := "sense of Congress that not less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "d", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit annual report on program activities", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Under Secretary shall submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s8512a : Coverage :=
  { sec := UsLaw.Usc.T15.«s8512a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "National Oceanic and Atmospheric Administration", quote := "“Administration” means the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Under Secretary and NOAA Administrator", quote := "“Administrator” means the Under Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Earth Prediction Innovation Center", what := "community global weather research modeling system", refs := [⟨UsLaw.Usc.T15.«s8512», "b/5/E", some 22⟩], quote := "“Earth Prediction Innovation Center” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "model", what := "vetted numerical Earth system model", quote := "“model” means any vetted numerical model" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "model", what := "vetted numerical model developed by Administration scientists and engineers", quote := "developed, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/4/B", some 6⟩, rules := [{ kind := .definition, who := "model", what := "vetted numerical model developed using Federal funds", quote := "otherwise developed, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/5", some 7⟩, rules := [{ kind := .definition, who := "open license", what := "open license defined in referenced section", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "“open license” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/6", some 8⟩, rules := [{ kind := .definition, who := "operational model", what := "model with output used for NOAA operations", quote := "“operational model” means any model that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/7", some 9⟩, rules := [{ kind := .definition, who := "suitable model", what := "model meeting public computer requirements", refs := [⟨UsLaw.Usc.T15.«s8512», "b/5/E/ii", some 24⟩], quote := "“suitable model” means a model that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "support innovation in modeling access", quote := "The purposes of this section are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement plan to make models public", quote := "Administrator shall develop and implement a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "include NOAA operational models in plan", quote := "Operational models developed by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "include appropriate non-operational models in plan", quote := "Models that are not operational models" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "include model information and documentation", quote := "Applicable information and documentation for models" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/D", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "include government-owned model data in plan", refs := [⟨UsLaw.Usc.T15.«s8512a», "f", some 47⟩], quote := "all data owned by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/D/i", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "include relevant metadata", quote := "relevant metadata" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/D/ii", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "include operational model data as of date", when := "as of 2022-12-23", quote := "data used for operational models used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2", some 21⟩, rules := [{ kind := .permission, who := "Administrator", what := "make accommodations preventing jeopardy to protected interests", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Administrator may make such accommodations as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize operational models developed by NOAA", refs := [⟨UsLaw.Usc.T15.«s8512a», "c/1/A", some 15⟩], quote := "prioritize making available to the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/4", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure model requirements protect privacy data", refs := [⟨UsLaw.Usc.T15.«s8512a», "c/1/A", some 15⟩], quote := "ensure that all requirements incorporated into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/5", some 29⟩, rules := [{ kind := .permission, who := "Administrator", what := "exclude models retiring within 5 years", when := "within 5 years after 2022-12-23", quote := "exclude models that the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/6", some 30⟩, rules := [{ kind := .permission, who := "Administrator", what := "use servers, vendor contracts, or other platforms", quote := "Administrator may use government servers, contracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/7", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish support program for infrastructure", refs := [⟨UsLaw.Usc.T15.«s8512a», "c/6", some 30⟩], quote := "Administrator shall plan for and establish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "review non-Federal innovations to operational models", refs := [⟨UsLaw.Usc.T15.«s8512a», "c/1", some 14⟩], quote := "periodically review innovations and improvements made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement plan using identified model innovation", quote := "develop and implement a plan to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on implementation", when := "by 2024-12-23", quote := "Administrator shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/A", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "report on plan implementation", refs := [⟨UsLaw.Usc.T15.«s8512a», "c", some 13⟩], quote := "implementation of the plan required by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/B", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "report on stakeholder engagement and innovation processes", refs := [⟨UsLaw.Usc.T15.«s8512a», "d", some 33⟩], quote := "process of the Administration under subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/B/i", some 40⟩, rules := [{ kind := .procedure, who := "Administrator", what := "describe process for engaging stakeholders on innovations", when := "not later than 2 years after December 23, 2022", refs := [⟨UsLaw.Usc.T15.«s8512a», "d", some 33⟩], quote := "for engaging with interested stakeholders to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/B/ii", some 41⟩, rules := [{ kind := .procedure, who := "Administrator", what := "describe process for reviewing stakeholder innovations", when := "not later than 2 years after December 23, 2022", refs := [⟨UsLaw.Usc.T15.«s8512a», "d", some 33⟩], quote := "for reviewing those innovations; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/B/iii", some 42⟩, rules := [{ kind := .procedure, who := "Administrator", what := "describe process for operationalizing innovations to improve suitable models", when := "not later than 2 years after December 23, 2022", refs := [⟨UsLaw.Usc.T15.«s8512a», "d", some 33⟩], quote := "for operationalizing innovations to improve suitable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/C", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "report on use of federal financial assistance", refs := [⟨UsLaw.Usc.T15.«s3724», "", none⟩, ⟨UsLaw.Usc.T15.«s3719», "", none⟩], quote := "use of any Federal financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/2", some 44⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Commerce and Appropriations, House Science and Appropriations", quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "f/1", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold Defense-related models or data for security", quote := "shall withhold any model or data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "f/2", some 49⟩, rules := [{ kind := .effect, who := "Administrator", what := "preserve national security protection laws", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "g", some 50⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "FY 2023 through FY 2027", amt := "$2,000,000/year", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s8513 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8513»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8513», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "establish tornado warning program", quote := "Under Secretary, in collaboration with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8513», "b", some 1⟩, rules := [{ kind := .purpose, who := "tornado program", what := "reduce loss of life from tornadoes", quote := "goal of such program shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8513», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "examine value of innovative observations", quote := "Under Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8513», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for OAR", what := "develop program plan", when := "by 2017-10-15", quote := "develop a program plan that details" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8513», "e", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit annual budget for program plan", quote := "submit to Congress a proposed budget" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8514 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8514»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8514», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "maintain project to improve hurricane forecasting", quote := "Under Secretary, in collaboration with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "b", some 1⟩, rules := [{ kind := .purpose, who := "hurricane project", what := "reduce loss of life from hurricanes", quote := "goal of the project maintained under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "c", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "develop hurricane project plan", when := "by 2018-04-18", refs := [⟨UsLaw.Usc.T15.«s8514», "b", some 1⟩], quote := "develop a plan for the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8515 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8515»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8515», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "issue annual weather R&D plan", when := "starting by 2018-04-18", refs := [⟨UsLaw.Usc.T15.«s8515», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s8515», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s8515», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s8515», "4", some 3⟩], quote := "issue a research and development and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8515», "1", some 0⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "describe NOAA forecasting goals and progress", refs := [⟨UsLaw.Usc.T15.«s8512», "a", some 0⟩], quote := "describes the forecasting skill and technology" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8515», "2", some 1⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "prioritize activities to meet NWS mission", quote := "identifies and prioritizes specific research and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8515», "3", some 2⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "describe program stakeholder collaboration", quote := "describes how the program will collaborate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8515», "4", some 3⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "identify social science integration research", quote := "identifies, through consultation with the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8516 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8516»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8516», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8516», "1", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "maintain prioritized list of observation data requirements", quote := "develop and maintain a prioritized list" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8516», "2", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "evaluate observing systems using simulation experiments", refs := [⟨UsLaw.Usc.T15.«s8517», "", none⟩, ⟨UsLaw.Usc.T15.«s8516», "1", some 0⟩], quote := "utilize Observing System Simulation Experiments, Observing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8516», "3", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "identify observing capability data gaps", refs := [⟨UsLaw.Usc.T15.«s8516», "1", some 0⟩], quote := "identify current and potential future data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8516», "4", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "determine options to address observation gaps", refs := [⟨UsLaw.Usc.T15.«s8516», "3", some 2⟩], quote := "determine a range of options to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8517 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8517»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8517», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "undertake Observing System Simulation Experiments or other assessments", quote := "shall undertake Observing System Simulation Experiments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "include assessments of observing capability impacts on specified weather predictions", quote := "may include assessments of the impact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "conduct experiments in cooperation with NOAA entities, agencies, industry, academia", quote := "shall be conducted in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "quantitatively determine potential impact of proposed observing systems on forecasts", quote := "determine the potential impact of proposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "quantitatively evaluate and compare observing system design options", quote := "evaluate and compare observing system design" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "quantitatively assess relative capabilities and costs of observing systems", quote := "assess the relative capabilities and costs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "conduct experiments prior to acquiring major operational observing systems", cond := ["lifecycle cost exceeds $500,000,000"], amt := "$500,000,000", quote := "shall be conducted prior to the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "conduct experiments prior to purchasing major new commercial data", cond := ["lifecycle cost exceeds $500,000,000"], amt := "$500,000,000", quote := "shall be conducted prior to the purchase" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "complete experiment assessing Global Navigation Satellite System Radio Occultation data", when := "not later than May 18, 2017", quote := "complete an Observing System Simulation Experiment to assess the value of data from Global Navigation Satellite System Radio Occultation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "complete experiment assessing geostationary hyperspectral sounder global constellation data", when := "not later than August 16, 2017", quote := "complete an Observing System Simulation Experiment to assess the value of data from a geostationary hyperspectral sounder global constellation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8517», "e", some 18⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Oceanic and Atmospheric Research", what := "make available to public the results and assessment of data options", when := "upon completion of all experiments", refs := [⟨UsLaw.Usc.T15.«s8517», "e", some 18⟩], quote := "make available to the public the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8518 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8518»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "assess and prioritize multi-year lease agreements over hardware purchases", cond := ["appropriate and cost-effective"], quote := "assess and prioritize options for entering" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "structure multi-year lease expiration around expected resource degradation point", refs := [⟨UsLaw.Usc.T15.«s8518», "a/1", some 1⟩], quote := "the expected degradation point of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "structure lease expiration around point of increased computing availability", refs := [⟨UsLaw.Usc.T15.«s8518», "a/1", some 1⟩], quote := "significantly increased computing capabilities are expected" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a/3/A", some 6⟩, rules := [{ kind := .power, who := "Under Secretary", what := "create pilot programs for assessing innovative information technology capabilities", quote := "may create 1 or more pilot" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "pilot program", what := "assess only capabilities meeting or exceeding NOAA standards", quote := "meet or exceed the standards and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "assess only capabilities meeting or exceeding performance of existing in-house systems", refs := [⟨UsLaw.Usc.T15.«s8518», "a/3/A", some 6⟩], quote := "meet or exceed, or are expected" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "a/3/C", some 10⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized appropriations for pilot programs", amt := "$5,000,000 FY2019, $10,000,000 FY2020, $5,000,000 FY2021-2023", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "b", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "produce and publish triennial report on computing resource plans", when := "triennially until 6 years after first report", refs := [⟨UsLaw.Usc.T15.«s8518», "b/1", some 12⟩, ⟨UsLaw.Usc.T15.«s8518», "b/2", some 13⟩, ⟨UsLaw.Usc.T15.«s8518», "b/3", some 14⟩, ⟨UsLaw.Usc.T15.«s8518», "b/4", some 15⟩, ⟨UsLaw.Usc.T15.«s8518», "b/5", some 16⟩, ⟨UsLaw.Usc.T15.«s8518», "b/6", some 17⟩, ⟨UsLaw.Usc.T15.«s8518», "b/7", some 18⟩], quote := "produce and make publicly available a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "b/1", some 12⟩, rules := [{ kind := .other, who := "Under Secretary", what := "explain how Under Secretary intends to support high performance computing upgrades", refs := [⟨UsLaw.Usc.T15.«s8518», "b", some 11⟩], quote := "continually support upgrades to pursue the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "b/2", some 13⟩, rules := [{ kind := .other, who := "Under Secretary", what := "explain balance between research-to-operations requirements and operational models", refs := [⟨UsLaw.Usc.T15.«s8518», "b", some 11⟩], quote := "ensure a balance between the research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "b/3", some 14⟩, rules := [{ kind := .other, who := "Under Secretary", what := "explain how next-gen models will be provided in beta-test mode", refs := [⟨UsLaw.Usc.T15.«s8518», "b", some 11⟩], quote := "take advantage of advanced development concepts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "b/4", some 15⟩, rules := [{ kind := .other, who := "Under Secretary", what := "explain use of existing computing resources for weather prediction improvement", refs := [⟨UsLaw.Usc.T15.«s8518», "b", some 11⟩], quote := "use existing computing resources to improve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "b/5", some 16⟩, rules := [{ kind := .other, who := "Under Secretary", what := "explain utilization of non-Federal contracts for advanced weather computing expertise", refs := [⟨UsLaw.Usc.T15.«s8518», "b", some 11⟩], quote := "utilize non-Federal contracts to obtain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "b/6", some 17⟩, rules := [{ kind := .other, who := "Under Secretary", what := "explain utilization of cloud computing", refs := [⟨UsLaw.Usc.T15.«s8518», "b", some 11⟩], quote := "to utilize cloud computing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8518», "b/7", some 18⟩, rules := [{ kind := .other, who := "Under Secretary", what := "explain long-term strategy to transition weather model programming language", refs := [⟨UsLaw.Usc.T15.«s8518», "b", some 11⟩], quote := "create a long-term strategy to transition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8519 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8519»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized appropriations for subchapter", when := "FY 2019", amt := "$136,516,000", refs := [⟨UsLaw.Usc.T15.«s8519», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s8519», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s8519», "a/1/C", some 4⟩], quote := "$136,516,000 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for weather laboratories and cooperative institutes", when := "FY 2019", amt := "$85,758,000", quote := "$85,758,000 is authorized for weather laboratories" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for weather and air chemistry research programs", when := "FY 2019", amt := "$30,758,000", quote := "$30,758,000 is authorized for weather and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for joint technology transfer initiative", when := "FY 2019", amt := "$20,000,000", quote := "$20,000,000 is authorized for the joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/2", some 5⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized appropriations for subchapter", when := "FY 2020", amt := "$148,154,000", refs := [⟨UsLaw.Usc.T15.«s8519», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s8519», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T15.«s8519», "a/2/C", some 8⟩], quote := "$148,154,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/2/A", some 6⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for weather laboratories and cooperative institutes", when := "FY 2020", amt := "$87,258,000", quote := "$87,258,000 is authorized for weather laboratories" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/2/B", some 7⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for weather and air chemistry research programs", when := "FY 2020", amt := "$40,896,000", quote := "$40,896,000 is authorized for weather and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/2/C", some 8⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for joint technology transfer initiative", when := "FY 2020", amt := "$20,000,000", quote := "$20,000,000 is authorized for the joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/3", some 9⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized appropriations for subchapter", when := "FY 2021", amt := "$150,154,000", refs := [⟨UsLaw.Usc.T15.«s8519», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T15.«s8519», "a/3/B", some 11⟩, ⟨UsLaw.Usc.T15.«s8519», "a/3/C", some 12⟩], quote := "$150,154,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/3/A", some 10⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for weather laboratories and cooperative institutes", when := "FY 2021", amt := "$88,758,000", quote := "$88,758,000 is authorized for weather laboratories" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/3/B", some 11⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for weather and air chemistry research programs", when := "FY 2021", amt := "$41,396,000", quote := "$41,396,000 is authorized for weather and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/3/C", some 12⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for joint technology transfer initiative", when := "FY 2021", amt := "$20,000,000", quote := "$20,000,000 is authorized for the joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/4", some 13⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized appropriations for subchapter", when := "FY 2022", amt := "$152,154,000", refs := [⟨UsLaw.Usc.T15.«s8519», "a/4/A", some 14⟩, ⟨UsLaw.Usc.T15.«s8519», "a/4/B", some 15⟩, ⟨UsLaw.Usc.T15.«s8519», "a/4/C", some 16⟩], quote := "$152,154,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/4/A", some 14⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for weather laboratories and cooperative institutes", when := "FY 2022", amt := "$90,258,000", quote := "$90,258,000 is authorized for weather laboratories" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/4/B", some 15⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for weather and air chemistry research programs", when := "FY 2022", amt := "$41,896,000", quote := "$41,896,000 is authorized for weather and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/4/C", some 16⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for joint technology transfer initiative", when := "FY 2022", amt := "$20,000,000", quote := "$20,000,000 is authorized for the joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/5", some 17⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized appropriations for subchapter", when := "FY 2023", amt := "$154,154,000", refs := [⟨UsLaw.Usc.T15.«s8519», "a/5/A", some 18⟩, ⟨UsLaw.Usc.T15.«s8519», "a/5/B", some 19⟩, ⟨UsLaw.Usc.T15.«s8519», "a/5/C", some 20⟩], quote := "$154,154,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/5/A", some 18⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for weather laboratories and cooperative institutes", when := "FY 2023", amt := "$91,758,000", quote := "$91,758,000 is authorized for weather laboratories" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/5/B", some 19⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for weather and air chemistry research programs", when := "FY 2023", amt := "$42,396,000", quote := "$42,396,000 is authorized for weather and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "a/5/C", some 20⟩, rules := [{ kind := .appropriation, who := "Office of Oceanic and Atmospheric Research", what := "authorized for joint technology transfer initiative", when := "FY 2023", amt := "$20,000,000", quote := "$20,000,000 is authorized for the joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8519», "b", some 21⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize no additional funds for this subchapter and title", quote := "No additional funds are authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8520 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8520»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "establish United States Weather Research Program", quote := "shall establish a United States Weather" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States Weather Research Program", what := "increase benefits from weather warning and forecast system modernization", refs := [⟨UsLaw.Usc.T15.«s8520», "a", some 0⟩], quote := "increase benefits to the Nation from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States Weather Research Program", what := "improve local and regional weather forecasts and warnings", refs := [⟨UsLaw.Usc.T15.«s8520», "a", some 0⟩], quote := "improve local and regional weather forecasts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States Weather Research Program", what := "address critical weather-related scientific issues", refs := [⟨UsLaw.Usc.T15.«s8520», "a", some 0⟩], quote := "address critical weather-related scientific issues" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States Weather Research Program", what := "coordinate governmental, university, and private-sector efforts", refs := [⟨UsLaw.Usc.T15.«s8520», "a", some 0⟩], quote := "coordinate governmental, university, and private-sector" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States Weather Research Program", what := "submit annual report on research projects to congressional committees", when := "not less frequently than once each year", refs := [⟨UsLaw.Usc.T15.«s8520», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T15.«s8520», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T15.«s8520», "a/5/C", some 8⟩, ⟨UsLaw.Usc.T15.«s8520», "a/5/D", some 9⟩], quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/5/A", some 6⟩, rules := [{ kind := .other, who := "United States Weather Research Program", what := "include list of ongoing research projects in annual report", refs := [⟨UsLaw.Usc.T15.«s8520», "a/5", some 5⟩], quote := "a list of ongoing research projects" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/5/B", some 7⟩, rules := [{ kind := .other, who := "United States Weather Research Program", what := "include project goals and point of contact for each project", refs := [⟨UsLaw.Usc.T15.«s8520», "a/5", some 5⟩], quote := "project goals and a point of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/5/C", some 8⟩, rules := [{ kind := .other, who := "United States Weather Research Program", what := "include the five OAR projects closest to operationalization", refs := [⟨UsLaw.Usc.T15.«s8520», "a/5", some 5⟩], quote := "the five projects related to weather" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/5/D/i", some 10⟩, rules := [{ kind := .other, who := "United States Weather Research Program", what := "include potential benefit for each five closest projects", refs := [⟨UsLaw.Usc.T15.«s8520», "a/5/C", some 8⟩], quote := "the potential benefit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/5/D/ii", some 11⟩, rules := [{ kind := .other, who := "United States Weather Research Program", what := "include barriers to operationalization for each five closest projects", refs := [⟨UsLaw.Usc.T15.«s8520», "a/5/C", some 8⟩], quote := "any barrier to operationalization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/5/D/iii", some 12⟩, rules := [{ kind := .other, who := "United States Weather Research Program", what := "include operationalization plan and line office funding information", refs := [⟨UsLaw.Usc.T15.«s8520», "a/5/C", some 8⟩], quote := "the plan for operationalization, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/6", some 13⟩, rules := [{ kind := .duty, who := "United States Weather Research Program", what := "establish joint OAR and NWS teams to oversee operationalization", quote := "establish teams with staff from the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/7", some 14⟩, rules := [{ kind := .duty, who := "United States Weather Research Program", what := "develop mechanisms for research priorities informed by line offices, users, enterprise", quote := "develop mechanisms for research priorities of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/8", some 15⟩, rules := [{ kind := .duty, who := "United States Weather Research Program", what := "develop mechanisms to track progress and terminate non-progressing OAR projects", quote := "develop an internal mechanism to track" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/9", some 16⟩, rules := [{ kind := .duty, who := "United States Weather Research Program", what := "develop and implement system tracking accomplishment of extramural grant goals", quote := "develop and implement a system to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/10", some 17⟩, rules := [{ kind := .duty, who := "United States Weather Research Program", what := "provide test facilities for operational simulation of OAR products", quote := "provide facilities for products developed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/11", some 18⟩, rules := [{ kind := .duty, who := "United States Weather Research Program", what := "encourage academic collaboration by facilitating visiting scholars", quote := "encourage academic collaboration with the Office" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "a/12", some 19⟩, rules := [{ kind := .duty, who := "United States Weather Research Program", what := "carry out Earth Prediction Innovation Center activities", quote := "carry out the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "b", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit 10-year implementation plan to congressional committees", refs := [⟨UsLaw.Usc.T15.«s8520», "b/1", some 21⟩, ⟨UsLaw.Usc.T15.«s8520», "b/2", some 22⟩, ⟨UsLaw.Usc.T15.«s8520», "b/3", some 23⟩], quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "b/1", some 21⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "establish 10-year goals and priorities for Federal weather research", refs := [⟨UsLaw.Usc.T15.«s8520», "b", some 20⟩], quote := "establish, for the 10-year period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "b/2", some 22⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "describe specific research, data, modeling, and training activities", refs := [⟨UsLaw.Usc.T15.«s8520», "b", some 20⟩], quote := "describe specific activities, including research activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "b/3", some 23⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "set forth role of each Federal agency and department", refs := [⟨UsLaw.Usc.T15.«s8520», "b", some 20⟩], quote := "set forth the role of each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8520», "c", some 24⟩, rules := [{ kind := .definition, who := "subseasonal", what := "time range between 2 weeks and 3 months", quote := "the term “subseasonal” means the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8521 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8521»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agricultural and silvicultural operations vulnerable to atmospheric damage", quote := "agricultural and silvicultural operations are vulnerable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds maintaining weather and climate analysis systems essential for agriculture", quote := "the maintenance of current weather and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal agricultural weather services should have joint NOAA-USDA planning", quote := "agricultural and silvicultural weather services at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds efforts should expand weather information use in agriculture", quote := "efforts should be made, involving user" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to maintain Federal involvement in agricultural weather information", quote := "policy of Congress that it is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "make usable foundational forecasts of subseasonal and seasonal conditions", quote := "collect and utilize information in order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "leverage existing research and models to improve foundational forecasts", refs := [⟨UsLaw.Usc.T15.«s8521», "c/1", some 7⟩], quote := "leverage existing research and models from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "determine and provide information on impact of forecasted conditions", refs := [⟨UsLaw.Usc.T15.«s8521», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s8521», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T15.«s8521», "c/3/B", some 11⟩, ⟨UsLaw.Usc.T15.«s8521», "c/3/C", some 12⟩], quote := "determine and provide information on how" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "c/3/A", some 10⟩, rules := [{ kind := .other, who := "Under Secretary", what := "provide information on impact to natural disasters", refs := [⟨UsLaw.Usc.T15.«s8521», "c/3", some 9⟩], quote := "the number and severity of droughts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "c/3/B", some 11⟩, rules := [{ kind := .other, who := "Under Secretary", what := "provide information on impact to snowpack", refs := [⟨UsLaw.Usc.T15.«s8521», "c/3", some 9⟩], quote := "snowpack" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "c/3/C", some 12⟩, rules := [{ kind := .other, who := "Under Secretary", what := "provide information on impact to sea ice conditions", refs := [⟨UsLaw.Usc.T15.«s8521», "c/3", some 9⟩], quote := "sea ice conditions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "develop Internet clearinghouse providing national and regional forecasts and impacts", refs := [⟨UsLaw.Usc.T15.«s8521», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s8521», "c/3", some 9⟩], quote := "develop an Internet clearinghouse to provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "d", some 14⟩, rules := [{ kind := .duty, who := "Director of the National Weather Service", what := "provide foundational forecasts and impact information to public and partners", refs := [⟨UsLaw.Usc.T15.«s8521», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s8521», "c/3", some 9⟩], quote := "provide the forecasts under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "e", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "build upon existing forecasting programs and partnerships", refs := [⟨UsLaw.Usc.T15.«s8521», "e/1", some 16⟩, ⟨UsLaw.Usc.T15.«s8521», "e/2", some 17⟩, ⟨UsLaw.Usc.T15.«s8521», "e/3", some 18⟩], quote := "build upon existing forecasting and assessment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "designate subseasonal and seasonal forecasts priority in Cooperative Institute solicitations", refs := [⟨UsLaw.Usc.T15.«s8521», "e", some 15⟩], quote := "designating research and monitoring activities related" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "contribute to interagency Earth System Prediction Capability", refs := [⟨UsLaw.Usc.T15.«s8521», "e", some 15⟩], quote := "contributing to the interagency Earth System" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "consult with Defense and Homeland Security Secretaries on forecast priorities", refs := [⟨UsLaw.Usc.T15.«s8521», "e", some 15⟩], quote := "consulting with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "foster communication of forecasts, including assisting States with coordinators", refs := [⟨UsLaw.Usc.T15.«s8521», "d", some 14⟩, ⟨UsLaw.Usc.T15.«s8521», "f/2", some 21⟩, ⟨UsLaw.Usc.T15.«s8521», "f/3", some 26⟩], quote := "foster effective communication, understanding, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "f/2/A", some 22⟩, rules := [{ kind := .power, who := "Under Secretary", what := "provide funds to State for individual serving as coordinator liaison", refs := [⟨UsLaw.Usc.T15.«s8521», "f/1", some 20⟩], quote := "provide funds to support an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "f/2/A/i", some 23⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "provide funds to support liaison individual in requesting State", quote := "provide funds to support an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "f/2/A/ii", some 24⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "provide funds to support forecast dissemination individual in State", refs := [⟨UsLaw.Usc.T15.«s8521», "c", some 6⟩], quote := "to receive the forecasts and information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "f/2/B", some 25⟩, rules := [{ kind := .power, who := "Under Secretary", what := "require at least 50 percent matching funds for State coordinator assistance", refs := [⟨UsLaw.Usc.T15.«s8521», "f/1", some 20⟩], quote := "require matching funds of at least" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "f/3", some 26⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "limit coordinator assistance to individual State to $100,000 per fiscal year", amt := "$100,000", refs := [⟨UsLaw.Usc.T15.«s8521», "f/1", some 20⟩], quote := "Assistance to an individual State under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "g", some 27⟩, rules := [{ kind := .duty, who := "Federal department and agency", what := "cooperate as appropriate with Under Secretary", quote := "Each Federal department and agency shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "h/1", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit subseasonal and seasonal forecast report to congressional committees", when := "not later than October 18, 2018", refs := [⟨UsLaw.Usc.T15.«s8521», "h/1/A", some 30⟩, ⟨UsLaw.Usc.T15.«s8521», "h/1/B", some 31⟩, ⟨UsLaw.Usc.T15.«s8521», "h/1/C", some 32⟩], quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "h/1/A", some 30⟩, rules := [{ kind := .other, who := "Under Secretary", what := "report analysis of utilization of forecasts in public planning", refs := [⟨UsLaw.Usc.T15.«s8521», "h/1", some 29⟩], quote := "an analysis of the how information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "h/1/B", some 31⟩, rules := [{ kind := .other, who := "Under Secretary", what := "report specific plans and goals for forecast development", refs := [⟨UsLaw.Usc.T15.«s8521», "h/1", some 29⟩], quote := "specific plans and goals for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "h/1/C", some 32⟩, rules := [{ kind := .other, who := "Under Secretary", what := "report research, monitoring, observing, and forecasting requirements", refs := [⟨UsLaw.Usc.T15.«s8521», "h/1", some 29⟩], quote := "an identification of research, monitoring, observing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "h/2", some 33⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "consult with government agencies, research institutions, private sector for report", refs := [⟨UsLaw.Usc.T15.«s8521», "h/1", some 29⟩], quote := "consult with relevant Federal, regional, State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "i/1", some 35⟩, rules := [{ kind := .definition, who := "foundational forecast", what := "basic weather observation and forecast data in raw form", quote := "The term “foundational forecast” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "i/2", some 36⟩, rules := [{ kind := .definition, who := "National Weather Service core partners", what := "entities directly involved in hazardous weather or emergency information", quote := "The term “National Weather Service core" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "i/3", some 37⟩, rules := [{ kind := .definition, who := "seasonal", what := "time range between 3 months and 2 years", quote := "the term “seasonal” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "i/4", some 38⟩, rules := [{ kind := .definition, who := "State", what := "State, territory, or possession of United States, Commonwealth, DC", scope := "United States", quote := "The term “State” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "i/5", some 39⟩, rules := [{ kind := .definition, who := "subseasonal", what := "time range between 2 weeks and 3 months", quote := "the term “subseasonal” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "i/6", some 40⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "The term “Under Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "i/7", some 41⟩, rules := [{ kind := .definition, who := "weather industry and weather enterprise", what := "public, private, academic entities researching, developing, producing, consuming forecasts", quote := "The terms “weather industry” and “weather" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "j", some 42⟩, rules := [{ kind := .appropriation, who := "Under Secretary", what := "authorized appropriations to carry out activities under section", when := "FY 2019-2023", amt := "$26,500,000 FY19, $27,000,000 FY20, $27,500,000 FY21, $28,000,000 FY22, $28,500,000 FY23", refs := [⟨UsLaw.Usc.T15.«s8521», "j/1", some 43⟩, ⟨UsLaw.Usc.T15.«s8521», "j/2", some 44⟩, ⟨UsLaw.Usc.T15.«s8521», "j/3", some 45⟩, ⟨UsLaw.Usc.T15.«s8521», "j/4", some 46⟩, ⟨UsLaw.Usc.T15.«s8521», "j/5", some 47⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "j/1", some 43⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section activities", when := "fiscal year 2019", amt := "$26,500,000", quote := "$26,500,000 for fiscal year 2019;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "j/2", some 44⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section activities", when := "fiscal year 2020", amt := "$27,000,000", quote := "$27,000,000 for fiscal year 2020;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "j/3", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section activities", when := "fiscal year 2021", amt := "$27,500,000", quote := "$27,500,000 for fiscal year 2021;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "j/4", some 46⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section activities", when := "fiscal year 2022", amt := "$28,000,000", quote := "$28,000,000 for fiscal year 2022; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "j/5", some 47⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section activities", when := "fiscal year 2023", amt := "$28,500,000", quote := "$28,500,000 for fiscal year 2023." }] },
      { loc := ⟨UsLaw.Usc.T15.«s8521», "k", some 48⟩, rules := [{ kind := .effect, who := "National Weather Service", what := "funds for section derived from National Weather Service appropriations", quote := "Amounts made available to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s8531 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8531»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "deploy microsatellite constellations in equatorial and polar orbits", refs := [⟨UsLaw.Usc.T15.«s8531», "a/1/A", some 2⟩], quote := "deploying constellations of microsatellites in both" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "integrate resulting data into national weather forecast models", refs := [⟨UsLaw.Usc.T15.«s8531», "a/1/A", some 2⟩], quote := "integrating the resulting data and research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "ensure COSMIC-1 and COSMIC-2 data are free and open", refs := [⟨UsLaw.Usc.T15.«s8531», "a/1/A", some 2⟩], quote := "ensuring that the resulting data of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit annual COSMIC implementation progress report to Congress", when := "annually until program completed", refs := [⟨UsLaw.Usc.T15.«s8531», "a/1/A", some 2⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director of the National Weather Service", what := "integrate IOOS coastal and ocean data into regional forecasts", cond := ["ocean and coastal data would improve forecasts"], refs := [⟨UsLaw.Usc.T15.«s8531», "a/2", some 7⟩], quote := "integrate additional coastal and ocean observations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director of the National Weather Service", what := "support development of real-time data and forecast products", cond := ["ocean and coastal data would improve forecasts"], refs := [⟨UsLaw.Usc.T15.«s8531», "a/2", some 7⟩], quote := "support the development of real-time data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "Director of the National Weather Service", what := "support use of autonomous sensor systems and data infrastructure", cond := ["ocean and coastal data would improve forecasts"], refs := [⟨UsLaw.Usc.T15.«s8531», "a/2", some 7⟩], quote := "support increasing use of autonomous, mobile" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "identify degradation of monitoring and observation capabilities reducing quality", quote := "identify degradation of existing monitoring and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "ensure successor satellite specifications determined by subsection (b) reports", refs := [⟨UsLaw.Usc.T15.«s8531», "b", some 13⟩], quote := "ensure the specifications are determined to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/1/A", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "seek agreement with National Academy of Sciences for study", refs := [⟨UsLaw.Usc.T15.«s8531», "b", some 13⟩], quote := "seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/1/B", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "seek to enter into agreement before September 30, 2018", when := "before September 30, 2018", refs := [⟨UsLaw.Usc.T15.«s8531», "b/1/A", some 15⟩], quote := "seek to enter into the agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "conduct study on future satellite data needs", refs := [⟨UsLaw.Usc.T15.«s8531», "b/1/A", some 15⟩], quote := "conduct a study on matters concerning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/2/B/i", some 20⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "develop recommendations on robust cost-effective NOAA data portfolio", refs := [⟨UsLaw.Usc.T15.«s8531», "b/2/A", some 18⟩], quote := "develop recommendations on how to make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/2/B/ii", some 21⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "assess costs and benefits of small satellites and data purchasing", refs := [⟨UsLaw.Usc.T15.«s8531», "b/2/A", some 18⟩], quote := "assess the costs and benefits of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/2/B/iii", some 22⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "identify essential environmental observations for weather models and cost", refs := [⟨UsLaw.Usc.T15.«s8531», "b/2/A", some 18⟩], quote := "identify the environmental observations that are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/2/B/iv", some 23⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "identify observations improving operational and research weather models", refs := [⟨UsLaw.Usc.T15.«s8531», "b/2/A", some 18⟩], quote := "identify environmental observations that improve the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/2/B/v", some 24⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "identify and prioritize new observations for weather models", refs := [⟨UsLaw.Usc.T15.«s8531», "b/2/A", some 18⟩], quote := "identify and prioritize new environmental observations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/2/B/vi", some 25⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "recommend balanced portfolio of environmental observations", refs := [⟨UsLaw.Usc.T15.«s8531», "b/2/A", some 18⟩], quote := "develop recommendations on a portfolio of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/2/C", some 26⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "transmit report containing study findings to Under Secretary", when := "within 2 years after agreement date", refs := [⟨UsLaw.Usc.T15.«s8531», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T15.«s8531», "b/2/A", some 18⟩], quote := "complete and transmit to the Under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/3/A", some 28⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "seek agreement with alternate nonprofit organization for study", cond := ["unable to enter NAS agreement before 2018-09-30"], refs := [⟨UsLaw.Usc.T15.«s8531», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T15.«s8531», "b/1/B", some 16⟩], quote := "seek to enter into such an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/3/A/i", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "seek agreement with non-Federal organization", cond := ["unable to enter agreement under b/1/A"], refs := [⟨UsLaw.Usc.T15.«s8531», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T15.«s8531», "b/1/B", some 16⟩], quote := "is not part of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/3/A/ii", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "seek agreement with not-for-profit organization", cond := ["unable to enter agreement under b/1/A"], refs := [⟨UsLaw.Usc.T15.«s8531», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T15.«s8531», "b/1/B", some 16⟩], quote := "operates as a not-for-profit entity;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/3/A/iii", some 31⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "seek agreement with organization having comparable expertise and objectivity", cond := ["unable to enter agreement under b/1/A"], refs := [⟨UsLaw.Usc.T15.«s8531», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T15.«s8531», "b/1/B", some 16⟩], quote := "has expertise and objectivity comparable to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/3/B", some 32⟩, rules := [{ kind := .effect, who := "reference to National Academy of Sciences", what := "treated as reference to alternate organization", cond := ["Under Secretary enters agreement under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s8531», "b/3/A", some 28⟩], quote := "treated as a reference to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "b/4", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize NESDIS appropriations for subsection (b) study", when := "fiscal years 2018 through 2019", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T15.«s8531», "b", some 13⟩], quote := "authorized to be appropriated, out of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "analyze, test, and plan procurement of qualifying satellite architectures", refs := [⟨UsLaw.Usc.T15.«s8531», "c/1/A", some 36⟩, ⟨UsLaw.Usc.T15.«s8531», "c/1/B", some 37⟩, ⟨UsLaw.Usc.T15.«s8531», "c/1/C", some 38⟩, ⟨UsLaw.Usc.T15.«s8531», "c/1/D", some 39⟩], quote := "analyze, test, and plan the procurement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c/1/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c/1/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c/1/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c/2/A", some 43⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "partner with commercial, academic, nonprofit, and Federal entities", refs := [⟨UsLaw.Usc.T15.«s8531», "c/1", some 35⟩], quote := "may partner with the commercial and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "c/2/B", some 44⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "undertake quantitative assessments to evaluate future satellite architectures", refs := [⟨UsLaw.Usc.T15.«s8531», "c/1", some 35⟩], quote := "undertake quantitative assessments for objective analyses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d/1", some 46⟩, rules := [{ kind := .power, who := "Under Secretary", what := "enter into and perform transaction agreements for missions", exc := ["terminated effective September 30, 2030"], refs := [⟨UsLaw.Usc.T15.«s8531», "d/2", some 49⟩, ⟨UsLaw.Usc.T15.«s8531», "d/3", some 55⟩], quote := "enter into and perform such transaction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d/1/A", some 47⟩, rules := [{ kind := .power, who := "Under Secretary", what := "enter transaction agreements for research projects and ocean exploration", refs := [⟨UsLaw.Usc.T15.«s8531», "c/1", some 35⟩], quote := "enter into and perform such transaction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d/1/B", some 48⟩, rules := [{ kind := .power, who := "Under Secretary", what := "enter transaction agreements for other mission objective projects", quote := "any other type of project to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d/2/A", some 50⟩, rules := [{ kind := .effect, who := "transaction agreement", what := "limited to research and development activities", refs := [⟨UsLaw.Usc.T15.«s8531», "d/1", some 46⟩], quote := "limited to research and development activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d/2/B/i", some 52⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "use transaction agreement for construction, operation, or procurement", refs := [⟨UsLaw.Usc.T15.«s8531», "d/1", some 46⟩], quote := "for the construction, use, operation, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d/2/B/ii", some 53⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "use transaction agreement to determine best use of assets", refs := [⟨UsLaw.Usc.T15.«s8531», "d/1", some 46⟩], quote := "make determinations on how to best" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d/2/B/iii", some 54⟩, rules := [{ kind := .prohibition, who := "Under Secretary", what := "use transaction agreement unless NOAA objectives cannot use standard instruments", refs := [⟨UsLaw.Usc.T15.«s8531», "d/1", some 46⟩], quote := "only when the objectives of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "d/3", some 55⟩, rules := [{ kind := .effect, who := "subsection (d) authority", what := "terminates", when := "September 30, 2030", refs := [⟨UsLaw.Usc.T15.«s8531», "d/1", some 46⟩], quote := "authority provided in this subsection terminates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "e", some 56⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "publish all subsection (d) transaction agreements online", when := "within 60 days after agreement made", refs := [⟨UsLaw.Usc.T15.«s8531», "d", some 45⟩], quote := "make publicly available, in a searchable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/1", some 58⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit annual transaction authority report to congressional committees", when := "within 90 days after fiscal year end through 2023-09-30", quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2", some 59⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "include required transaction agreement details in annual report", refs := [⟨UsLaw.Usc.T15.«s8531», "f/1", some 58⟩], quote := "Each report shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/ii/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/ii/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/ii/III", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/ii/IV", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/ii/V", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/ii/VI", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/ii/VII", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/iv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/v", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/v/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/v/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/A/vi", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "f/2/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8531», "g", some 77⟩, rules := [{ kind := .effect, who := "section", what := "not construed to limit NOAA use of standard contracts/agreements", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s8532 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8532»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter into agreements to purchase commercial weather data", quote := "purchase of weather data through contracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter into agreements to place instruments on cohosted payloads", quote := "placement of weather satellite instruments on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit commercial weather data procurement strategy to congressional committees", when := "within 180 days after 2017-04-18", quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include specified analyses, methods, and process changes in strategy", refs := [⟨UsLaw.Usc.T15.«s8532», "b/1", some 4⟩], quote := "The strategy shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b/2/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "b/3", some 13⟩, rules := [{ kind := .power, who := "Assistant Administrator for NESDIS", what := "enter into multiyear agreements to carry out commercial strategy", refs := [⟨UsLaw.Usc.T15.«s8532», "b/1", some 4⟩], quote := "enter into multiyear agreements necessary to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "publish data and metadata standards for commercial weather data", when := "within 30 days after 2017-04-18", quote := "publish data and metadata standards and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "enter into at least one commercial weather pilot contract", when := "within 90 days after 2017-04-18", quote := "enter into at least one pilot" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "assess and submit pilot program data viability report to committees", when := "within 3 years after contract date", refs := [⟨UsLaw.Usc.T15.«s8532», "c/2/A", some 17⟩], quote := "assess and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "c/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "c/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "c/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "c/3", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize NESDIS appropriations for commercial pilot program", when := "fiscal years 2019 through 2023", amt := "$6,000,000 annually", refs := [⟨UsLaw.Usc.T15.«s8532», "c", some 14⟩], quote := "authorized to be appropriated for procurement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "d", some 23⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "obtain commercial weather data and evaluate commercial capabilities", cond := ["subsection (c)(2)(B) assessment demonstrates data standards met"], refs := [⟨UsLaw.Usc.T15.«s8532», "c/1", some 15⟩, ⟨UsLaw.Usc.T15.«s8532», "c/2/B", some 18⟩, ⟨UsLaw.Usc.T15.«s8532», "d/1", some 24⟩, ⟨UsLaw.Usc.T15.«s8532», "d/2", some 25⟩, ⟨UsLaw.Usc.T15.«s8532», "d/3", some 26⟩, ⟨UsLaw.Usc.T15.«s8532», "d/4", some 27⟩], quote := "Under Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "obtain commercial weather data from private sector providers", cond := ["appropriate, cost-effective, and feasible"], refs := [⟨UsLaw.Usc.T15.«s8532», "d", some 23⟩], quote := "obtain commercial weather data from private" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "consider commercial capabilities early in meteorological space system acquisitions", refs := [⟨UsLaw.Usc.T15.«s8532», "d", some 23⟩], quote := "consider whether there is a suitable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "determine whether developing government meteorological space system serves national interest", cond := ["suitable cost-effective commercial capability available"], refs := [⟨UsLaw.Usc.T15.«s8532», "d", some 23⟩, ⟨UsLaw.Usc.T15.«s8532», "d/2", some 25⟩], quote := "determine whether it is in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit report detailing determinations under paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T15.«s8532», "d", some 23⟩, ⟨UsLaw.Usc.T15.«s8532», "d/2", some 25⟩, ⟨UsLaw.Usc.T15.«s8532», "d/3", some 26⟩], quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8532», "e", some 28⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "meet international meteorological agreements including WMO Resolution 40", quote := "meet the international meteorological agreements into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s8533 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8533»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8533», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "avoid unnecessary duplication between public and private data sources", quote := "avoid unnecessary duplication between public and" }] }],
    worded := [none] }

noncomputable def c_s8541 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8541»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8541», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA Science Advisory Board", what := "maintain standing Environmental Information Services Working Group", refs := [⟨UsLaw.Usc.T15.«s8541», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8541», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s8541», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s8541», "a/4", some 6⟩], quote := "continue to maintain a standing working" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8541», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Environmental Information Services Working Group", what := "advise NOAA on prioritizing weather research initiatives", refs := [⟨UsLaw.Usc.T15.«s8541», "a", some 0⟩], quote := "provide advice for prioritizing weather research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8541», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Environmental Information Services Working Group", what := "advise NWS on incorporating external forecasting technologies", refs := [⟨UsLaw.Usc.T15.«s8541», "a", some 0⟩], quote := "provide advice on existing or emerging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8541», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Environmental Information Services Working Group", what := "identify opportunities to improve emergency and sector communications", refs := [⟨UsLaw.Usc.T15.«s8541», "a", some 0⟩], quote := "identify opportunities to improve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8541», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8541», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8541», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Environmental Information Services Working Group", what := "address other matters requested by Science Advisory Board", refs := [⟨UsLaw.Usc.T15.«s8541», "a", some 0⟩], quote := "address such other matters as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8541», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8541», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "NOAA Science Advisory Board", what := "compose Working Group of leading science and engineering experts", refs := [⟨UsLaw.Usc.T15.«s8541», "a", some 0⟩], quote := "composed of leading experts and innovators" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8541», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "NOAA Science Advisory Board", what := "compose Working Group of 15 or more approved members", refs := [⟨UsLaw.Usc.T15.«s8541», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s8541», "b/1", some 8⟩], quote := "composed of no fewer than 15" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8541», "c", some 10⟩, rules := [{ kind := .duty, who := "Working Group", what := "transmit annual progress report to Science Advisory Board", when := "at least annually", refs := [⟨UsLaw.Usc.T15.«s8541», "a", some 0⟩], quote := "transmit to the Science Advisory Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8542 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8542»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8542», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "establish Interagency Committee for Advancing Weather Services", refs := [⟨UsLaw.Usc.T15.«s8542», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8542», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s8542», "a/3", some 3⟩], quote := "establish an Interagency Committee for Advancing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8542», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Interagency Committee for Advancing Weather Services", what := "include designated agency participation", refs := [⟨UsLaw.Usc.T15.«s8542», "a", some 0⟩], quote := "include participation by the National Aeronautics" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8542», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Interagency Committee for Advancing Weather Services", what := "prioritize forecast needs and coordinate budget requests across agencies", refs := [⟨UsLaw.Usc.T15.«s8542», "a", some 0⟩], quote := "identify and prioritize top forecast needs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8542», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Interagency Committee for Advancing Weather Services", what := "share operational needs and forecasting improvements across agencies", refs := [⟨UsLaw.Usc.T15.«s8542», "a", some 0⟩], quote := "share information regarding operational needs and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8542», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal Coordinator for Meteorology", what := "serve as co-chair of Interagency Committee panel", refs := [⟨UsLaw.Usc.T15.«s8542», "a", some 0⟩], quote := "serve as a co-chair of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8542», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "coordinate Federal weather activities with industry, States, and academia", refs := [⟨UsLaw.Usc.T15.«s8542», "a", some 0⟩], quote := "take such other steps as are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s8007, c_s8008, c_s80a_42, c_s80a_43, c_s80a_44, c_s80a_45, c_s80a_46, c_s80a_47, c_s80a_48, c_s80a_49, c_s80a_5, c_s80a_50, c_s80a_51, c_s80a_52, c_s80a_53, c_s80a_54, c_s80a_55, c_s80a_56, c_s80a_57, c_s80a_58, c_s80a_59, c_s80a_6, c_s80a_60, c_s80a_61, c_s80a_62, c_s80a_63, c_s80a_64, c_s80a_7, c_s80a_8, c_s80a_9, c_s80b_1, c_s80b_10, c_s80b_10a, c_s80b_11, c_s80b_12, c_s80b_13, c_s80b_14, c_s80b_15, c_s80b_17, c_s80b_18, c_s80b_18a, c_s80b_18b, c_s80b_18c, c_s80b_19, c_s80b_2, c_s80b_20, c_s80b_21, c_s80b_3, c_s80b_3a, c_s80b_4, c_s80b_4a, c_s80b_5, c_s80b_6, c_s80b_6a, c_s80b_7, c_s80b_8, c_s80b_9, c_s80c, c_s80c_1, c_s80c_2, c_s80c_3, c_s8101, c_s8111, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8131, c_s8201, c_s8202, c_s8203, c_s8204, c_s8205, c_s8206, c_s8221, c_s8222, c_s8223, c_s8231, c_s8232, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308, c_s8321, c_s8322, c_s8323, c_s8324, c_s8325, c_s8341, c_s8342, c_s8343, c_s8344, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8501, c_s8511, c_s8512, c_s8512a, c_s8513, c_s8514, c_s8515, c_s8516, c_s8517, c_s8518, c_s8519, c_s8520, c_s8521, c_s8531, c_s8532, c_s8533, c_s8541, c_s8542]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8007, c_s8008, c_s80a_42, c_s80a_43, c_s80a_44, c_s80a_45, c_s80a_46, c_s80a_47, c_s80a_48, c_s80a_49, c_s80a_5, c_s80a_50, c_s80a_51, c_s80a_52, c_s80a_53, c_s80a_54, c_s80a_55, c_s80a_56, c_s80a_57, c_s80a_58, c_s80a_59, c_s80a_6, c_s80a_60, c_s80a_61, c_s80a_62, c_s80a_63, c_s80a_64, c_s80a_7, c_s80a_8, c_s80a_9, c_s80b_1, c_s80b_10, c_s80b_10a, c_s80b_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80b_12, c_s80b_13, c_s80b_14, c_s80b_15, c_s80b_17, c_s80b_18, c_s80b_18a, c_s80b_18b, c_s80b_18c, c_s80b_19, c_s80b_2, c_s80b_20, c_s80b_21, c_s80b_3, c_s80b_3a, c_s80b_4, c_s80b_4a, c_s80b_5, c_s80b_6, c_s80b_6a, c_s80b_7, c_s80b_8, c_s80b_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80c, c_s80c_1, c_s80c_2, c_s80c_3, c_s8101, c_s8111, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8131, c_s8201, c_s8202, c_s8203, c_s8204, c_s8205, c_s8206, c_s8221, c_s8222, c_s8223, c_s8231, c_s8232, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8306, c_s8307, c_s8308, c_s8321, c_s8322, c_s8323, c_s8324, c_s8325, c_s8341, c_s8342, c_s8343, c_s8344, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8501, c_s8511, c_s8512, c_s8512a, c_s8513, c_s8514, c_s8515, c_s8516, c_s8517, c_s8518, c_s8519, c_s8520].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s8521, c_s8531, c_s8532, c_s8533, c_s8541, c_s8542].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N19
