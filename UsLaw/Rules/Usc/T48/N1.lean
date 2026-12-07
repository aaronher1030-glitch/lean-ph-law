import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T48.N1
open UsLaw

noncomputable def c_s1573 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1573»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1573», "a", some 0⟩, rules := [{ kind := .procedure, who := "Virgin Islands legislature", what := "regular annual sessions held commencing second Monday in January", quote := "Regular sessions of the legislature shall" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "call special sessions of legislature", quote := "The Governor may call special sessions" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "consider legislation at special session beyond Governor's call", quote := "No legislation shall be considered at" },
        { kind := .duty, who := "Virgin Islands legislature", what := "keep all legislative sessions open to public", quote := "All sessions of the legislature shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1573», "b", some 1⟩, rules := [{ kind := .procedure, who := "Virgin Islands legislature", what := "hold sessions at Charlotte Amalie, Saint Thomas", scope := "Charlotte Amalie, Saint Thomas", quote := "Sessions of the legislature shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1574 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1574»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1574», "a", some 0⟩, rules := [{ kind := .power, who := "Virgin Islands legislature", what := "legislative authority over rightful subjects not inconsistent with US law", quote := "The legislative authority and power of" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "enact law impairing US treaty rights or discriminating in property taxes", quote := "but no law shall be enacted" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "i", some 2⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "issue revenue bonds or obligations for public improvement", quote := "cause to be issued on behalf" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "ii/A", some 4⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "issue negotiable general obligation bonds or notes for public purpose", quote := "cause to be issued such negotiable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "ii/B", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "is not liable on bonds or obligations issued under paragraph", refs := [⟨UsLaw.Usc.T48.«s1574», "ii", some 3⟩], quote := "not be a debt of the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/A", some 7⟩, rules := [{ kind := .power, who := "Virgin Islands legislature", what := "issue industrial development bonds after September 30, 1984", when := "after September 30, 1984", refs := [⟨UsLaw.Usc.T26.«s103», "b/2", some 3⟩], quote := "may cause to be issued after" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/B", some 8⟩, rules := [{ kind := .exemption, who := "industrial development bond", what := "exempt from State and local taxation", exc := ["wealth transfer taxes under subparagraph (C)"], when := "on or after October 1, 1984", refs := [⟨UsLaw.Usc.T48.«s1574», "iii/A", some 7⟩, ⟨UsLaw.Usc.T48.«s1574», "iii/C", some 9⟩], quote := "shall be exempt from all State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/C", some 9⟩, rules := [{ kind := .effect, who := "industrial development bond", what := "not exempt from State or local wealth transfer taxes", refs := [⟨UsLaw.Usc.T48.«s1574», "iii/A", some 7⟩], quote := "shall not be exempt from State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/D/I", some 11⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", scope := "paragraph (iii)", quote := "The term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/D/II", some 12⟩, rules := [{ kind := .effect, who := "county, municipal, or territorial taxes", what := "treated as local taxes", scope := "paragraph (iii)", quote := "shall be treated as local taxes" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "c", some 14⟩, rules := [{ kind := .effect, who := "federal and local laws", what := "continue in effect until provided otherwise by Congress", quote := "continue in force and effect until" },
        { kind := .power, who := "Virgin Islands legislature", what := "amend, modify, or repeal local laws and enact new consistent laws", quote := "legislature shall have power, when within" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f/1/A", some 18⟩, rules := [{ kind := .power, who := "Legislature of the Virgin Islands", what := "impose ad valorem customs duty up to 6 percent", amt := "max 6 percent ad valorem", quote := "if an ad valorem rate, 6" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f/1/B", some 19⟩, rules := [{ kind := .power, who := "Legislature of the Virgin Islands", what := "impose specific or combined customs duty up to equivalent of 6%", amt := "max equivalent of 6 percent ad valorem", quote := "if a specific rate or a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f/2", some 20⟩, rules := [{ kind := .permission, who := "Legislature of the Virgin Islands", what := "permit duty-free importation of any article", quote := "permitting the duty-free importation of any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f/3", some 21⟩, rules := [{ kind := .prohibition, who := "Legislature of the Virgin Islands", what := "repeal or amend pre-October 15, 1977 customs valuation laws", quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1574_1 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1574–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1574–1», "", none⟩, rules := [{ kind := .effect, who := "specified Covenant laws", what := "applicable to Guam and Virgin Islands on same terms", exc := ["Social Security, medicaid, or Micronesian Claims Act"], refs := [⟨UsLaw.Usc.T48.«s1801», "", none⟩], quote := "shall be applicable to the territories" }] }],
    worded := [none] }

noncomputable def c_s1574a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1574a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1574a», "a", some 0⟩, rules := [{ kind := .power, who := "Virgin Islands legislature", what := "issue revenue bonds in anticipation of tax revenues under section 7652(b)(3)", refs := [⟨UsLaw.Usc.T26.«s7652», "b/3", some 7⟩], quote := "authorized to cause to be issued" },
        { kind := .permission, who := "Virgin Islands legislature", what := "initiate binding referendum vote on bond amount or purpose", quote := "may initiate, by majority vote of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574a», "b", some 1⟩, rules := [{ kind := .permission, who := "Virgin Islands legislature", what := "apply for federal guarantee for public works bond issue", quote := "guarantee of such bonds or obligations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574a», "c", some 2⟩, rules := [{ kind := .effect, who := "bonds and obligations", what := "governed by provisions of section 1574(b)(ii) except debt limitation", quote := "provisions of section 1574(b)(ii) of this title (other than the limitation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1574b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1574b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "a", some 0⟩, rules := [{ kind := .permission, who := "government of the Virgin Islands", what := "apply to Secretary for guarantee of bonds", refs := [⟨UsLaw.Usc.T48.«s1574b», "a", some 0⟩], quote := "may apply to the Secretary" },
        { kind := .duty, who := "applicant", what := "include prescribed information in application", refs := [⟨UsLaw.Usc.T48.«s1574b», "a", some 0⟩], quote := "Any such application shall contain" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "guarantee payment of principal and interest", refs := [⟨UsLaw.Usc.T48.«s1574b», "b", some 1⟩, ⟨UsLaw.Usc.T48.«s1574b», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s1574b», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s1574b», "b/3", some 4⟩, ⟨UsLaw.Usc.T48.«s1574b», "b/4", some 5⟩], quote := "is authorized, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "guarantee unless proceeds used for capital projects", refs := [⟨UsLaw.Usc.T48.«s1574b», "b/1", some 2⟩], quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "guarantee unless expected revenues are sufficient", refs := [⟨UsLaw.Usc.T48.«s1574b», "b/2", some 3⟩], quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "guarantee unless credit unavailable elsewhere", refs := [⟨UsLaw.Usc.T48.«s1574b», "b/3", some 4⟩], quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "guarantee unless maturity is under limit", refs := [⟨UsLaw.Usc.T48.«s1574b», "b/4", some 5⟩], quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "charge and collect administrative fees", refs := [⟨UsLaw.Usc.T48.«s1574b», "c", some 6⟩], quote := "Secretary shall charge and collect fees" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit collected fees in revolving fund", refs := [⟨UsLaw.Usc.T48.«s1574b», "c", some 6⟩, ⟨UsLaw.Usc.T48.«s1574b», "g", some 10⟩], quote := "Fees collected under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "d", some 7⟩, rules := [{ kind := .effect, who := "guarantee", what := "serve as conclusive evidence and be incontestable", exc := ["fraud or material misrepresentation"], refs := [⟨UsLaw.Usc.T48.«s1574b», "d", some 7⟩], quote := "Any guarantee made by the Secretary" },
        { kind := .effect, who := "guarantee", what := "constitute pledge of full faith and credit", refs := [⟨UsLaw.Usc.T48.«s1574b», "d", some 7⟩], quote := "Such guarantee shall constitute a pledge" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "e", some 8⟩, rules := [{ kind := .effect, who := "interest", what := "be included in gross income for tax", refs := [⟨UsLaw.Usc.T48.«s1574b», "e", some 8⟩], quote := "The interest on any obligation guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩, rules := [{ kind := .effect, who := "obligations", what := "not exceed aggregate principal of $101,000,000", amt := "$101,000,000", refs := [⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩], quote := "aggregate principal amount of obligations which" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue commitment to guarantee after October 1 1990", when := "after October 1, 1990", refs := [⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩], quote := "No commitment to guarantee may be" },
        { kind := .prohibition, who := "government of the Virgin Islands", what := "obligate guaranteed funds after October 1 1990", when := "after October 1, 1990", refs := [⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩], quote := "no guaranteed but unobligated funds may" },
        { kind := .duty, who := "government of the Virgin Islands", what := "repay unobligated proceeds to lenders immediately", when := "after October 1, 1990", refs := [⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩], quote := "unobligated proceeds of bonds or other" },
        { kind := .duty, who := "Secretary of the Interior", what := "deduct delayed repayment amounts from moneys", cond := ["delay in repayment"], refs := [⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩], quote := "Secretary shall deduct the requisite amounts" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "g/1", some 11⟩, rules := [{ kind := .establishment, who := "Treasury", what := "separate revolving fund available to Secretary", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/1", some 11⟩], quote := "There is hereby created within the" },
        { kind := .procedure, who := "Secretary of the Interior", what := "prepare and transmit business-type budget", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/1", some 11⟩], quote := "business-type budget for the fund" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "g/2", some 12⟩, rules := [{ kind := .effect, who := "fund", what := "pay expenses and payments under Act", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/2", some 12⟩], quote := "payments pursuant to operations of the" },
        { kind := .permission, who := "Secretary of the Interior", what := "transfer excess moneys to general fund", cond := ["moneys exceed requirements"], refs := [⟨UsLaw.Usc.T48.«s1574b», "g/2", some 12⟩], quote := "excess may be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue notes to Secretary of the Treasury", cond := ["moneys available in fund insufficient"], refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "he shall issue to the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "redeem notes from authorized appropriations", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "Redemption of such notes or obligations" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for note redemption", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "appropriations which are hereby authorized for" },
        { kind := .effect, who := "notes", what := "bear interest determined by Treasury Secretary", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "notes or other obligations shall bear" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase issued notes using public debt transactions", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "Secretary of the Treasury shall purchase" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell acquired notes or obligations at anytime", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "Secretary of the Treasury may at" },
        { kind := .effect, who := "transactions", what := "treat redemptions purchases sales as public debt transactions", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "All redemptions, purchases, and sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1574c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1574c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1574c», "", none⟩, rules := [{ kind := .effect, who := "bond issues", what := "have parity lien with priority for guarantees", refs := [⟨UsLaw.Usc.T48.«s1574c», "", none⟩], quote := "Each issue of bonds or other" }] }],
    worded := [none] }

noncomputable def c_s1575 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1575»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1575», "a", some 0⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "determine quorum requirements by law", refs := [⟨UsLaw.Usc.T48.«s1575», "a", some 0⟩], quote := "quorum shall be determined by the" },
        { kind := .prohibition, who := "bill", what := "become law unless passed by majority vote", refs := [⟨UsLaw.Usc.T48.«s1575», "a", some 0⟩], quote := "No bill shall become a law" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "b", some 1⟩, rules := [{ kind := .effect, who := "enacting clause", what := "be prescribed formula", refs := [⟨UsLaw.Usc.T48.«s1575», "b", some 1⟩], quote := "enacting clause of all acts shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor of the Virgin Islands", what := "submit state message and budget at opening", refs := [⟨UsLaw.Usc.T48.«s1575», "c", some 2⟩], quote := "Governor shall submit at the opening" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩, rules := [{ kind := .procedure, who := "legislature of the Virgin Islands", what := "present every passed bill to Governor", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "Every bill passed by the legislature" },
        { kind := .duty, who := "Governor of the Virgin Islands", what := "sign bill if approved", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "If the Governor approves the bill" },
        { kind := .duty, who := "Governor of the Virgin Islands", what := "return disapproved bill within ten days", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "return it, with his objections" },
        { kind := .effect, who := "bill", what := "become law if not returned in ten days", exc := ["legislature prevents return by adjournment"], refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "shall be a law in like" },
        { kind := .effect, who := "pocket veto", what := "become law if signed within 30 days", cond := ["legislature prevents return by adjournment"], refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "law if signed by the Governor" },
        { kind := .procedure, who := "legislature of the Virgin Islands", what := "reconsider returned bill and pass by two-thirds", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "proceed to reconsider the bill" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "item veto appropriation bills with statement", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "may object to one or more" },
        { kind := .procedure, who := "legislature of the Virgin Islands", what := "override item veto by two-thirds vote", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "passes such items, parts, or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "e", some 4⟩, rules := [{ kind := .effect, who := "appropriations", what := "deemed reappropriated if legislature fails to pass", cond := ["failure to pass appropriation bills"], refs := [⟨UsLaw.Usc.T48.«s1575», "e", some 4⟩], quote := "deemed to be reappropriated item by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "f", some 5⟩, rules := [{ kind := .duty, who := "legislature of the Virgin Islands", what := "keep and publish journal of proceedings", refs := [⟨UsLaw.Usc.T48.«s1575», "f", some 5⟩], quote := "legislature shall keep a journal of" },
        { kind := .duty, who := "legislature of the Virgin Islands", what := "enter passed bills and roll calls in journal", refs := [⟨UsLaw.Usc.T48.«s1575», "f", some 5⟩], quote := "Every bill passed by the legislature" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "g", some 6⟩, rules := [{ kind := .duty, who := "transmittal", what := "transmit annual listing of enacted laws to Congress", refs := [⟨UsLaw.Usc.T48.«s1575», "g", some 6⟩], quote := "listing of all laws enacted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1576 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1576»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1576», "", none⟩, rules := [{ kind := .procedure, who := "Virgin Islands", what := "hold biennial general elections on specified Tuesday", when := "first Tuesday after first Monday November", refs := [⟨UsLaw.Usc.T48.«s1576», "", none⟩], quote := "general elections shall be held on" },
        { kind := .effect, who := "property and functions", what := "transfer Municipal Council assets to Virgin Islands", when := "January 10, 1955", refs := [⟨UsLaw.Usc.T48.«s1576», "", none⟩], quote := "shall be transferred to the government" }] }],
    worded := [none] }

noncomputable def c_s1591 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1591»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1591», "", none⟩, rules := [{ kind := .effect, who := "Governor of the Virgin Islands", what := "vest executive power of Virgin Islands", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "executive power of the Virgin Islands" },
        { kind := .procedure, who := "voters of the Virgin Islands", what := "elect Governor and Lieutenant Governor jointly", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "elected by a majority of the" },
        { kind := .procedure, who := "Virgin Islands", what := "hold run-off election on fourteenth day", cond := ["no candidate receives majority"], refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "run-off election shall be held" },
        { kind := .effect, who := "Governor of the Virgin Islands", what := "serve four-year term with two-term limit", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "hold office for a term of" },
        { kind := .effect, who := "candidate", what := "satisfy eligibility requirements for gubernatorial election", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "No person shall be eligible for" },
        { kind := .duty, who := "Governor of the Virgin Islands", what := "maintain official residence in Government House", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "Governor shall maintain his official residence" },
        { kind := .effect, who := "Government House", what := "transfer properties to Virgin Islands government", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "hereby transferred to the government of" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "exercise general supervision and appoint officers", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "Governor shall have general supervision and" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "grant pardons, reprieves, and remit fines", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "may grant pardons and reprieves" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "veto legislation as provided in chapter", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "may veto any legislation as provided" },
        { kind := .duty, who := "Governor of the Virgin Islands", what := "faithfully execute applicable laws", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "responsible for the faithful execution of" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "summon posse comitatus or call militia", cond := ["disaster invasion insurrection or imminent danger"], refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "summon the posse comitatus or call" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "proclaim martial law when public safety requires", cond := ["rebellion invasion or imminent danger"], refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "proclaim the islands, insofar as they" },
        { kind := .power, who := "legislature of the Virgin Islands", what := "revoke martial law proclamation by two-thirds vote", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "by a two-thirds vote, revoke" },
        { kind := .duty, who := "Governor of the Virgin Islands", what := "submit annual financial report within 120 days", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "Governor shall prepare, publish, and" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "issue executive orders and regulations", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "power to issue executive orders and" },
        { kind := .establishment, who := "Lieutenant Governor", what := "office of Lieutenant Governor of Virgin Islands", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "established the office of Lieutenant Governor" }] }],
    worded := [none] }

noncomputable def c_s1593 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1593»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1593», "a", some 0⟩, rules := [{ kind := .right, who := "people of the Virgin Islands", what := "exercise initiative and recall", refs := [⟨UsLaw.Usc.T48.«s1593», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1593», "b", some 1⟩, ⟨UsLaw.Usc.T48.«s1593», "c", some 10⟩], quote := "shall have the rights of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/1", some 2⟩, rules := [{ kind := .power, who := "initiative", what := "enact, amend, or repeal laws", exc := ["emergency health, safety, or peace law"], refs := [⟨UsLaw.Usc.T48.«s1593», "b/1", some 2⟩], quote := "An initiative may enact, amend, or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/2", some 3⟩, rules := [{ kind := .duty, who := "initiative proposal", what := "balance tax reduction with expenditure cut or revenue", cond := ["proposes reduction of taxes"], refs := [⟨UsLaw.Usc.T48.«s1593», "b/2", some 3⟩], quote := "An initiative that proposes a reduction" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/3", some 4⟩, rules := [{ kind := .duty, who := "initiative proposal", what := "address only one subject and related matters", refs := [⟨UsLaw.Usc.T48.«s1593», "b/3", some 4⟩], quote := "An initiative shall address one subject" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/4", some 5⟩, rules := [{ kind := .duty, who := "initiative ballot", what := "format yes and no votes", refs := [⟨UsLaw.Usc.T48.«s1593», "b/4", some 5⟩], quote := "ballot question shall be in such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "initiative sponsors", what := "submit preliminary petition to Supervisor of Elections", refs := [⟨UsLaw.Usc.T48.«s1593», "b/5", some 6⟩], quote := "submitted to the Supervisor of Elections" },
        { kind := .duty, who := "Supervisor of Elections", what := "determine preliminary signature sufficiency within 10 days", refs := [⟨UsLaw.Usc.T48.«s1593», "b/5", some 6⟩], quote := "Supervisor of Elections must determine within" },
        { kind := .duty, who := "initiative titling board", what := "prepare title, question, and summary within 30 days", refs := [⟨UsLaw.Usc.T48.«s1593», "b/5", some 6⟩], quote := "board shall, in an open" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "initiative sponsors", what := "circulate and submit petitions within 180 days", refs := [⟨UsLaw.Usc.T48.«s1593», "b/6", some 7⟩], quote := "maximum of 180 days to" },
        { kind := .duty, who := "Supervisor of Elections", what := "determine signature validity within 15 days", refs := [⟨UsLaw.Usc.T48.«s1593», "b/6", some 7⟩], quote := "Supervisor shall have 15 days" },
        { kind := .procedure, who := "legislature of the Virgin Islands", what := "act on certified initiative within 30 days", refs := [⟨UsLaw.Usc.T48.«s1593», "b/6", some 7⟩], quote := "accept or reject the measure within" },
        { kind := .procedure, who := "voters of the Virgin Islands", what := "vote on initiative rejected by legislature", refs := [⟨UsLaw.Usc.T48.«s1593», "b/6", some 7⟩], quote := "submitted to the voters at the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/7", some 8⟩, rules := [{ kind := .effect, who := "initiative", what := "take effect upon approval by specified majorities", refs := [⟨UsLaw.Usc.T48.«s1593», "b/7", some 8⟩], quote := "take effect if the initiative is" },
        { kind := .prohibition, who := "Governor of the Virgin Islands", what := "veto approved initiative", refs := [⟨UsLaw.Usc.T48.«s1593», "b/7", some 8⟩], quote := "initiative may not be vetoed by" },
        { kind := .prohibition, who := "legislature of the Virgin Islands", what := "amend or repeal initiative within 3 years", exc := ["legislature acts by two-thirds majority"], refs := [⟨UsLaw.Usc.T48.«s1593», "b/7", some 8⟩], quote := "may not be amended or repealed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/8", some 9⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "prescribe manner for initiative procedures by law", refs := [⟨UsLaw.Usc.T48.«s1593», "b/8", some 9⟩], quote := "legislature may provide the manner in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/1", some 11⟩, rules := [{ kind := .effect, who := "elected public official", what := "be subject to removal by recall", refs := [⟨UsLaw.Usc.T48.«s1593», "c/1", some 11⟩], quote := "removed from office by a recall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "recall election", what := "be initiated by two-thirds legislative vote or petition", refs := [⟨UsLaw.Usc.T48.«s1593», "c/2", some 12⟩], quote := "recall election may be initiated by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "recall sponsors", what := "submit and circulate recall petition within 60 days", refs := [⟨UsLaw.Usc.T48.«s1593», "c/3", some 13⟩], quote := "submitted to the Supervisor of Elections" },
        { kind := .duty, who := "Supervisor of Elections", what := "verify recall petition signatures within 15 days", refs := [⟨UsLaw.Usc.T48.«s1593», "c/3", some 13⟩], quote := "Supervisor of Elections shall have 15" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "election officials", what := "hold recall election between 30 and 60 days", refs := [⟨UsLaw.Usc.T48.«s1593», "c/4", some 14⟩], quote := "recall election shall be held with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/5", some 15⟩, rules := [{ kind := .effect, who := "elected public official", what := "be removed upon specified recall vote majority", refs := [⟨UsLaw.Usc.T48.«s1593», "c/5", some 15⟩], quote := "official shall be removed from office" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/6/A", some 17⟩, rules := [{ kind := .prohibition, who := "election officials", what := "hold recall election during official's first year", refs := [⟨UsLaw.Usc.T48.«s1593», "c/6/A", some 17⟩], quote := "during the first year of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/6/B", some 18⟩, rules := [{ kind := .prohibition, who := "election officials", what := "hold recall election within 3 months before general election", refs := [⟨UsLaw.Usc.T48.«s1593», "c/6/B", some 18⟩], quote := "less than 3 months before a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "d/1", some 20⟩, rules := [{ kind := .definition, who := "law", what := "a law of the Virgin Islands", refs := [⟨UsLaw.Usc.T48.«s1593», "d/1", some 20⟩], quote := "“law” means a law of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "d/2", some 21⟩, rules := [{ kind := .definition, who := "voter", what := "registered voter eligible to vote", refs := [⟨UsLaw.Usc.T48.«s1593», "d/2", some 21⟩], quote := "“voter” means a registered voter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1595 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1595»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1595», "a", some 0⟩, rules := [{ kind := .effect, who := "Lieutenant Governor", what := "have powers of Governor", when := "temporary disability or absence of Governor", quote := "Lieutenant Governor shall have the powers" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1595», "b", some 1⟩, rules := [{ kind := .effect, who := "Lieutenant Governor or Lieutenant Governor-elect", what := "become Governor for unexpired term", when := "permanent vacancy in office of Governor", quote := "shall become the Governor" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1595», "c", some 2⟩, rules := [{ kind := .effect, who := "president of legislature", what := "act as Lieutenant Governor", when := "temporary disability, absence, or acting Governor", quote := "president of the legislature shall act" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1595», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint new Lieutenant Governor with legislature consent", when := "permanent vacancy in Lieutenant Governor office", quote := "Governor shall appoint a new Lieutenant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1595», "e", some 4⟩, rules := [{ kind := .power, who := "laws of Virgin Islands", what := "prescribe Acting Governor or succession for Governor", when := "vacancies or absences in both offices", quote := "prescribed by the laws of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1595», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person acting as Governor or Lieutenant Governor", what := "not receive additional compensation", exc := ["also assumes corresponding office"], quote := "No additional compensation shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1597 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1597»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1597», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "reorganize executive branch into not over nine departments", exc := ["required by Federal law for programs"], when := "within one year after July 22, 1954", quote := "reorganize and consolidate the existing executive" },
        { kind := .effect, who := "head of executive department", what := "designated as commissioner thereof", exc := ["department of law"], quote := "designated as the commissioner thereof" },
        { kind := .duty, who := "commissioner of finance", what := "be bonded", quote := "commissioner of finance shall be bonded" },
        { kind := .effect, who := "head of department of law", what := "known as attorney general of Virgin Islands", quote := "known as the attorney general" },
        { kind := .duty, who := "voters", what := "popularly elect school board members", quote := "shall be popularly elected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1597», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "examine executive branch and make changes with approval", quote := "shall make such changes therein" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1597», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint executive department heads with legislative consent", quote := "appointed by the Governor, with the" },
        { kind := .effect, who := "department heads", what := "hold office during Governor's continuance unless removed", quote := "hold office during the continuance in" },
        { kind := .effect, who := "department heads", what := "have powers and duties prescribed by legislature", quote := "have such powers and duties as" },
        { kind := .power, who := "Governor", what := "appoint board members with consent if law provides", cond := ["board has quasi-judicial functions"], quote := "also be appointed by the Governor" },
        { kind := .prohibition, who := "legislature of Virgin Islands", what := "not combine board appointment law with other matters", quote := "nor shall it relate to any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1599 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1599»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1599», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1599», "a/1", some 1⟩, rules := [{ kind := .power, who := "Inspector General, Department of the Interior", what := "audit all revenue, receipts, bond funds, expenditures", refs := [⟨UsLaw.Usc.T48.«s1599», "a", some 0⟩], quote := "authority to audit all accounts pertaining" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1599», "a/2", some 2⟩, rules := [{ kind := .power, who := "Inspector General, Department of the Interior", what := "report failures to collect and irregular expenditures", refs := [⟨UsLaw.Usc.T48.«s1599», "a", some 0⟩], quote := "authority to report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1599», "b", some 3⟩, rules := [{ kind := .other, who := "Inspector General, Department of the Interior", what := "authority extends to all Virgin Islands activities", refs := [⟨UsLaw.Usc.T48.«s1599», "a", some 0⟩], quote := "extend to all activities of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1599», "c", some 4⟩, rules := [{ kind := .effect, who := "office of government comptroller property", what := "transferred to Office of Inspector General", quote := "are hereby transferred to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1611», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "vest judicial power in District Court and local courts", quote := "judicial power of the Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1611», "b", some 1⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "vest local court jurisdiction over nonexclusive causes", refs := [⟨UsLaw.Usc.T48.«s1612», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1612», "c", some 2⟩], quote := "vest in the courts of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1611», "c", some 2⟩, rules := [{ kind := .power, who := "local law or courts", what := "govern practice, procedure, qualifications, bonds, court times", quote := "governed by local law or the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1612», "a", some 0⟩, rules := [{ kind := .effect, who := "District Court of the Virgin Islands", what := "have jurisdiction of US District and bankruptcy court", quote := "jurisdiction of a District Court of" },
        { kind := .effect, who := "District Court of the Virgin Islands", what := "have exclusive jurisdiction over applicable income tax proceedings", exc := ["ancillary laws enacted by local legislature"], quote := "exclusive jurisdiction over all criminal and" },
        { kind := .effect, who := "Virgin Islands officers", what := "prosecute federal-equivalent tax offenses in District Court", quote := "may be prosecuted in the name" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1612», "b", some 1⟩, rules := [{ kind := .effect, who := "District Court of the Virgin Islands", what := "have general original jurisdiction in unvested causes", exc := ["civil under $500, minor crime, regulations"], quote := "general original jurisdiction in all causes" },
        { kind := .effect, who := "courts established by local law", what := "have jurisdiction over specified minor actions and regulations", quote := "courts established by local law shall" },
        { kind := .effect, who := "District Court of the Virgin Islands", what := "considered local court for grand jury/jury availability", cond := ["cause brought solely under subsection (b)"], quote := "considered a court established by local" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1612», "c", some 2⟩, rules := [{ kind := .effect, who := "District Court of the Virgin Islands", what := "have concurrent jurisdiction over connected local criminal offenses", cond := ["connected to offenses under district court jurisdiction"], refs := [⟨UsLaw.Usc.T48.«s1612», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1612», "b", some 1⟩], quote := "have concurrent jurisdiction with the courts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1613», "", none⟩, rules := [{ kind := .effect, who := "courts established by local law", what := "federal-state court relations laws govern relations with federal courts", quote := "governed by the laws of the" }] }],
    worded := [none] }

noncomputable def c_s1613a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1613a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1613a», "a", some 0⟩, rules := [{ kind := .effect, who := "District Court of the Virgin Islands", what := "have local appellate jurisdiction prescribed by local law", exc := ["legislature may not preclude federal review"], when := "prior to establishment of local appellate court", quote := "have such appellate jurisdiction over the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1613a», "b", some 1⟩, rules := [{ kind := .effect, who := "appellate division of District Court", what := "consist of three judges with two-judge quorum", quote := "consisting of three judges, of whom" },
        { kind := .effect, who := "chief judge of district court", what := "preside over appellate division unless disqualified or unable", quote := "chief judge of the district court" },
        { kind := .duty, who := "presiding judge", what := "designate other appellate division judges", quote := "designated by the presiding judge from" },
        { kind := .prohibition, who := "presiding judge", what := "not designate more than one local court judge", quote := "no more than one of them" },
        { kind := .effect, who := "appellate division of District Court", what := "concurrence of two judges necessary for decisions", quote := "concurrence of two judges shall be" },
        { kind := .power, who := "presiding judge", what := "make pre-hearing orders and dismiss for want of jurisdiction", quote := "presiding judge alone may make any" },
        { kind := .effect, who := "single judge", what := "hear and determine appeals pending on effective date", quote := "heard and determined by a single" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1613a», "c", some 2⟩, rules := [{ kind := .effect, who := "Court of Appeals for Third Circuit", what := "have jurisdiction over final appellate decisions of district court", quote := "jurisdiction of appeals from all final" },
        { kind := .power, who := "Court of Appeals for Third Circuit", what := "promulgate rules to carry out subsection", quote := "jurisdiction to promulgate rules necessary to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1613a», "d", some 3⟩, rules := [{ kind := .effect, who := "appellants", what := "take non-pending appeals to established local appellate court", when := "upon establishment of appellate court", quote := "must be taken to that appellate" },
        { kind := .effect, who := "District Court of the Virgin Islands", what := "retain jurisdiction over pending appeals upon appellate court establishment", quote := "not result in the loss of" },
        { kind := .effect, who := "Third Circuit and Supreme Court", what := "may review district court rulings on pending appeals", quote := "rulings of the district court on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1614 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1614»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1614», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint two district court judges with Senate consent", amt := "2 judges", quote := "appoint two judges for the District" },
        { kind := .effect, who := "judges of district court", what := "hold office for ten years and until successors qualify", exc := ["sooner removed by President for cause"], amt := "10 years", quote := "hold office for terms of ten" },
        { kind := .effect, who := "senior judge in continuous service", what := "serve as chief judge of district court", quote := "senior in continuous service and who" },
        { kind := .effect, who := "judge of district court", what := "salary paid at US district judge rate", quote := "salary of a judge of the" },
        { kind := .power, who := "chief judge of Third Circuit", what := "assign local, circuit, or district judge temporarily", when := "necessary for proper dispatch of court business", quote := "assign a judge of a court" },
        { kind := .power, who := "Chief Justice of the United States", what := "assign circuit or district judge with required consents", quote := "Chief Justice of the United States" },
        { kind := .appropriation, who := "United States judiciary appropriations", what := "pay judges' compensation and court administrative expenses", quote := "paid from appropriations made for the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1614», "b", some 1⟩, rules := [{ kind := .effect, who := "District Court of the Virgin Islands", what := "apply specified federal criminal and practice rules", quote := "rules of practice heretofore or hereafter" },
        { kind := .definition, who := "\"Attorney for the government\" and \"United States attorney\"", what := "Attorney General of Virgin Islands or authorized person", when := "causes arising under applicable income tax laws", quote := "mean the Attorney General of the" },
        { kind := .permission, who := "United States or Virgin Islands", what := "prosecute criminal cases by indictment or information", quote := "prosecutions under the laws of the" },
        { kind := .prohibition, who := "prosecutor", what := "not prosecute by information without leave or consent", exc := ["leave of court or defendant consent"], when := "offense investigated or presented to grand jury", quote := "prosecuted by information only by leave" },
        { kind := .procedure, who := "prosecutor", what := "try local criminal prosecutions by information", exc := ["local law requires grand jury indictment"], quote := "continue to be had by information" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1614», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint United States marshal for Virgin Islands", quote := "Attorney General shall appoint a United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1615 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1615»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1615», "", none⟩, rules := [{ kind := .effect, who := "Virgin Islands", what := "divided into Saint Croix and Saint Thomas/Saint John divisions", quote := "consists of two judicial divisions; the" }] }],
    worded := [none] }

noncomputable def c_s1616 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1616»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1616», "", none⟩, rules := [{ kind := .right, who := "defendant or Government", what := "trial by jury in district court criminal cases", when := "upon demand", quote := "tried by jury upon demand by" },
        { kind := .effect, who := "judge of district court", what := "try criminal case without jury", exc := ["judge orders jury on own motion"], when := "no jury is demanded", quote := "tried by the judge of the" },
        { kind := .power, who := "legislature of the Virgin Islands", what := "provide for misdemeanor trial by jury of six", quote := "provide for trial in misdemeanor cases" }] }],
    worded := [none] }

noncomputable def c_s1617 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1617»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1617», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States attorney with Senate consent", quote := "appoint a United States attorney for" },
        { kind := .duty, who := "United States attorney", what := "prosecute federal offenses and conduct federal litigation", exc := ["otherwise provided by law"], quote := "duty of the United States attorney" },
        { kind := .duty, who := "United States attorney", what := "prosecute local offenses in district court", exc := ["local attorney general conducts prosecution"], quote := "prosecute in the district court in" },
        { kind := .permission, who := "United States attorney", what := "conduct other legal proceedings for Virgin Islands government", when := "requested by Governor or Attorney General", quote := "conduct any other legal proceedings to" }] }],
    worded := [none] }

noncomputable def c_s1631 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1631»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1631», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish accounting systems providing full disclosure of results", refs := [⟨UsLaw.Usc.T48.«s1631», "", none⟩], quote := "full disclosure of the financial results" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1631», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "establish accounting systems providing adequate management information", refs := [⟨UsLaw.Usc.T48.«s1631», "", none⟩], quote := "adequate financial information needed for the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1631», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "establish internal controls and accounting ensuring asset accountability", refs := [⟨UsLaw.Usc.T48.«s1631», "", none⟩], quote := "effective control over and accountability for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1631», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "establish systems producing reliable results for requests and budget", refs := [⟨UsLaw.Usc.T48.«s1631», "", none⟩], quote := "reliable accounting results to serve as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1641», "", none⟩, rules := [{ kind := .duty, who := "government of the Virgin Islands", what := "pay official salaries and allowances at locally prescribed rates", quote := "paid by the government of the" }] }],
    worded := [none] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1642», "", none⟩, rules := [{ kind := .effect, who := "proceeds of duties, taxes, and fees", what := "covered into Virgin Islands treasury for legislative expenditure", quote := "covered into the treasury of the" },
        { kind := .definition, who := "inhabitants of the Virgin Islands", what := "all persons whose permanent residence is in Virgin Islands", quote := "include all persons whose permanent residence" },
        { kind := .duty, who := "inhabitants of the Virgin Islands", what := "satisfy federal income tax obligations by paying local treasury", quote := "satisfy their income tax obligations under" },
        { kind := .exemption, who := "Internal Revenue Code section 3811 taxes", what := "chapter does not apply to section 3811 taxes", quote := "apply to any tax specified in" }] }],
    worded := [none] }

noncomputable def c_s1642a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1642a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1642a», "", none⟩, rules := [{ kind := .effect, who := "customs duties proceeds less collection costs", what := "covered into Virgin Islands Treasury for expenditure", when := "fiscal years beginning after September 30, 1979", quote := "covered into the Treasury of the" }] }],
    worded := [none] }

noncomputable def c_s1643 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1643»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1643», "", none⟩, rules := [{ kind := .exemption, who := "merchandise importer", what := "trademark restrictions do not apply to genuine foreign goods imported into Virgin Islands", scope := "Virgin Islands", quote := "shall not apply to importations" },
        { kind := .effect, who := "merchandise dealer or possessor", what := "dealing in or possessing genuine foreign merchandise does not violate trademark rights", scope := "Virgin Islands", quote := "shall not constitute a violation" },
        { kind := .effect, who := "merchandise importer", what := "trademark laws apply to importations from Virgin Islands into US or possessions", scope := "United States or its possessions", quote := "shall remain applicable to importations" }] }],
    worded := [none] }

noncomputable def c_s1644 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1644»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1644», "", none⟩, rules := [{ kind := .effect, who := "articles entering US", what := "articles from Virgin Islands are subject to duty and internal-revenue taxes", refs := [⟨UsLaw.Usc.T19.«s1301a», "", none⟩], quote := "shall be subject to or exempt" }] }],
    worded := [none] }

noncomputable def c_s1645 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1645»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1645», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "remit estimated duties, taxes, and fees to Virgin Islands government", cond := ["Virgin Islands establishes fiscal year from Oct 1 to Sept 30"], when := "prior to commencement of fiscal year", quote := "shall remit to the government" },
        { kind := .procedure, who := "Secretary of the Treasury", what := "adjust remittance by difference between prior year actual collections and estimates", when := "at the beginning of the fiscal year", quote := "There shall be deducted from" }] }],
    worded := [none] }

noncomputable def c_s1661 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1661»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1661», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "cessions of Tutuila, Manua, and eastern Samoa islands are accepted and confirmed", quote := "are accepted, ratified, and confirmed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1661», "b", some 1⟩, rules := [{ kind := .exemption, who := "public lands in eastern Samoa", what := "federal public land laws do not apply to lands in eastern Samoa", quote := "shall not apply to such lands" },
        { kind := .duty, who := "Congress", what := "enact special laws for management and disposition of eastern Samoa public lands", quote := "Congress of the United States shall" },
        { kind := .duty, who := "local government", what := "use public land revenues solely for benefit of inhabitants for public purposes", exc := ["used for US defense/civil purposes or local government use"], quote := "shall be used solely for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1661», "c", some 2⟩, rules := [{ kind := .power, who := "President of the United States", what := "direct exercise of civil, judicial, and military powers in eastern Samoa", when := "until Congress provides for government", quote := "shall be vested in such person" },
        { kind := .power, who := "President of the United States", what := "remove officers and fill vacancies in government of eastern Samoa", quote := "President shall have power to remove" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1662 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1662»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1662», "", none⟩, rules := [{ kind := .effect, who := "Swains Island", what := "sovereignty of US is extended over Swains Island as part of American Samoa", quote := "is extended over Swains Island" }] }],
    worded := [none] }

noncomputable def c_s1663 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1663»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1663», "", none⟩, rules := [{ kind := .permission, who := "person executing deed", what := "acknowledge instruments affecting land before notary or judge in Guam, Samoa, Canal Zone", quote := "may be acknowledged in the islands" },
        { kind := .effect, who := "acknowledged deed", what := "deed acknowledged with governor certificate has same effect as later acknowledged deeds", quote := "shall have the same effect" }] }],
    worded := [none] }

noncomputable def c_s1666 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1666»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1666», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1666», "a", some 0⟩, rules := [{ kind := .permission, who := "head of Federal department or agency", what := "extend nonreimbursable scientific and technical assistance to American Samoa upon Interior request", quote := "may, notwithstanding any other provision" },
        { kind := .prohibition, who := "head of Federal department or agency", what := "provide financial assistance under grant-in-aid program without reimbursement", quote := "shall not apply to financial assistance" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "request assistance involving nonreimbursable costs exceeding $150,000 in one fiscal year", amt := "$150,000", quote := "shall not request assistance pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1666», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "extend school lunch program benefits to American Samoa upon Interior request", quote := "may extend to American Samoa the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1666», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Health, Education, and Welfare", what := "extend vocational education, hospital survey, and other assistance to American Samoa", quote := "may extend to American Samoa the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1668 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1668»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1668», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of American Samoa", what := "prepare, publish, and submit comprehensive annual financial report to Congress and Interior", when := "within 120 days after fiscal year close", quote := "shall prepare, publish, and submit" },
        { kind := .duty, who := "Governor of American Samoa", what := "make additional reports required by Congress or federal law", quote := "Governor shall also make such other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1668», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1668», "b/1", some 2⟩, rules := [{ kind := .power, who := "Inspector General, Department of the Interior", what := "audit revenues, receipts, bond funds, expenditures, and trust funds of American Samoa", quote := "authority to audit all accounts pertaining" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1668», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General, Department of the Interior", what := "report collection failures and irregular expenditures to Interior Secretary and Governor", quote := "authority to report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1668», "c", some 4⟩, rules := [{ kind := .effect, who := "Inspector General, Department of the Interior", what := "authority extends to all activities of American Samoa in addition to title 5", refs := [⟨UsLaw.Usc.T48.«s1668», "b", some 1⟩], quote := "shall extend to all activities" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1668», "d", some 5⟩, rules := [{ kind := .effect, who := "Office of Inspector General, Department of the Interior", what := "audit personnel, assets, liabilities, and records transferred from comptroller", quote := "are hereby transferred to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1669 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1669»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1669», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "administer and enforce customs collections for American Samoa without cost to it", cond := ["requested by Governor of American Samoa"], quote := "shall, upon the request of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make every effort to employ and train residents of American Samoa", quote := "shall make every effort to employ" }] }],
    worded := [none] }

noncomputable def c_s1670 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1670»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1670», "a", some 0⟩, rules := [{ kind := .permission, who := "legislature of American Samoa", what := "cause industrial development bonds to be issued", when := "after September 20, 1984", refs := [⟨UsLaw.Usc.T26.«s103», "b/2", some 3⟩], quote := "may cause to be issued after" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1670», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1670», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "bondholder", what := "interest on American Samoa bonds is exempt from state, territorial, and local taxes", quote := "shall be exempt from taxation by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1670», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bondholder", what := "tax exemption does not apply to gift, estate, inheritance, or wealth transfer taxes", refs := [⟨UsLaw.Usc.T48.«s1670», "b/1", some 2⟩], quote := "shall not apply to gift, estate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1670», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1681 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1681»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1681», "a", some 0⟩, rules := [{ kind := .power, who := "President of the United States", what := "direct civil administration authority for Trust Territory of the Pacific Islands", when := "until Congress further provides", quote := "shall continue to be vested in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1681», "b", some 1⟩, rules := [{ kind := .permission, who := "head of executive department or agency", what := "extend assistance or programs to Trust Territory upon Interior request", quote := "may, upon the request of the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "request assistance involving nonreimbursable costs exceeding $150,000 in a fiscal year", amt := "$150,000", quote := "shall not request assistance pursuant to" },
        { kind := .effect, who := "Trust Territory program", what := "program costs are reimbursable out of authorized appropriations", quote := "shall be reimbursable out of appropriations" },
        { kind := .prohibition, who := "head of executive department or agency", what := "extend financial assistance under a grant-in-aid program under this subsection", quote := "shall not apply to financial assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1681a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1681a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1681a», "", none⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint High Commissioner of Trust Territory with advice and consent of Senate", when := "on or after May 10, 1967", quote := "shall be made by the President" }] }],
    worded := [none] }

noncomputable def c_s1681b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1681b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1681b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1681b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Inspector General, Department of the Interior", what := "audit accounts, bond funds, and expenditures of Marshall Islands, Micronesia, Palau, CNMI", quote := "authority to audit all accounts pertaining" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1681b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General, Department of the Interior", what := "report collection failures and irregular expenditures to Interior Secretary and island executives", quote := "authority to report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1681b», "b", some 3⟩, rules := [{ kind := .effect, who := "Inspector General, Department of the Interior", what := "audit authority extends to all activities of designated island governments", refs := [⟨UsLaw.Usc.T48.«s1681b», "a", some 0⟩], quote := "shall extend to all activities" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1681b», "c", some 4⟩, rules := [{ kind := .effect, who := "Office of Inspector General, Department of the Interior", what := "audit personnel, assets, liabilities, and records transferred from Guam comptroller", quote := "are hereby transferred to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1683 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1683»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1683», "", none⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit all financial transactions of Trust Territory at its discretion", quote := "may be audited by the Government" }] }],
    worded := [none] }

noncomputable def c_s1684 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1684»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1684», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds for administration of Trust Territory without specific authorization by law", when := "after June 30, 1954", quote := "no funds appropriated by any Act" }] }],
    worded := [none] }

noncomputable def c_s1685 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1685»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1685», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "transfer excess equipment, material, and supplies to Interior without reimbursement", when := "after June 30, 1952", quote := "may be made at the request" }] }],
    worded := [none] }

noncomputable def c_s1688 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1688»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1688», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorizes grant appropriation creating a $5,000,000 Trust Territory Economic Development Loan Fund", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T48.«s1688», "", none⟩, ⟨UsLaw.Usc.T48.«s1693», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s1689 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1689»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1689», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "make grant to Trust Territory only after approving plan for revolving fund", refs := [⟨UsLaw.Usc.T48.«s1688», "", none⟩], quote := "shall be made only after the" },
        { kind := .duty, who := "plan administrator", what := "establish maximum 25-year term for any loan made under plan", quote := "shall not exceed twenty-five years" }] }],
    worded := [none] }

noncomputable def c_s1690 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1690»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1690», "", none⟩, rules := [{ kind := .prohibition, who := "territorial administering agency", what := "make loan or guarantee unless applicant lacks financing on reasonable terms", refs := [⟨UsLaw.Usc.T48.«s1688», "", none⟩, ⟨UsLaw.Usc.T48.«s1693», "", none⟩], quote := "No loan or loan guarantee shall" },
        { kind := .prohibition, who := "territorial administering agency", what := "make loan exceeding repayable amount, minimum necessary, or 25 percent of appropriations", amt := "25%", refs := [⟨UsLaw.Usc.T48.«s1688», "", none⟩], quote := "No loan or loan guarantee shall exceed" },
        { kind := .prohibition, who := "territorial administering agency", what := "guarantee over 90 percent of loan or maintain reserves under 25 percent", amt := "90%, 25%", quote := "No loan guarantee shall guarantee more" }] }],
    worded := [none] }

noncomputable def c_s1691 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1691»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1691», "", none⟩, rules := [{ kind := .duty, who := "plan administrator", what := "set forth fiscal control and accounting procedures in plan", refs := [⟨UsLaw.Usc.T48.«s1689», "", none⟩], quote := "shall set forth such fiscal control" }] }],
    worded := [none] }

noncomputable def c_s1692 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1692»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1692», "", none⟩, rules := [{ kind := .duty, who := "chief executives of island governments", what := "submit comprehensive annual financial report to Congress and Interior within 120 days", when := "within 120 days after fiscal year close", quote := "shall prepare, publish, and submit" },
        { kind := .duty, who := "chief executives of island governments", what := "make other reports required by Congress or federal laws", quote := "chief executives shall also make such" }] }],
    worded := [none] }

noncomputable def c_s1693 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1693»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1693», "", none⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "access relevant books, documents, and records of Trust Territory for audit", quote := "shall have access, for the purpose" }] }],
    worded := [none] }

noncomputable def c_s1695 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1695»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1695», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "continue education and health care programs to Trust Territory and successors", exc := ["federal program is terminated for all recipients"], quote := "shall not cease to apply to" },
        { kind := .prohibition, who := "United States", what := "deny, decrease, or end education and health care participation without congressional approval", quote := "shall not be denied, decreased or" }] }],
    worded := [none] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1704», "a", some 0⟩, rules := [{ kind := .effect, who := "governments of Virgin Islands, Guam, and American Samoa", what := "possess concurrent civil and criminal jurisdiction with US over federal property", quote := "shall have concurrent civil and criminal" },
        { kind := .effect, who := "prosecutor", what := "judgment of conviction or acquittal on merits bars prosecution by other sovereign", quote := "shall be a bar to any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1704», "b", some 1⟩, rules := [{ kind := .power, who := "President of the United States", what := "exclude persons, acts, and offenses on Defense property from Guam jurisdiction", refs := [⟨UsLaw.Usc.T48.«s1704», "a", some 0⟩], quote := "President may from time to time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "convey specified tidelands, submerged lands, and reclaimed lands to territorial governments", quote := "are hereby conveyed to the governments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey retained lands in clauses (ii) through (viii) to territorial governments", refs := [⟨UsLaw.Usc.T48.«s1705», "b/ii", some 3⟩, ⟨UsLaw.Usc.T48.«s1705», "b/iii", some 4⟩, ⟨UsLaw.Usc.T48.«s1705», "b/iv", some 5⟩, ⟨UsLaw.Usc.T48.«s1705», "b/v", some 6⟩, ⟨UsLaw.Usc.T48.«s1705», "b/vi", some 7⟩, ⟨UsLaw.Usc.T48.«s1705», "b/vii", some 8⟩, ⟨UsLaw.Usc.T48.«s1705», "b/viii", some 9⟩, ⟨UsLaw.Usc.T48.«s1705», "c", some 13⟩], quote := "Secretary of the Interior may, with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/i", some 2⟩, rules := [{ kind := .definition, who := "minerals", what := "excludes coral, sand, and gravel", quote := "term “minerals” shall not include" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands adjacent to property owned above mean high tide", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands adjacent to property acquired for Ammunition Pier project", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands filled or reclaimed for own use before enactment", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/v", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands containing structures or improvements constructed by United States", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/vi", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands determined to warrant National Park Service preservation", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/vii", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands designated by President within 120 days after enactment", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/viii", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands within administrative responsibility of other federal agencies", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/ix", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands lawfully acquired by persons other than United States", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/x", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands within Virgin Islands National Park", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/xi", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands within Buck Island Reef National Monument", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make conveyance before expiration of 60 calendar days after explanatory submission", exc := ["committees inform Secretary they take no action"], refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1705», "b", some 1⟩], quote := "No conveyance shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey oil, gas, and mineral deposits in submerged lands to territories", when := "not later than sixty days after enactment", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "Secretary of the Interior shall, not" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "d/2", some 16⟩, rules := [{ kind := .effect, who := "territorial governments", what := "receive rentals, royalties, or fees accruing after conveyance date", refs := [⟨UsLaw.Usc.T48.«s1705», "d/1", some 15⟩], quote := "All rentals, royalties, or fees which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1706», "a", some 0⟩, rules := [{ kind := .effect, who := "President", what := "right to establish naval defensive sea areas and airspace reservations unaffected", quote := "Nothing in this Act shall affect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1706», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "authority and rights regarding navigation, flood control, or power production unaffected", quote := "Nothing in this Act shall affect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1706», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "retains paramount navigational servitude and regulatory powers over conveyed lands and waters", quote := "United States retains all of its" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1706», "d", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "status of lands beyond three-mile limit remains unaffected", quote := "Nothing in this Act shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1707 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1707»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1707», "", none⟩, rules := [{ kind := .effect, who := "local government", what := "rents, royalties, fees, and trespass damage actions accrue and belong locally", when := "on and after enactment date", quote := "shall accrue and belong to the" }] }],
    worded := [none] }

noncomputable def c_s1708 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1708»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1708», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deny access or benefits from conveyed lands based on protected traits", quote := "No person shall be denied access" }] }],
    worded := [none] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1711», "", none⟩, rules := [{ kind := .right, who := "Guam and Virgin Islands", what := "each be represented in Congress by a nonvoting House Delegate", quote := "each shall be represented in the" }] }],
    worded := [none] }

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1712», "a", some 0⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate at-large by majority, with runoff if no majority", quote := "Delegate shall be elected by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1712», "b", some 1⟩, rules := [{ kind := .procedure, who := "Delegate", what := "commence term on third day of January following election date", quote := "term of the Delegate shall commence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1713», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1713», "a", some 0⟩, rules := [{ kind := .procedure, who := "candidate", what := "be at least twenty-five years of age on election date", quote := "be at least twenty-five years of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1713», "b", some 1⟩, rules := [{ kind := .procedure, who := "candidate", what := "be a United States citizen for at least seven years", quote := "citizen of the United States for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1713», "c", some 2⟩, rules := [{ kind := .procedure, who := "candidate", what := "be an inhabitant of the territory from which elected", quote := "be an inhabitant of the territory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1713», "d", some 3⟩, rules := [{ kind := .prohibition, who := "candidate", what := "be a candidate for any other office on election date", quote := "not be, on the date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1714 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1714»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1714», "", none⟩, rules := [{ kind := .power, who := "territorial legislature", what := "determine ballot order, special election method, tie resolution, and local election matters", quote := "legislature of each territory may determine" }] }],
    worded := [none] }

noncomputable def c_s1715 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1715»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1715», "", none⟩, rules := [{ kind := .right, who := "Delegate", what := "receive same compensation, allowances, benefits, privileges, and immunities as specified", quote := "Delegate from each territory shall receive" }] }],
    worded := [none] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1731», "", none⟩, rules := [{ kind := .right, who := "Territory of American Samoa", what := "be represented in Congress by a nonvoting House Delegate", quote := "Territory of American Samoa shall be" }] }],
    worded := [none] }

noncomputable def c_s1732 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1732»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1732», "a", some 0⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate at-large by separate ballot and plurality", quote := "Delegate shall be elected by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1732», "b", some 1⟩, rules := [{ kind := .procedure, who := "Delegate", what := "commence term on third day of January following election date", quote := "term of the Delegate shall commence" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1732», "c", some 2⟩, rules := [{ kind := .permission, who := "legislature of American Samoa", what := "provide for primary elections for Delegate", quote := "legislature of American Samoa may, but" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1732», "d", some 3⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate by majority if legislature provides for primary elections", refs := [⟨UsLaw.Usc.T48.«s1732», "a", some 0⟩], quote := "Delegate shall be elected by a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1733 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1733»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1733», "a", some 0⟩, rules := [{ kind := .procedure, who := "candidate", what := "be at least twenty-five years of age on election date", quote := "be at least twenty-five years of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1733», "b", some 1⟩, rules := [{ kind := .procedure, who := "candidate", what := "owe allegiance to the United States", quote := "owe allegiance to the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1733», "c", some 2⟩, rules := [{ kind := .procedure, who := "candidate", what := "be an inhabitant of the Territory of American Samoa", quote := "inhabitant of the Territory of American" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1733», "d", some 3⟩, rules := [{ kind := .prohibition, who := "candidate", what := "be a candidate for any other office on election date", quote := "not be, on the date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1734 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1734»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1734», "", none⟩, rules := [{ kind := .power, who := "territorial government", what := "determine ballot order, special election method, tie resolution, and local election matters", quote := "territorial government will determine the order" }] }],
    worded := [none] }

noncomputable def c_s1735 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1735»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1735», "", none⟩, rules := [{ kind := .right, who := "Delegate from American Samoa", what := "receive same Member compensation and allowances and Guam Delegate privileges", quote := "Delegate from American Samoa shall receive" }] }],
    worded := [none] }

noncomputable def c_s1751 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1751»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1751», "", none⟩, rules := [{ kind := .right, who := "Commonwealth of the Northern Mariana Islands", what := "be represented in Congress by Resident Representative as nonvoting Delegate", quote := "Commonwealth of the Northern Mariana Islands" }] }],
    worded := [none] }

noncomputable def c_s1752 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1752»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate by persons qualified to vote for popularly elected officials", quote := "by the people qualified to vote" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate at Federal general election of 2008 and biennially thereafter", quote := "at the Federal general election of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate at large and by plurality of votes cast", quote := "Delegate shall be elected at large" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate by majority if primary elections are established", refs := [⟨UsLaw.Usc.T48.«s1752», "b/1", some 4⟩], quote := "Delegate shall be elected by a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "c", some 6⟩, rules := [{ kind := .effect, who := "office of Delegate", what := "remain vacant until successor is elected and qualified", quote := "office of Delegate shall remain vacant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "d", some 7⟩, rules := [{ kind := .procedure, who := "Delegate", what := "commence term on 3d day of January following election", quote := "term of the Delegate shall commence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1753 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1753»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1753», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1753», "1", some 0⟩, rules := [{ kind := .procedure, who := "candidate", what := "be at least 25 years of age on election date", quote := "be at least 25 years of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1753», "2", some 1⟩, rules := [{ kind := .procedure, who := "candidate", what := "be a United States citizen for at least 7 years", quote := "citizen of the United States for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1753», "3", some 2⟩, rules := [{ kind := .procedure, who := "candidate", what := "be resident and domiciliary of CNMI for at least 7 years", quote := "resident and domiciliary of the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1753», "4", some 3⟩, rules := [{ kind := .procedure, who := "candidate", what := "be qualified to vote in CNMI on election date", quote := "qualified to vote in the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1753», "5", some 4⟩, rules := [{ kind := .prohibition, who := "candidate", what := "be a candidate for any other office on election date", quote := "not be, on the date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1754 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1754»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1754», "", none⟩, rules := [{ kind := .power, who := "Government of the Commonwealth of the Northern Mariana Islands", what := "determine ballot order, vacancy elections, tie resolutions, and local matters", quote := "Government of the Commonwealth of the" }] }],
    worded := [none] }

noncomputable def c_s1755 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1755»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1755», "", none⟩, rules := [{ kind := .right, who := "Delegate from the Commonwealth of the Northern Mariana Islands", what := "receive same Member compensation, allowances, benefits, and nonvoting Delegate privileges", quote := "Delegate from the Commonwealth of the" }] }],
    worded := [none] }

noncomputable def c_s1756 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1756»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1756», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "covenant provisions unaltered except section 901", quote := "No provision of this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s1757 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1757»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1757», "", none⟩, rules := [{ kind := .definition, who := "Delegate", what := "Resident Representative authorized by Covenant section 901", quote := "term “Delegate” means the Resident Representative" }] }],
    worded := [none] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1801», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "approves Covenant to Establish Commonwealth of Northern Mariana Islands", quote := "text of which is as follows" }] }],
    worded := [none] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1802», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "should request designation of special representatives within ten years of 1976", quote := "sense of the Congress that pursuant" }] }],
    worded := [none] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1803», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "pledge full faith and credit for $228 million direct grant assistance", amt := "$228,000,000", quote := "commitment and pledge of the full" }] }],
    worded := [none] }

noncomputable def c_s1804 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1804»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1804», "a", some 0⟩, rules := [{ kind := .exemption, who := "Government of the Northern Mariana Islands", what := "section 704(c) index adjustments shall not apply", refs := [⟨UsLaw.Usc.T48.«s1803», "", none⟩], quote := "Section 704(c) of the foregoing Covenant shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "b", some 1⟩, rules := [{ kind := .effect, who := "Commonwealth of the Northern Mariana Islands", what := "receive direct grant assistance payments under specified schedule", refs := [⟨UsLaw.Usc.T48.«s1803», "", none⟩, ⟨UsLaw.Usc.T48.«s1804», "c", some 2⟩], quote := "payments of direct grant assistance shall continue" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "make available Impact Aid for Guam capital infrastructure projects", when := "fiscal years 1996 through 2001", amt := "$4,580,000 annually", scope := "Guam", refs := [⟨UsLaw.Usc.T48.«s1904», "e/6", some 10⟩], quote := "$4,580,000 annually for capital infrastructure projects" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "c/2", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "provide funds for American Samoa infrastructure and Rongelap resettlement", when := "fiscal year 1996", amt := "$7,700,000; $4,420,000", scope := "American Samoa; Rongelap Atoll", quote := "$7,700,000 shall be provided for capital infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "c/3", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "allocate amounts solely for capital infrastructure projects in specified areas", when := "fiscal years 1997 and thereafter", scope := "Guam, Virgin Islands, American Samoa, CNMI, Palau, FSM, RMI", quote := "all such amounts shall be available solely" },
        { kind := .duty, who := "Secretary of the Interior", what := "develop five-year infrastructure plan for American Samoa and submit annually", scope := "American Samoa", quote := "set forth in a five-year plan" },
        { kind := .power, who := "Secretary of the Interior", what := "propose incremental disaster emergency set-aside up to specified cumulative limit", amt := "$2,000,000 per year; $10,000,000 max", quote := "may propose an incremental set-aside" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "c/4", some 6⟩, rules := [{ kind := .appropriation, who := "Virgin Islands", what := "receive funding for correctional facilities and federally mandated projects", when := "fiscal year 2000", amt := "$5,420,000", scope := "Virgin Islands", quote := "$5,420,000 shall be provided to the Virgin" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1804», "d", some 7⟩, rules := [{ kind := .permission, who := "United States", what := "make additional contributions to assist resettlement of Rongelap Atoll", when := "after April 26, 1996", amt := "<= $32,000,000", scope := "Rongelap Atoll", refs := [⟨UsLaw.Usc.T48.«s1804», "c", some 2⟩], quote := "additional contributions may be made" },
        { kind := .power, who := "Federal agency", what := "make funds available through Secretary to assist Rongelap resettlement", scope := "Republic of the Marshall Islands", quote := "authorized to make funds available through" },
        { kind := .prohibition, who := "United States", what := "provide ex gratia assistance to individuals choosing not to resettle", exc := ["Secretary notifies Congress full amount has been provided"], refs := [⟨UsLaw.Usc.T48.«s1905», "c/2", some 9⟩], quote := "no such assistance for such individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1805 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1805»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1805», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify CNMI and congressional committees in writing of unmet standards", cond := ["Secretary believes performance standards are not met"], refs := [⟨UsLaw.Usc.T48.«s1804», "b", some 1⟩], quote := "he shall notify the Government of" },
        { kind := .permission, who := "Secretary of the Interior", what := "request congressional authority to withhold payment of operations funds", cond := ["issue not resolved within thirty days after notification"], refs := [⟨UsLaw.Usc.T48.«s1804», "b", some 1⟩], quote := "may request authority from Congress to withhold" },
        { kind := .prohibition, who := "United States", what := "withhold funds identified in schedule of payments", exc := ["authorized by Act of Congress"], refs := [⟨UsLaw.Usc.T48.«s1804», "b", some 1⟩], quote := "no funds shall be withheld except by" }] }],
    worded := [none] }

noncomputable def c_s1806 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1806»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commonwealth of the Northern Mariana Islands", what := "immigration laws apply to the Commonwealth", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/17", some 122⟩], quote := "provisions of the “immigration laws”" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish, administer, and enforce transition program regulating immigration", when := "transition program effective date to December 31, 2029", scope := "Commonwealth of the Northern Mariana Islands", quote := "shall establish, administer, and enforce a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "delay transition program effective date up to 180 days", quote := "may determine that the transition program" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify Congress of delay determination", when := "not later than 30 days prior", refs := [⟨UsLaw.Usc.T48.«s1806», "a/3/A", some 4⟩], quote := "shall notify the Congress of a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "delay of transition program effective date", what := "takes effect 30 days after congressional notification", refs := [⟨UsLaw.Usc.T48.«s1806», "a/3/B", some 5⟩], quote := "shall not take effect until 30" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/4", some 7⟩, rules := [{ kind := .duty, who := "head of each agency or department of the United States", what := "promulgate regulations to implement transition program as appropriate", quote := "shall be implemented pursuant to regulations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security, Secretary of State, Secretary of Labor, Secretary of the Interior", what := "negotiate and implement interagency agreements assigning duties", quote := "shall negotiate and implement agreements among" },
        { kind := .power, who := "Secretary of Homeland Security, Secretary of State, Secretary of Labor, Secretary of the Interior", what := "allocate funding between respective agencies", quote := "may also allocate funding between the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose annual supplemental fee on employer issued transitional permit", amt := "$200 per nonimmigrant worker", refs := [⟨UsLaw.Usc.T8.«s1356», "m", some 42⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3", some 58⟩], quote := "Secretary shall impose an annual supplemental" },
        { kind := .duty, who := "prospective employer", what := "pay annual supplemental fee for each year of requested validity", cond := ["issued permit longer than 1 year"], when := "at time permit is requested", quote := "shall pay the fee for each" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/ii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust supplemental fee by CPI-U change annually", when := "beginning in fiscal year 2020", refs := [⟨UsLaw.Usc.T48.«s1806», "a/6/A/i", some 11⟩], quote := "may annually adjust the supplemental fee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/iii", some 13⟩, rules := [{ kind := .effect, who := "amounts collected pursuant to clause (i)", what := "deposited into Commonwealth Treasury for vocational and training programs", refs := [⟨UsLaw.Usc.T48.«s1806», "a/6/A/i", some 11⟩], quote := "shall be deposited into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/iv/I", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose fraud prevention and detection fee on prospective employer", amt := "$50", quote := "shall impose, on each prospective employer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/A/iv/II", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit and use fraud fees for CNMI immigration fraud prevention", refs := [⟨UsLaw.Usc.T8.«s1356», "v/2/B", some 113⟩, ⟨UsLaw.Usc.T48.«s1806», "a/6/A/iv/I", some 15⟩], quote := "shall deposit and use the fees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/B", some 17⟩, rules := [{ kind := .duty, who := "Governor of the Commonwealth Government", what := "submit expenditure plan, projections, and report to Secretary of Labor", when := "annually, 120 days before fiscal year", refs := [⟨UsLaw.Usc.T48.«s1806», "a/6/A/iii", some 13⟩, ⟨UsLaw.Usc.T48.«s1806», "a/6/B/i", some 18⟩, ⟨UsLaw.Usc.T48.«s1806», "a/6/B/ii", some 19⟩, ⟨UsLaw.Usc.T48.«s1806», "a/6/B/iii", some 20⟩], quote := "Governor of the Commonwealth Government shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue determination on plan and report to Congress", when := "not later than 120 days after", refs := [⟨UsLaw.Usc.T48.«s1806», "a/6/B/i", some 18⟩], quote := "Secretary of Labor shall—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/6/D", some 24⟩, rules := [{ kind := .prohibition, who := "Commonwealth Government", what := "make payments from deposited amounts before plan approved", refs := [⟨UsLaw.Usc.T48.«s1806», "a/6/A/iii", some 13⟩, ⟨UsLaw.Usc.T48.«s1806», "a/6/B/i", some 18⟩], quote := "Payments may not be made in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "a/7", some 25⟩, rules := [{ kind := .exemption, who := "persons in or arriving in Commonwealth", what := "section 208 asylum does not apply", when := "during transition period", refs := [⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "Section 208 of the Immigration and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/1/A", some 28⟩, rules := [{ kind := .permission, who := "alien", what := "seek admission to Guam or CNMI as H nonimmigrant without caps", cond := ["otherwise qualified"], when := "during transition program", scope := "Guam or CNMI", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/H", some 47⟩, ⟨UsLaw.Usc.T8.«s1184», "g", some 143⟩], quote := "may seek admission to Guam or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/1/B", some 29⟩, rules := [{ kind := .permission, who := "alien", what := "be admitted as H-2B worker up to 3 years", cond := ["otherwise qualified", "meeting clause (i) or (ii)"], when := "before December 31, 2029", scope := "Guam or CNMI", refs := [⟨UsLaw.Usc.T48.«s1806», "b/1/A", some 28⟩, ⟨UsLaw.Usc.T48.«s1806», "b/1/B/i", some 30⟩, ⟨UsLaw.Usc.T48.«s1806», "b/1/B/ii", some 31⟩], quote := "may, before December 31, 2029," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/2", some 32⟩, rules := [{ kind := .exemption, who := "performance of services or labor outside Guam or CNMI", what := "paragraph (1) nonimmigrant admission does not apply", refs := [⟨UsLaw.Usc.T48.«s1806», "b/1", some 27⟩], quote := "Paragraph (1) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit asylum projection and interdiction report to congressional committees", when := "not later than December 1, 2027", refs := [⟨UsLaw.Usc.T48.«s1806», "b/3/A", some 34⟩, ⟨UsLaw.Usc.T48.«s1806», "b/3/B", some 35⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "b/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/1", some 37⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "classify alien as CNMI-only nonimmigrant investor", when := "during transition period", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/E", some 38⟩, ⟨UsLaw.Usc.T48.«s1806», "c/1/A", some 38⟩, ⟨UsLaw.Usc.T48.«s1806», "c/1/B", some 39⟩, ⟨UsLaw.Usc.T48.«s1806», "c/1/C", some 40⟩, ⟨UsLaw.Usc.T48.«s1806», "c/1/D", some 41⟩], quote := "Secretary of Homeland Security may, upon" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/1/A", some 38⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "classify alien as CNMI-only nonimmigrant", cond := ["admitted in long-term investor status before effective date", "c/1/B", "c/1/C", "c/1/D"], quote := "has been admitted to the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/1/B", some 39⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "classify alien as CNMI-only nonimmigrant", cond := ["continuously maintained residence under investor status", "c/1/A", "c/1/C", "c/1/D"], quote := "continuously maintained residence in the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/1/C", some 40⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "classify alien as CNMI-only nonimmigrant", cond := ["otherwise admissible", "c/1/A", "c/1/B", "c/1/D"], quote := "is otherwise admissible" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/1/D", some 41⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "classify alien as CNMI-only nonimmigrant", cond := ["maintains investments forming basis of status", "c/1/A", "c/1/B", "c/1/C"], quote := "maintains the investment or investments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "c/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "publish regulations in Federal Register to implement subsection", when := "not later than 60 days before", refs := [⟨UsLaw.Usc.T48.«s1806», "c", some 36⟩], quote := "Secretary of Homeland Security shall publish" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d", some 43⟩, rules := [{ kind := .permission, who := "alien", what := "be admitted to CNMI as nonimmigrant worker", when := "during transition period", scope := "Commonwealth", refs := [⟨UsLaw.Usc.T48.«s1806», "d/1", some 44⟩, ⟨UsLaw.Usc.T48.«s1806», "d/2", some 45⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3", some 58⟩, ⟨UsLaw.Usc.T48.«s1806», "d/4", some 104⟩, ⟨UsLaw.Usc.T48.«s1806», "d/5", some 105⟩, ⟨UsLaw.Usc.T48.«s1806», "d/6", some 106⟩, ⟨UsLaw.Usc.T48.«s1806», "d/7", some 107⟩], quote := "may be admitted to perform work" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/1", some 44⟩, rules := [{ kind := .effect, who := "alien nonimmigrant worker", what := "treated under INA section 101(a)(15) with change/adjustment rights", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15", some 24⟩, ⟨UsLaw.Usc.T8.«s1255», "", none⟩, ⟨UsLaw.Usc.T8.«s1258», "", none⟩], quote := "treated as a nonimmigrant described in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/A/i", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve petition under subsection without temporary labor certification", when := "beginning employment start dates in FY 2020", refs := [⟨UsLaw.Usc.T48.«s1806», "d/2/A/i/I", some 48⟩, ⟨UsLaw.Usc.T48.«s1806», "d/2/A/i/II", some 49⟩], quote := "may not be approved by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/A/i/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/A/i/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/A/ii", some 50⟩, rules := [{ kind := .permission, who := "prospective employer", what := "submit petition to Secretary for transitional worker permit", when := "after receiving temporary labor certification", refs := [⟨UsLaw.Usc.T48.«s1806», "d/2/A/i", some 47⟩], quote := "prospective employer may submit a petition" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/B/i", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "use or make available Governor's approved occupational wage survey", quote := "Secretary of Labor shall use, or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/B/ii", some 53⟩, rules := [{ kind := .effect, who := "prevailing wage for CNMI occupation", what := "arithmetic mean of Guam similarly employed wages", exc := ["survey approved under clause (i)"], refs := [⟨UsLaw.Usc.T48.«s1806», "d/2/B/i", some 52⟩], quote := "prevailing wage for an occupation in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/C", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "pay transitional worker at least highest of three wage levels", amt := "not less than the greater of three wages", refs := [⟨UsLaw.Usc.T48.«s1806», "d/2/C/i", some 55⟩, ⟨UsLaw.Usc.T48.«s1806», "d/2/C/ii", some 56⟩, ⟨UsLaw.Usc.T48.«s1806», "d/2/C/iii", some 57⟩], quote := "employer shall pay each Commonwealth Only" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/C/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/C/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/2/C/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish, administer, enforce permit system for CNMI nonimmigrant workers", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Secretary shall establish, administer, and enforce" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B", some 60⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue permits exceeding annual numerical caps", amt := "13,000 to 1,000", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/A", some 59⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/i", some 61⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/ii", some 62⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/iii", some 63⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/iv", some 64⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/v", some 65⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/vi", some 66⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/vii", some 67⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/viii", some 68⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/ix", some 69⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/x", some 70⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/xi", some 71⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/B/xii", some 72⟩], quote := "number of permits issued under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/vii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/viii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/ix", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/x", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/xi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/B/xii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/C/i", some 74⟩, rules := [{ kind := .duty, who := "Governor", what := "submit annual report on US worker ratio to Secretary", when := "not later than 60 days before", quote := "Governor shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/C/ii", some 75⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit biennial report on US worker ratio to committees", when := "biennially", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/i", some 77⟩, rules := [{ kind := .permission, who := "prospective employer", what := "submit permit petition within specified advance time window", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/D/i/I", some 78⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/i/II", some 79⟩], quote := "prospective employer may submit a petition" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/i/I", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/i/II", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/ii", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish semiannual employment verification reporting system for employers", quote := "Secretary shall establish a system for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I", some 82⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke approved permit for good cause", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/aa", some 83⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/bb", some 84⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/cc", some 85⟩], quote := "Secretary, in the Secretary’s discretion, may" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/aa", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/bb", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I/cc", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/II", some 86⟩, rules := [{ kind := .effect, who := "revoked permit", what := "additional permit made available in subsequent fiscal year", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/C", some 73⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iii/I", some 82⟩], quote := "additional permit shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/I", some 88⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve permit for prospective employer not a legitimate business", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II", some 89⟩], quote := "permit may not be approved for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II", some 89⟩, rules := [{ kind := .definition, who := "legitimate business", what := "real, active operating commercial or entrepreneurial undertaking meeting requirements", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/aa", some 90⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/bb", some 91⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/cc", some 92⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/dd", some 93⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/ee", some 94⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/ff", some 95⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/gg", some 96⟩], quote := "term “legitimate business” means a real" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/aa", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/bb", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/cc", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/dd", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/ee", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/ff", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/iv/II/gg", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/D/v", some 97⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue construction/extraction occupation permit except to paragraph (7)(B) worker", exc := ["d/3/E/iii"], refs := [⟨UsLaw.Usc.T48.«s1806», "d/7/B", some 113⟩], quote := "permit for Construction and Extraction Occupations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E/i", some 99⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "increase construction and extraction occupation permits by 3,000", when := "FY 2020, 2021, and 2022", amt := "3,000 permits per FY", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/B", some 60⟩], quote := "Secretary of Homeland Security shall increase" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E/ii", some 100⟩, rules := [{ kind := .power, who := "Secretary", what := "issue typhoon recovery construction permit meeting specified requirements", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/E/i", some 99⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/E/ii/I", some 101⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/E/ii/II", some 102⟩], quote := "Secretary may only issue a permit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E/ii/I", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E/ii/II", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/3/E/iii", some 103⟩, rules := [{ kind := .exemption, who := "permit made available under clause (i)", what := "exempt from construction occupation restriction in subparagraph (D)(v)", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/D/v", some 97⟩, ⟨UsLaw.Usc.T48.«s1806», "d/3/E/i", some 99⟩], quote := "Subparagraph (D)(v) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/4", some 104⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "set conditions for admission of alien worker under transition", quote := "Secretary of Homeland Security shall set" },
        { kind := .duty, who := "Secretary of State", what := "authorize issuance of nonimmigrant visas for transitional worker", quote := "Secretary of State shall authorize the" },
        { kind := .effect, who := "nonimmigrant visa under subsection", what := "valid only for CNMI or Guam direct transit", refs := [⟨UsLaw.Usc.T8.«s1101», "a/38", some 182⟩], quote := "visa shall not be valid for" },
        { kind := .permission, who := "alien admitted on transitional visa", what := "engage in employment authorized under transition program only", quote := "shall be permitted to engage in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/5", some 105⟩, rules := [{ kind := .right, who := "alien worker", what := "transfer between CNMI employers without current employer's permission", scope := "Commonwealth", quote := "shall be permitted to transfer between" },
        { kind := .effect, who := "approval of new employer petition with same-year start date", what := "does not count against numerical limitation for that period", quote := "shall not count against the numerical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/6", some 106⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "authorize admission of accompanying spouse or minor child", refs := [⟨UsLaw.Usc.T48.«s1806», "d", some 43⟩], quote := "Secretary of Homeland Security may authorize" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/A", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/A/i", some 109⟩, rules := [{ kind := .effect, who := "Commonwealth Only Transitional Worker permit", what := "valid up to 1 year; renewable for two 1-year periods", exc := ["d/7/B"], refs := [⟨UsLaw.Usc.T48.«s1806», "d/7/A/i/I", some 110⟩, ⟨UsLaw.Usc.T48.«s1806», "d/7/A/i/II", some 111⟩, ⟨UsLaw.Usc.T48.«s1806», "d/7/B", some 113⟩], quote := "permit for a Commonwealth Only Transitional" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/A/i/I", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/A/i/II", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/A/ii", some 112⟩, rules := [{ kind := .prohibition, who := "alien", what := "receive permit after second renewal before 30-day foreign stay", exc := ["d/7/B"], when := "after expiration of second renewal period", amt := "at least 30 days", refs := [⟨UsLaw.Usc.T48.«s1806», "d/7/B", some 113⟩], quote := "alien may not again be eligible" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "d/7/B", some 113⟩, rules := [{ kind := .permission, who := "long-term transitional worker", what := "receive permit valid up to 3 years, renewable during transition", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3/B", some 60⟩], quote := "may receive a permit for a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/1", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/1/A", some 116⟩, rules := [{ kind := .prohibition, who := "United States", what := "remove lawfully present CNMI alien under section 212(a)(6)(A)", exc := ["e/1/B"], when := "until earlier of admission completion or 2 years", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/A", some 167⟩, ⟨UsLaw.Usc.T48.«s1806», "e/1/A/i", some 117⟩, ⟨UsLaw.Usc.T48.«s1806», "e/1/A/ii", some 118⟩, ⟨UsLaw.Usc.T48.«s1806», "e/1/B", some 119⟩], quote := "no alien who is lawfully present" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/1/A/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/1/A/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/1/B", some 119⟩, rules := [{ kind := .effect, who := "e/1/A", what := "does not limit removal if entered post-5/8/2008 and CNMI violated 702(i)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/A", some 167⟩, ⟨UsLaw.Usc.T48.«s1806», "e/1/A", some 116⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/2", some 120⟩, rules := [{ kind := .effect, who := "alien lawfully employed under CNMI law", what := "authorized to be employed until earlier of expiration or 2 years", refs := [⟨UsLaw.Usc.T48.«s1806», "e/2/A", some 121⟩, ⟨UsLaw.Usc.T48.«s1806», "e/2/B", some 122⟩], quote := "shall be considered authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/2/A", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/2/B", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/3", some 123⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "require aliens present in CNMI to register", scope := "Commonwealth", quote := "Secretary of Homeland Security may require" },
        { kind := .effect, who := "paragraphs (1) and (2) protections", what := "do not apply to alien failing to register", refs := [⟨UsLaw.Usc.T48.«s1806», "e/1", some 115⟩, ⟨UsLaw.Usc.T48.«s1806», "e/2", some 120⟩], quote := "Paragraphs (1) and (2) of" },
        { kind := .duty, who := "Government of the Commonwealth", what := "provide immigration records and information to Secretary", quote := "Government of the Commonwealth shall provide" },
        { kind := .effect, who := "e/3", what := "does not modify or limit INA alien registration provisions", refs := [⟨UsLaw.Usc.T8.«s1302», "", none⟩], quote := "Nothing in this paragraph shall modify" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/4", some 124⟩, rules := [{ kind := .effect, who := "e", what := "does not prohibit or limit removal of alien removable under INA", exc := ["e/1/A"], refs := [⟨UsLaw.Usc.T48.«s1806», "e/1/A", some 116⟩], quote := "nothing in this subsection shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/5", some 125⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "execute prior final removal order on alien found in CNMI", when := "on or after transition period effective date", scope := "Commonwealth", quote := "Secretary of Homeland Security may execute" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A", some 127⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "admit eligible alien in CNMI Resident status", refs := [⟨UsLaw.Usc.T48.«s1806», "e/6/A/i", some 128⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/A/ii", some 131⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iii", some 134⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv", some 135⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B", some 142⟩], quote := "may, upon the application of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/i", some 128⟩, rules := [{ kind := .effect, who := "alien admitted in CNMI Resident status", what := "treated as lawfully admitted to CNMI only until nonresidence or adjustment", refs := [⟨UsLaw.Usc.T8.«s1255», "", none⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/A/i/I", some 129⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/A/i/II", some 130⟩], quote := "alien shall be treated as an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/i/I", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/i/II", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/ii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/ii/I", some 132⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish 180-day application process for CNMI Resident status", quote := "shall establish a process for such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/ii/II", some 133⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "authorize deferred action or parole with work authorization during application", when := "beginning June 25, 2019", quote := "may, in the Secretary’s discretion," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iii", some 134⟩, rules := [{ kind := .effect, who := "e/6/A", what := "does not entitle alien to unentitled public assistance", quote := "Nothing in this subparagraph may be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/I", some 136⟩, rules := [{ kind := .effect, who := "alien granted CNMI Resident status", what := "subject to all grounds of deportability under section 237", refs := [⟨UsLaw.Usc.T8.«s1227», "", none⟩], quote := "is subject to all grounds of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/II", some 137⟩, rules := [{ kind := .effect, who := "alien granted CNMI Resident status", what := "subject to section 212 inadmissibility grounds at CNMI port", refs := [⟨UsLaw.Usc.T8.«s1182», "", none⟩], quote := "is subject to all grounds of inadmissibility" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/III", some 138⟩, rules := [{ kind := .effect, who := "alien granted CNMI Resident status", what := "inadmissible at US ports outside CNMI except Guam direct transit", scope := "outside Commonwealth", quote := "is inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/IV", some 139⟩, rules := [{ kind := .penalty, who := "alien granted CNMI Resident status", what := "automatic loss of status upon travel outside CNMI", exc := ["advance DHS approval or Guam direct transit"], refs := [⟨UsLaw.Usc.T48.«s1806», "e/6/A", some 127⟩], quote := "automatically shall lose such status if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/V", some 140⟩, rules := [{ kind := .right, who := "alien granted CNMI Resident status", what := "authorized to work in Commonwealth incident to status", scope := "Commonwealth", quote := "shall be authorized to work in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/A/iv/VI", some 141⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue appropriate travel documentation and work authorization evidence", refs := [⟨UsLaw.Usc.T48.«s1806», "e/6/A", some 127⟩], quote := "shall be issued appropriate travel documentation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B", some 142⟩, rules := [{ kind := .definition, who := "alien described in subparagraph (B)", what := "alien meeting presence, admissibility, continuous residence, citizenship, and specific criteria", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1", some 256⟩, ⟨UsLaw.Usc.T8.«s1182», "d/5", some 272⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B/i", some 143⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B/ii", some 144⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B/iii", some 145⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B/iv", some 146⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v", some 147⟩], quote := "alien is described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/i", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/ii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/iii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/iv", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v/I", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v/II", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v/III", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v/IV", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/B/v/V", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/C", some 153⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept and adjudicate CNMI Resident application in removal proceedings", refs := [⟨UsLaw.Usc.T48.«s1806», "e/6/A/ii/I", some 132⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/C/i", some 154⟩, ⟨UsLaw.Usc.T48.«s1806», "e/6/C/ii", some 155⟩], quote := "Attorney General may accept and adjudicate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/C/i", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/C/ii", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/D", some 156⟩, rules := [{ kind := .effect, who := "court", what := "lacks jurisdiction to review decisions or actions under paragraph (6)", refs := [⟨UsLaw.Usc.T48.«s1806», "e/6", some 126⟩], quote := "no court shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "e/6/E", some 157⟩, rules := [{ kind := .exemption, who := "action to implement, administer or enforce paragraph (6)", what := "exempt from APA rulemaking, info collection, and Federal Register publication", refs := [⟨UsLaw.Usc.T48.«s1806», "e/6", some 126⟩], quote := "requirements of chapter 5 of title" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "f", some 158⟩, rules := [{ kind := .effect, who := "section provisions and immigration laws", what := "supersede and replace CNMI laws on alien admission and removal", when := "on transition program effective date", refs := [⟨UsLaw.Usc.T8.«s1101», "a/17", some 122⟩], quote := "shall, on the transition program effective" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "g", some 159⟩, rules := [{ kind := .effect, who := "time present in CNMI violating CNMI immigration law", what := "not counted for unlawful presence under section 212(a)(9)(B)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/9/B", some 213⟩], quote := "No time that an alien is" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h", some 160⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report on nonresident guestworker population to Congress", when := "not later than 2 years after May 8, 2008", refs := [⟨UsLaw.Usc.T48.«s1806», "h/1", some 161⟩, ⟨UsLaw.Usc.T48.«s1806», "h/2", some 162⟩, ⟨UsLaw.Usc.T48.«s1806», "h/3", some 163⟩, ⟨UsLaw.Usc.T48.«s1806», "h/4", some 164⟩, ⟨UsLaw.Usc.T48.«s1806», "h/5", some 165⟩], quote := "Secretary of the Interior, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h/1", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h/2", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h/3", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h/4", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "h/5", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/1", some 167⟩, rules := [{ kind := .definition, who := "Commonwealth", what := "Commonwealth of the Northern Mariana Islands", quote := "“Commonwealth” means the Commonwealth of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/2", some 168⟩, rules := [{ kind := .definition, who := "Commonwealth Only Transition Worker", what := "alien admitted under transition program eligible for permit under (d)(3)", refs := [⟨UsLaw.Usc.T48.«s1806», "d/3", some 58⟩], quote := "“Commonwealth Only Transition Worker” means an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/3", some 169⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of the Commonwealth of the Northern Mariana Islands", quote := "“Governor” means the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/4", some 170⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/5", some 171⟩, rules := [{ kind := .definition, who := "Tax year", what := "fiscal year immediately preceding current fiscal year", quote := "“tax year” means the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6", some 172⟩, rules := [{ kind := .definition, who := "United States worker", what := "US citizen, national, lawful permanent resident, or Freely Associated citizen", refs := [⟨UsLaw.Usc.T48.«s1806», "i/6/A", some 173⟩, ⟨UsLaw.Usc.T48.«s1806», "i/6/B", some 174⟩, ⟨UsLaw.Usc.T48.«s1806», "i/6/C", some 175⟩], quote := "“United States worker” means any worker" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6/A", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6/B", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6/C", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6/C/i", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1806», "i/6/C/ii", some 177⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177] }

noncomputable def c_s1807 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1807»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1807», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance and support to Commonwealth for economic diversification", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance for hiring workers prioritizing citizens and nationals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance to identify job skills and develop curricula", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult with Commonwealth government, businesses, banks, and educational institutions", refs := [⟨UsLaw.Usc.T48.«s1807», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "assist in developing process to meet Commonwealth economic and labor needs", refs := [⟨UsLaw.Usc.T48.«s1807», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1807», "3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require a non-Federal matching contribution of 10 percent", amt := "10 percent", quote := "shall require a non-Federal matching contribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1808»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1808», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General, Secretary of Homeland Security, Secretary of Labor", what := "establish and maintain offices and operations in Commonwealth", refs := [⟨UsLaw.Usc.T48.«s1808», "1/A", some 1⟩, ⟨UsLaw.Usc.T48.«s1808», "1/B", some 2⟩], quote := "may establish and maintain offices" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1808», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1808», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1808», "2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of Homeland Security, Secretary of Labor", what := "recruit and hire qualified resident citizens and nationals", refs := [⟨UsLaw.Usc.T48.«s1808», "1", some 0⟩], quote := "shall recruit and hire personnel from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1821», "a", some 0⟩, rules := [{ kind := .establishment, who := "District Court for the Northern Mariana Islands", what := "establish court of record within Northern Mariana Islands", quote := "There is established for and within" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint judge for District Court for ten-year term", quote := "The President shall, by and with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief Judge of Ninth Circuit or Chief Justice", what := "assign judges to serve temporarily in District Court", quote := "may assign justices of the High" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States attorney and United States marshal", quote := "The President shall appoint, by and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "b/4", some 5⟩, rules := [{ kind := .effect, who := "appointed officer", what := "serve for unexpired term if serving in another district", cond := ["serving in another district"], quote := "appointment shall, without prejudice to a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1821», "c", some 6⟩, rules := [{ kind := .effect, who := "District Court for Northern Mariana Islands", what := "apply specified Federal rules and statutory requirements", quote := "shall apply to the District Court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1822 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1822»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1822», "a", some 0⟩, rules := [{ kind := .effect, who := "District Court for the Northern Mariana Islands", what := "possess jurisdiction of District Court and bankruptcy court", quote := "shall have the jurisdiction of a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1822», "b", some 1⟩, rules := [{ kind := .effect, who := "District Court for the Northern Mariana Islands", what := "possess original jurisdiction not vested in Commonwealth courts", quote := "shall have original jurisdiction in all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1823 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1823»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1823», "a", some 0⟩, rules := [{ kind := .effect, who := "District Court for the Northern Mariana Islands", what := "possess specified appellate jurisdiction over local courts", quote := "the district court shall have such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1823», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellate division", what := "hear appeals by three judges with two-judge quorum", quote := "Appeals to the district court shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1823», "c", some 2⟩, rules := [{ kind := .effect, who := "Court of Appeals for Ninth Circuit", what := "possess jurisdiction of appeals and rulemaking authority", quote := "shall have jurisdiction of appeals from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1824 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1824»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1824», "a", some 0⟩, rules := [{ kind := .effect, who := "courts", what := "relations governed by United States laws pertaining to States", quote := "The relations between the courts established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1824», "b", some 1⟩, rules := [{ kind := .effect, who := "District Court for Northern Mariana Islands", what := "apply portions of title 28 applicable to Guam", quote := "Those portions of title 28 which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1825 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1825»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1825», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "come into force upon approval or presidential proclamation", quote := "This subchapter shall come into force" }] }],
    worded := [none] }

noncomputable def c_s1826 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1826»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1826», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s1841 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1841»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1841», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $12,000,000 adjusted for powerplant and facilities", amt := "$12,000,000", quote := "authorized to be appropriated for expenditure" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "b/1", some 2⟩, rules := [{ kind := .permission, who := "government of the Northern Marianas", what := "utilize available services and facilities of Federal agencies", quote := "may utilize, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize grant-in-aid funds to remain available until expended", quote := "are hereby authorized to remain available" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize unappropriated authorized amounts in succeeding fiscal years", quote := "authorized to be available for appropriation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "implement supplemental nutrition assistance program or distribute foods", when := "through September 30, 1981", quote := "is authorized, upon the request of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "administer and enforce specified revenue and taxation provisions", quote := "is authorized and directed, upon the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "d/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "employ or use services of Northern Mariana Islands citizens", quote := "may (A) employ citizens of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1841», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish taxpayers information service at no cost to government", quote := "shall establish, at no cost to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1842 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1842»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1842», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure tax proceeds covered directly into Commonwealth treasury", quote := "shall take such steps as are" }] }],
    worded := [none] }

noncomputable def c_s1843 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1843»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1843», "a", some 0⟩, rules := [{ kind := .exemption, who := "resident person or entity", what := "exempt from section 601 requirements for local income", exc := ["c"], when := "after December 31, 1978, until January 1, 1985", quote := "shall be exempted from the requirements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1843», "b", some 1⟩, rules := [{ kind := .exemption, who := "resident person or entity", what := "exempt from section 601 requirements for local income", exc := ["c"], when := "after December 31, 1980, and before January 1, 1982", quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1843», "c", some 2⟩, rules := [{ kind := .duty, who := "Commonwealth of the Northern Mariana Islands", what := "maintain public record of tax rebates granted", when := "effective January 1, 1985", quote := "shall maintain, as a matter of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1844 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1844»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1844», "", none⟩, rules := [{ kind := .effect, who := "unified area", what := "apply most favorable terms between Guam and Commonwealth", cond := ["political union is effected"], quote := "the most favorable terms available to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1844», "i", some 0⟩, rules := [{ kind := .duty, who := "Federal Government and each agency", what := "assure no diminution of eligible rights or entitlements", cond := ["political union is effected"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1844», "ii", some 1⟩, rules := [{ kind := .duty, who := "Federal Government and each agency", what := "assure no adverse effect on authorized or appropriated funds", cond := ["political union is effected"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1844», "iii", some 2⟩, rules := [{ kind := .duty, who := "Federal Government and each agency", what := "assure no action taken discouraging unification", cond := ["political union is effected"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1845 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1845»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1845», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "study and draft water and land plans for CNMI", quote := "is hereby authorized and directed to" },
        { kind := .appropriation, who := "Congress", what := "authorize sums necessary effective October 1, 1983", when := "effective October 1, 1983", quote := "authorized to be appropriated effective October" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1845», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include consideration of flood protection, navigation, and specified needs", quote := "Such studies shall include appropriate consideration" },
        { kind := .duty, who := "Secretary of the Army", what := "ensure studies are compatible with local and Federal comprehensive plans", quote := "Such studies shall also be compatible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1846 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1846»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1846», "", none⟩, rules := [{ kind := .exemption, who := "real property owned by CNMI in United States capital", what := "exempt from assessment and taxation", cond := ["used by Resident Representative under Covenant"], quote := "shall be exempt from assessment and" }] }],
    worded := [none] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1901», "a", some 0⟩, rules := [{ kind := .effect, who := "Compact of Free Association", what := "approve Compact with Federated States of Micronesia and subsidiary agreements", quote := "is hereby approved, and Congress hereby" },
        { kind := .power, who := "President", what := "agree to effective date and implement Compact", quote := "President is authorized to agree" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "b", some 1⟩, rules := [{ kind := .effect, who := "Compact of Free Association", what := "approve Compact with Marshall Islands and subsidiary agreements", quote := "is hereby approved, and Congress hereby" },
        { kind := .power, who := "President", what := "agree to effective date and implement Compact", quote := "President is authorized to agree" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "c", some 2⟩, rules := [{ kind := .definition, who := "the Compact", what := "Compact of Free Association set forth in title II", quote := "shall be treated as a reference" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "amend, change, or terminate Compact only by Act of Congress", quote := "shall be effected only by Act" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "actions under the Compact", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "to all actions of the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "specified mutual security agreements", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "to any amendment, change, or termination" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/C", some 8⟩, rules := [{ kind := .effect, who := "agreements under Compact sections 175, 177, and 221(a)(5)", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "to any amendment, change, or termination" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/i", some 10⟩, rules := [{ kind := .effect, who := "Article II of agreement under section 462(a)", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Article II of the agreement referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/ii", some 11⟩, rules := [{ kind := .effect, who := "Article II of agreement under section 462(b)", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Article II of the agreement referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/iii", some 12⟩, rules := [{ kind := .effect, who := "Article II and Article XI Section 7 of 462(e) agreement", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Article II and Section 7 of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/iv", some 13⟩, rules := [{ kind := .effect, who := "agreement under section 462(f) of the Compact", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "the agreement referred to in section" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/v", some 14⟩, rules := [{ kind := .effect, who := "Articles III and IV of 462(g) agreement", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Articles III and IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/vi", some 15⟩, rules := [{ kind := .effect, who := "Articles III and IV of 462(h) agreement", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Articles III and IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "d/2/D/vii", some 16⟩, rules := [{ kind := .effect, who := "Articles VI, XV, and XVII of 462(i) agreement", what := "subject to requirement of Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d/1", some 4⟩], quote := "Articles VI, XV, and XVII of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "e", some 17⟩, rules := [{ kind := .effect, who := "subsidiary agreements", what := "deemed bilateral agreements between United States and each other party", quote := "shall be deemed to be bilateral" },
        { kind := .exemption, who := "United States actions affecting subsidiary agreements", what := "no consent of any other party required", quote := "consent or concurrence of any other party" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/1", some 19⟩, rules := [{ kind := .prohibition, who := "President", what := "not agree to effective date until certifying specified agreements concluded", refs := [⟨UsLaw.Usc.T48.«s1902», "", none⟩, ⟨UsLaw.Usc.T48.«s1903», "", none⟩], quote := "President shall not agree to an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩, rules := [{ kind := .duty, who := "United States", what := "submit agreements under sections 1902, 1903, or paragraph (4) to Congress", refs := [⟨UsLaw.Usc.T48.«s1902», "", none⟩, ⟨UsLaw.Usc.T48.«s1903», "", none⟩, ⟨UsLaw.Usc.T48.«s1901», "f/4", some 22⟩], quote := "shall be submitted to the Congress" },
        { kind := .effect, who := "submitted agreement", what := "takes effect only after 30 congressional session days expire", quote := "No such agreement shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/3", some 21⟩, rules := [{ kind := .effect, who := "agreement described in paragraph (2)", what := "does not take effect if joint resolution of disapproval enacted", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "No agreement described in paragraph (2)" },
        { kind := .procedure, who := "House of Representatives", what := "treat motion to proceed to disapproval resolution as highly privileged", quote := "motion to proceed to the consideration" },
        { kind := .procedure, who := "Senate", what := "consider joint resolution of disapproval in accordance with referenced provisions", quote := "shall be considered in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/A", some 23⟩, rules := [{ kind := .effect, who := "Articles III and IV of 462(b) agreement", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "Articles III and IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/B", some 24⟩, rules := [{ kind := .effect, who := "specified Articles of 462(e) agreement", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "Articles III, IV, V, VI," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/C", some 25⟩, rules := [{ kind := .effect, who := "specified Articles of 462(i) agreement", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "Articles IV, V, X, XIV," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/D", some 26⟩, rules := [{ kind := .effect, who := "specified Articles of 462(g) agreement", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "Articles II, V, VI, VII," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/E", some 27⟩, rules := [{ kind := .effect, who := "specified Articles of 462(h) agreement", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "Articles II, V, VI, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/4/F", some 28⟩, rules := [{ kind := .effect, who := "Agreement in House Document 98-192", what := "subject to submission and disapproval procedures under paragraph (2)", refs := [⟨UsLaw.Usc.T48.«s1901», "f/2", some 20⟩], quote := "The Agreement set forth on pages" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1901», "f/5", some 29⟩, rules := [{ kind := .prohibition, who := "other subsidiary agreement changes", what := "not take effect until President transmits agreement and explanation to Congress", refs := [⟨UsLaw.Usc.T48.«s1901», "d", some 3⟩, ⟨UsLaw.Usc.T48.«s1901», "f/4", some 22⟩], quote := "shall take effect until the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "negotiate additional law enforcement agreement with Federated States of Micronesia", quote := "President of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "law enforcement agencies of US and FSM", what := "assist one another as mutually agreed in prevention and investigation", quote := "shall assist one another, as mutually" },
        { kind := .power, who := "US and FSM", what := "authorize mutual assistance in investigations, inquiries, and audits", quote := "will authorize mutual assistance with respect" },
        { kind := .duty, who := "US and FSM", what := "act in accordance with constitution and laws of host jurisdiction", quote := "will act in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "US and FSM", what := "take reasonable steps to prevent illicit drug activities and distribution", quote := "will take all reasonable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "assistance under this subsection", what := "extends to terrorism, espionage, racketeering, and unlawful financial transactions", refs := [⟨UsLaw.Usc.T48.«s1902», "a", some 0⟩], quote := "Assistance provided pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/2", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "provide non-reimbursable technical and training assistance", quote := "United States shall provide non-reimbursable" },
        { kind := .permission, who := "United States", what := "use appropriated funds to reimburse State or local agencies", refs := [⟨UsLaw.Usc.T48.«s1905», "l", some 49⟩], quote := "may be used to reimburse State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/3", some 6⟩, rules := [{ kind := .duty, who := "negotiating official", what := "consult with affected law enforcement agencies prior to entering agreement", quote := "shall consult with affected law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "a/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress on implementation of this subsection", refs := [⟨UsLaw.Usc.T48.«s1902», "a", some 0⟩], quote := "President shall report annually to Congress" },
        { kind := .duty, who := "President", what := "include relevant FSM information in reports under 22 U.S.C. 2291(e)", refs := [⟨UsLaw.Usc.T22.«s2291», "e", some 26⟩], quote := "The reports required under section 2291(e)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/1", some 9⟩, rules := [{ kind := .power, who := "President", what := "agree to effective date if FSM submits 5-year economic development plans", quote := "President may agree to an effective" },
        { kind := .duty, who := "Government of FSM", what := "identify financed capital construction and aircraft purchases in plans", quote := "shall be identified in the economic" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "not concur in development plans until President reports findings to Congress", quote := "United States shall not concur in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "United States", what := "not concur in development plans until Congress has 30 days review", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "complete review and report findings within 60 days of receipt", refs := [⟨UsLaw.Usc.T48.«s1902», "b/2", some 10⟩], quote := "shall report the findings no later" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "b/4", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include specified agency views and FSM comments in report", refs := [⟨UsLaw.Usc.T48.«s1902», "b/3", some 13⟩], quote := "report shall include the views of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c", some 15⟩, rules := [{ kind := .duty, who := "President", what := "negotiate audit modifications with FSM in consultation with Comptroller General", quote := "President of the United States, in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/1/A", some 17⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit grants and assistance provided to FSM", quote := "shall have the authority to audit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/1/A/i", some 18⟩, rules := [{ kind := .effect, who := "grants and assistance under Title Two", what := "subject to Comptroller General audit", refs := [⟨UsLaw.Usc.T48.«s1902», "c/1/A", some 17⟩], quote := "all grants, program assistance, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/1/A/ii", some 19⟩, rules := [{ kind := .effect, who := "other US assistance to FSM", what := "subject to Comptroller General audit", refs := [⟨UsLaw.Usc.T48.«s1902», "c/1/A", some 17⟩], quote := "any other assistance provided by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/1/B", some 20⟩, rules := [{ kind := .power, who := "Comptroller General", what := "review audits conducted by or on behalf of US Government", quote := "shall also have authority to review" },
        { kind := .right, who := "Comptroller General", what := "access relevant personnel, records, documents, and data", quote := "Comptroller General shall have access to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/2/A", some 22⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and duplicate without cost relevant personnel, records, and data", refs := [⟨UsLaw.Usc.T48.«s1902», "c/1", some 16⟩], quote := "shall have such access to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Government of FSM", what := "maintain records and information distinctly for at least three years", quote := "information regarding each such grant or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/3", some 24⟩, rules := [{ kind := .right, who := "Comptroller General and representatives", what := "accorded status set forth in Article V of Title One", quote := "shall be accorded the status set" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Government of FSM", what := "include audited annual financial statements in Compact annual report", quote := "Government shall include annual financial statements" },
        { kind := .procedure, who := "Government of FSM", what := "submit financial statements to President within 180 days of fiscal year end", quote := "Not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/5", some 26⟩, rules := [{ kind := .definition, who := "audits", what := "financial, program, and management audits including specified determinations", quote := "term “audits” includes financial, program" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/5/A", some 27⟩, rules := [{ kind := .effect, who := "audit determinations", what := "includes whether FSM met Compact requirements regarding assistance purposes", refs := [⟨UsLaw.Usc.T48.«s1902», "c/5", some 26⟩], quote := "whether the Government of the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/5/B", some 28⟩, rules := [{ kind := .effect, who := "audit determinations", what := "includes propriety of FSM financial transactions pursuant to grants", refs := [⟨UsLaw.Usc.T48.«s1902», "c/5", some 26⟩], quote := "propriety of the financial transactions of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1902», "c/6", some 29⟩, rules := [{ kind := .duty, who := "Government of FSM", what := "cooperate fully with Comptroller General in conducting audits", quote := "will cooperate fully with the Comptroller" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "negotiate additional law enforcement agreement with Marshall Islands", quote := "President of the United States shall negotiate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "US and Marshall Islands law enforcement agencies", what := "assist one another as mutually agreed in crimes prevention and investigation", refs := [⟨UsLaw.Usc.T48.«s1903», "a/1/C", some 4⟩], quote := "shall assist one another, as mutually agreed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "US and Marshall Islands", what := "take steps to prevent controlled substances cultivation, trafficking, and abuse", quote := "will take all reasonable and necessary steps" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "criminal law assistance", what := "extends to terrorism, espionage, racketeering, and specified offenses", quote := "Assistance provided pursuant to this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/2", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "provide non-reimbursable technical and training assistance", quote := "United States shall provide non-reimbursable technical" },
        { kind := .permission, who := "United States", what := "use section 1905(l) funds to reimburse State or local agencies", refs := [⟨UsLaw.Usc.T48.«s1905», "l", some 49⟩], quote := "may be used to reimburse State or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/3", some 6⟩, rules := [{ kind := .duty, who := "negotiating official", what := "consult with affected law enforcement agencies prior to agreement", quote := "shall consult with affected law enforcement agencies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "a/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress on implementation of subsection", quote := "President shall report annually to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/1", some 9⟩, rules := [{ kind := .permission, who := "President", what := "agree to effective date for Compact if economic plans submitted", quote := "President may agree to an effective date" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "not concur in development plans until President reports findings", quote := "United States shall not concur in those" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "United States", what := "not concur in plans until Congress has 30 session days", quote := "Congress has had 30 days (excluding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "complete review and report findings within 60 days of receipt", quote := "President shall complete the review under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "b/4", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include agency views and Marshall Islands comments in report", quote := "report shall include the views of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "c/1", some 16⟩, rules := [{ kind := .duty, who := "President", what := "negotiate agreement ensuring Bikini people continued use of Ejit", quote := "President of the United States shall negotiate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "c/2", some 17⟩, rules := [{ kind := .duty, who := "United States", what := "cooperate in assisting persons affected by judicial determination on Ejit", quote := "United States will cooperate with the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "c/3", some 18⟩, rules := [{ kind := .other, who := "Government of the Marshall Islands", what := "may use constitutional processes to resolve Ejit title claims", quote := "Paragraph (1) shall not be applied" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "d/1", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares policy requiring Marshall Islands payments to Kwajalein landowners", quote := "declares that it is the policy of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "d/2", some 21⟩, rules := [{ kind := .duty, who := "United States", what := "initiate Compact section 313 procedures upon Marshall Islands nonpayment", quote := "Government of the United States shall initiate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "d/3", some 22⟩, rules := [{ kind := .power, who := "President", what := "make loans and grants to Marshall Islands for Kwajalein authority", quote := "President is hereby authorized to make loans" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e/1", some 24⟩, rules := [{ kind := .duty, who := "United States", what := "pay Section 177 amount only after notice of Fund Manager", quote := "payment of the amount specified therein shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e/2", some 25⟩, rules := [{ kind := .duty, who := "United States", what := "invoke dispute procedures if Fund Manager does not meet requirements", quote := "United States shall invoke the conference and" },
        { kind := .duty, who := "Government of the Marshall Islands", what := "place paid funds into interest-bearing escrow account pending resolution", quote := "Marshall Islands shall place the funds paid" },
        { kind := .duty, who := "escrow agent", what := "transfer escrow funds to qualified Fund Manager upon designation", quote := "all funds in the escrow account shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e/3", some 26⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "notify President upon selecting replacement Fund Manager", quote := "Marshall Islands shall so notify the President" },
        { kind := .duty, who := "President", what := "evaluate qualifications of replacement Fund Manager firm", quote := "President shall proceed to evaluate the qualifications" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e/4", some 27⟩, rules := [{ kind := .duty, who := "Fund Manager", what := "transfer remaining funds to Marshall Islands at 15-year mark", when := "at end of 15 years after effective date", quote := "Fund Manager shall transfer to the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "e/5", some 28⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "transmit annual report concerning Fund Manager actions to Congress", quote := "annual report concerning all actions of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "f", some 29⟩, rules := [{ kind := .effect, who := "Congress", what := "allocates nuclear test compensation funds among four atolls", amt := "$183,750,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "g/1", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses intent that Section 177 Agreement settles specified claims", quote := "intention of the Congress of the United" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "g/2", some 32⟩, rules := [{ kind := .effect, who := "Congress", what := "ratifies Section 177 Agreement and clarifies Article XII scope", quote := "Section 177 Agreement is hereby ratified" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h/1", some 34⟩, rules := [{ kind := .duty, who := "President", what := "provide special medical care and logistical support to 174 members", amt := "$22,500,000", quote := "President (either through an appropriate department or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h/2", some 35⟩, rules := [{ kind := .duty, who := "President", what := "provide agricultural and food assistance for 15 years upon request", when := "first 15 years after effective date", quote := "President (either through an appropriate department or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h/2/A", some 36⟩, rules := [{ kind := .duty, who := "President", what := "continue planting and agricultural maintenance program on Enewetak without reimbursement", quote := "without reimbursement, to continue the planting and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h/2/B", some 37⟩, rules := [{ kind := .duty, who := "President", what := "continue food programs and waterborne transportation without reimbursement", quote := "without reimbursement, to continue the food programs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "h/3", some 38⟩, rules := [{ kind := .appropriation, who := "United States", what := "provides payments necessary for services and assistance under subsection", quote := "Payments under this subsection shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "i/1", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "expects Marshall Islands use funds to contract data review", quote := "expectation of the Congress that the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "i/2", some 41⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "contract for radiation survey if habitability conclusions not supported", quote := "Marshall Islands shall contract with an appropriate" },
        { kind := .appropriation, who := "United States", what := "authorizes sums necessary for Rongelap survey and restoration report", quote := "Such sums as are necessary for such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "i/3", some 42⟩, rules := [{ kind := .purpose, who := "United States", what := "intends to restore Rongelap habitability in consultation with governments", quote := "intent of Congress that such steps (if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "j", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "j/1", some 44⟩, rules := [{ kind := .other, who := "US agency health services", what := "limited to affected people of four atolls and descendants", quote := "Services provided by the United States Public" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "j/2", some 45⟩, rules := [{ kind := .duty, who := "providing agency", what := "return unexpended funds to Marshall Islands annually", quote := "providing agency or agencies shall return to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "j/3", some 46⟩, rules := [{ kind := .duty, who := "Fund Manager", what := "retain, invest, and disburse returned funds for health services", when := "after 15 years from effective date", quote := "Fund Manager shall retain the funds returned" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k", some 47⟩, rules := [{ kind := .establishment, who := "Secretary of the Treasury", what := "establish Enjebi Community Trust Fund and credit $7,500,000", amt := "$7,500,000", quote := "Secretary of the Treasury shall establish on" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer Fund to Marshall Islands upon agreement and request", quote := "Secretary of the Treasury, upon request of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/1", some 48⟩, rules := [{ kind := .duty, who := "Marshall Islands and Enewetak Council", what := "provide for trust fund creation and trustee employment", quote := "Marshall Islands and the Enewetak Local Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/2", some 49⟩, rules := [{ kind := .duty, who := "United States", what := "monitor radiation on Enjebi and report within one year", quote := "United States shall monitor the radiation and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/3", some 50⟩, rules := [{ kind := .right, who := "people of Enjebi", what := "receive amounts from Fund for resettlement upon determination", when := "within 25 years of January 14, 1986", refs := [⟨UsLaw.Usc.T48.«s1903», "k/3/A", some 51⟩, ⟨UsLaw.Usc.T48.«s1903», "k/3/B", some 52⟩], quote := "shall be available to the people of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/3/A", some 51⟩, rules := [{ kind := .other, who := "people of Enjebi", what := "establish community on Enjebi Island", quote := "Establish a community on Enjebi Island for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/3/B", some 52⟩, rules := [{ kind := .other, who := "people of Enjebi", what := "replant Enjebi with food-bearing and other vegetation", quote := "Replant Enjebi with appropriate food-bearing and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/4", some 53⟩, rules := [{ kind := .duty, who := "fund manager", what := "distribute Fund to people of Enjebi for alternative resettlement", cond := ["resettlement on Enjebi not possible within 25 years"], quote := "fund manager shall be directed by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/5", some 54⟩, rules := [{ kind := .right, who := "people of Enjebi", what := "receive interest earned by Fund at least quarterly upon request", quote := "people of Enjebi may, if they" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "k/6", some 55⟩, rules := [{ kind := .exemption, who := "Government of the United States", what := "exempt from liability for loss or damage regarding Enjebi resettlement", quote := "Government of the United States be liable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "l", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "l/1", some 57⟩, rules := [{ kind := .purpose, who := "United States", what := "declares policy to fulfill responsibility for restoring Bikini Atoll", quote := "policy of the United States, to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "l/2", some 58⟩, rules := [{ kind := .appropriation, who := "United States", what := "authorizes sums necessary to implement Bikini settlement agreement", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "l/3", some 59⟩, rules := [{ kind := .procedure, who := "United States", what := "makes settlement funds available pursuant to Compact Section 177 Agreement", refs := [⟨UsLaw.Usc.T48.«s1903», "l/2", some 58⟩], quote := "funds referred to in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m", some 60⟩, rules := [{ kind := .duty, who := "President", what := "negotiate audit agreement with Marshall Islands in consultation with GAO", quote := "President of the United States, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/1/A", some 62⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit grants and assistance provided to Marshall Islands", refs := [⟨UsLaw.Usc.T48.«s1903», "m/1/A/i", some 63⟩, ⟨UsLaw.Usc.T48.«s1903», "m/1/A/ii", some 64⟩], quote := "Comptroller General of the United States (and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/1/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/1/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/1/B", some 65⟩, rules := [{ kind := .power, who := "Comptroller General", what := "review audits conducted by or on behalf of US Government", quote := "Comptroller General (and his duly authorized representatives)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/2/A", some 67⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access personnel and duplicate records relevant to audits without cost", quote := "Comptroller General (and his duly authorized representatives)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/2/B", some 68⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "maintain records for at least three years distinctly accounted", quote := "records, documents, working papers, automated data" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/3", some 69⟩, rules := [{ kind := .right, who := "Comptroller General and representatives", what := "accorded Compact Title One Article V status", quote := "Comptroller General and his duly authorized representatives" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/4", some 70⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "submit annual financial statements to President within 180 days", quote := "Government shall include annual financial statements which" },
        { kind := .duty, who := "President", what := "audit and transmit annual financial statements to Congress", quote := "submitted to the President for audit and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/5/A", some 72⟩, rules := [{ kind := .definition, who := "audits", what := "includes determining compliance with Compact grant purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/5/B", some 73⟩, rules := [{ kind := .definition, who := "audits", what := "includes determining propriety of Marshall Islands financial transactions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1903», "m/6", some 74⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "cooperate fully with Comptroller General in conducting audits", quote := "Marshall Islands will cooperate fully with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress on human rights in FSM and Marshall Islands", refs := [⟨UsLaw.Usc.T22.«s2151n», "", none⟩, ⟨UsLaw.Usc.T22.«s2304», "", none⟩], quote := "Secretary of State shall include in the annual" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "b", some 1⟩, rules := [{ kind := .effect, who := "naturalized citizen of Marshall Islands or FSM", what := "does not possess Compact entry and residence rights", cond := ["naturalized status acquired primarily to obtain rights"], quote := "shall not extend to any such naturalized" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "endorses land nonalienation policies of FSM and Marshall Islands", quote := "Congress endorses and encourages the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "understands FSM and Marshall Islands prohibit certain nuclear waste activities", quote := "Congress understands that the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "disclaims intent to cause adverse consequences for territories or Hawaii", quote := "not the intent of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Governor of US territory, commonwealth, or Hawaii", what := "report annually to Secretary of the Interior on Compact impacts", when := "by February 1 of each year", quote := "may report to the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "forward impact reports to Congress with Administration comments", quote := "Secretary of the Interior shall review and forward" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide census of Micronesians in impact jurisdictions", cond := ["Governor requests such assistance"], amt := "max $300,000 per year", quote := "provide for a census of Micronesians" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "request and transmit views of specified jurisdictions on Compact impacts", quote := "President shall request the views" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "commits to redress adverse consequences to territories or Hawaii", quote := "Congress will act sympathetically and expeditiously" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/5", some 9⟩, rules := [{ kind := .definition, who := "United States territories and commonwealths", what := "Puerto Rico, Virgin Islands, Guam, American Samoa, and CNMI", scope := "/us/usc/t48/s1904/e", quote := "term “United States territories and commonwealths” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "e/6", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to cover impact costs for Hawaii, Guam, Samoa, CNMI", when := "fiscal years beginning after September 30, 1985", quote := "authorized to be appropriated for fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/1", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "does not recognize offshore highly migratory fish jurisdiction claims", quote := "Nothing in the Compact or this joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "understands Compact funds will not be used for certain enforcement actions", quote := "understanding of Congress that none of the monies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/3", some 14⟩, rules := [{ kind := .duty, who := "appropriate United States officials", what := "apply fishery acts to FSM and Marshall Islands offshore enforcement", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩, ⟨UsLaw.Usc.T22.«s1971», "", none⟩], quote := "Appropriate United States officials shall apply" },
        { kind := .effect, who := "monies made available under Compact", what := "treated as Foreign Assistance Act assistance under section 5", refs := [⟨UsLaw.Usc.T22.«s1975», "", none⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "treated as “assistance to the government of" },
        { kind := .procedure, who := "President", what := "accompany section 5 certification with report to Congress", refs := [⟨UsLaw.Usc.T22.«s1975», "", none⟩], quote := "certification by the President in accordance" },
        { kind := .effect, who := "presidential section 5 certification", what := "has no effect if Congress directs by law within 60 days", refs := [⟨UsLaw.Usc.T22.«s1975», "", none⟩], quote := "certification shall have no effect if by law" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/4/A", some 16⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "meaning provided in section 1 of Fishermen's Protective Act", scope := "/us/usc/t48/s1904/f/1, /us/usc/t48/s1904/f/3", refs := [⟨UsLaw.Usc.T22.«s1971», "", none⟩], quote := "term “vessel of the United States” has" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/4/B", some 17⟩, rules := [{ kind := .definition, who := "fishing", what := "meaning provided in section 3(10) of Magnuson-Stevens Act", scope := "/us/usc/t48/s1904/f/1, /us/usc/t48/s1904/f/3", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "terms “fishing” and “highly migratory species”" },
        { kind := .definition, who := "highly migratory species", what := "meaning provided in section 3(14) of Magnuson-Stevens Act", scope := "/us/usc/t48/s1904/f/1, /us/usc/t48/s1904/f/3", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "have the same meanings as provided in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/A/i", some 20⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to negotiate Pacific regional tuna licensing agreement", quote := "policy of the United States of America" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/A/ii", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "agreement should overcome jurisdictional differences and promote development", quote := "such an agreement should overcome existing" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit proposed long-term regional fisheries development program to Congress", when := "agreement submitted to Senate for ratification", refs := [⟨UsLaw.Usc.T48.«s1904», "f/5/A", some 19⟩], quote := "Secretary of State, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "f/5/B/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1904», "g", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms US is not responsible for foreign debt of FSM/Marshalls", quote := "Congress hereby reaffirms the United States position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1905», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Federal programs", what := "comply with criteria, standards, reporting, auditing, rules applicable in United States", scope := "Federated States of Micronesia, Marshall Islands", quote := "are and shall remain subject to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States representatives with advice and consent of Senate", refs := [⟨UsLaw.Usc.T48.«s1905», "b/1", some 2⟩], quote := "shall be appointed by the President" },
        { kind := .duty, who := "Secretary of State", what := "supervise United States representatives and conduct government to government relations", refs := [⟨UsLaw.Usc.T48.«s1905», "b/1", some 2⟩], quote := "shall be under the supervision of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Congress", what := "make Compact appropriations only to Secretary of the Interior", exc := ["programs provided through other federal agencies", "eligible residents"], quote := "appropriations made pursuant to the Compact" },
        { kind := .duty, who := "Secretary of the Interior", what := "coordinate and monitor programs, activities, and economic development planning", exc := ["sections 161(e), 313, 351 Compact", "effective date authorization"], quote := "The Secretary of the Interior shall" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "allocate appropriated funds to other Departments or agencies", exc := ["reimbursing Departments or agencies for authorized purposes"], quote := "Funds appropriated to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide programs and services only after consultation and under Interior supervision", quote := "may be provided only after consultation" },
        { kind := .duty, who := "head of each Federal agency", what := "cooperate with Secretary and make personnel and services available upon request", quote := "directed to cooperate with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b/4", some 5⟩, rules := [{ kind := .duty, who := "United States Government personnel", what := "submit to supervision of United States representative to that area", when := "during period of assignment", quote := "be subject to the supervision of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "b/5", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint Interagency Group on Freely Associated States’ Affairs", quote := "authorized to appoint an Interagency Group" },
        { kind := .duty, who := "President", what := "include Secretary of the Interior and Secretary of State in group", refs := [⟨UsLaw.Usc.T48.«s1905», "b/5", some 6⟩], quote := "interagency group shall include the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "c/1", some 8⟩, rules := [{ kind := .permission, who := "United States", what := "use Act of June 30, 1954 authorization for Compact purposes", when := "prior to October 1, 1986", quote := "Prior to October 1, 1986" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "c/2", some 9⟩, rules := [{ kind := .permission, who := "United States", what := "use Act of June 30, 1954 authorization for transition purposes", quote := "Transition purposes, including but not limited" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "c/2/1", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "c/2/2", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "c/2/3", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "d/1", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "provide sums to FSM for pre-September 1, 1985 medical facility obligations", refs := [⟨UsLaw.Usc.T48.«s1905», "d/1", some 14⟩], quote := "United States shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "d/2", some 15⟩, rules := [{ kind := .duty, who := "United States", what := "provide sums to Marshall Islands for pre-September 1, 1985 medical obligations", refs := [⟨UsLaw.Usc.T48.«s1905», "d/2", some 15⟩], quote := "United States shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "d/3", some 16⟩, rules := [{ kind := .duty, who := "President", what := "ensure funds are used only for specified medical referral expenses", refs := [⟨UsLaw.Usc.T48.«s1905», "d/1", some 14⟩, ⟨UsLaw.Usc.T48.«s1905», "d/2", some 15⟩], quote := "President shall take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "d/4", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for medical referral debts", refs := [⟨UsLaw.Usc.T48.«s1905», "d", some 13⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "e", some 18⟩, rules := [{ kind := .effect, who := "surviving Compact provisions", what := "remain subject to provisions of this part after Compact termination", quote := "remain subject to such provisions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "f/1", some 20⟩, rules := [{ kind := .duty, who := "United States citizen agent", what := "comply with Foreign Agents Registration Act requirements", cond := ["acts without United States authority"], refs := [⟨UsLaw.Usc.T48.«s1905», "f/2", some 21⟩], quote := "shall be subject to the requirements" },
        { kind := .effect, who := "FSM and Marshall Islands", what := "deemed foreign countries for Foreign Agents Registration Act purposes", quote := "shall be considered to be foreign" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "f/2", some 21⟩, rules := [{ kind := .exemption, who := "certified employee", what := "exempt from Foreign Agents Registration Act registration requirements", cond := ["employing Government certifies principal duties are non-registrable"], refs := [⟨UsLaw.Usc.T48.«s1905», "f/1", some 20⟩], quote := "Paragraph (1) of this subsection shall" },
        { kind := .duty, who := "Attorney General", what := "maintain publicly available list of certified employees", refs := [⟨UsLaw.Usc.T48.«s1905», "f/2", some 21⟩], quote := "maintain a publicly available list of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "f/3", some 22⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not amend Section 152(b) of the Compact", refs := [⟨UsLaw.Usc.T48.«s1905», "f", some 19⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "g/1/A", some 25⟩, rules := [{ kind := .prohibition, who := "President", what := "suspend or withhold specified Compact payments or assistance", exc := ["sanction due to noncompliance by FSM or Marshall Islands"], quote := "shall have no authority to suspend" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "g/1/B", some 26⟩, rules := [{ kind := .prohibition, who := "President", what := "suspend or withhold assistance under agreements pursuant to specified Compact sections", exc := ["sanction due to noncompliance by FSM or Marshall Islands"], quote := "shall have no authority to suspend" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "g/2", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "express understanding that FSM and Marshall Islands will respect defense authority", quote := "Congress expresses its understanding that the" },
        { kind := .power, who := "Government of the United States", what := "take action including suspension of obligations upon material breach", quote := "reserves the right in the event" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/1/A", some 30⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "make programs and services available to FSM and Marshall Islands", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/1/B", some 31⟩, rules := [{ kind := .duty, who := "Public Health Service", what := "make programs and services available to FSM and Marshall Islands", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/1/C", some 32⟩, rules := [{ kind := .duty, who := "Farmers Home Administration", what := "make programs and services available in Marshall Islands and FSM", quote := "shall be made available to the" },
        { kind := .power, who := "President", what := "transfer Farmers Home Loan Administration portfolio and technical assistance to FSM", quote := "President may agree to transfer to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/2", some 33⟩, rules := [{ kind := .effect, who := "Republic of Palau", what := "remains subject to Trust Territory laws and eligible for proportional assistance", quote := "laws of the United States generally" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/3", some 34⟩, rules := [{ kind := .effect, who := "United States determination", what := "made as provided in appropriation Acts", quote := "determination by the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/4/A", some 36⟩, rules := [{ kind := .effect, who := "federal agency employees and contractors", what := "subject to Section 178 of Compact regarding tort claims", when := "Trusteeship Agreement ceases to apply", refs := [⟨UsLaw.Usc.T48.«s1905», "h/4/A", some 36⟩], quote := "settlement and payment of tort claims" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/4/B", some 37⟩, rules := [{ kind := .effect, who := "contractor providing services to Bikini, Enewetak, Rongelap, Utrik", what := "deemed federal employee working in US under Federal Tort Claims Act", refs := [⟨UsLaw.Usc.T48.«s1905», "h/4/B", some 37⟩], quote := "deemed to be an employee of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "h/5", some 38⟩, rules := [{ kind := .duty, who := "United States", what := "extend Pell Grants, SEOG, and Work-Study to eligible citizens", exc := ["student receiving assistance pursuant to Compact section 223"], refs := [⟨UsLaw.Usc.T48.«s1905», "h/5", some 38⟩], quote := "" },
        { kind := .effect, who := "Environmental Protection Agency programs", what := "made available to islands regarding PCB cleanup", quote := "programs and services of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/1", some 41⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available for College of Micronesia System until expended", quote := "remain available for use by such" },
        { kind := .effect, who := "College of Micronesia", what := "retains status as land-grant institution and eligibility for benefits", quote := "retain its status as a land-grant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/2/A", some 43⟩, rules := [{ kind := .duty, who := "Federal education programs", what := "continue financial assistance to institutions, agencies, organizations, and residents", when := "fiscal year Compact becomes effective", amt := "<= $13000000", quote := "not to exceed $13,000,000" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/2/B", some 44⟩, rules := [{ kind := .duty, who := "Federal education programs", what := "continue financial assistance to institutions, agencies, organizations, and residents", when := "fiscal year after Compact effective", amt := "<= $8700000", quote := "not to exceed $8,700,000" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/2/C", some 45⟩, rules := [{ kind := .duty, who := "Federal education programs", what := "continue financial assistance to institutions, agencies, organizations, and residents", when := "second fiscal year after Compact effective", amt := "<= $4300000", quote := "not to exceed $4,300,000" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "i/3", some 46⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for college and education programs", refs := [⟨UsLaw.Usc.T48.«s1905», "i", some 40⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "j", some 47⟩, rules := [{ kind := .exemption, who := "FSM and Marshall Islands", what := "exempt from paying pre-Compact debts owed to US federal agencies", quote := "Neither the Government of the Federated" },
        { kind := .appropriation, who := "Congress", what := "authorize sums necessary for Trust Territory debt relief", refs := [⟨UsLaw.Usc.T48.«s1905», "j", some 47⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "k", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make DOD medical facilities available to referred FSM and MI citizens", quote := "Secretary of Defense shall make available" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "make National Health Service Corps services available to residents", quote := "authorized and directed to continue to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "l", some 49⟩, rules := [{ kind := .permission, who := "Federal agencies and institutions", what := "provide technical assistance to extent provided to States or territories", quote := "Technical assistance may be provided pursuant" },
        { kind := .duty, who := "specified Federal agencies", what := "provide technical assistance on nonreimbursable basis", refs := [⟨UsLaw.Usc.T48.«s1905», "l", some 49⟩], quote := "shall be on a nonreimbursable" },
        { kind := .effect, who := "National Historic Preservation Act grant programs", what := "continue to apply to FSM and Marshall Islands", when := "during period Compact is in effect", quote := "grant programs under the National Historic" },
        { kind := .effect, who := "specified funds", what := "additional to and not charged against Compact payments", refs := [⟨UsLaw.Usc.T48.«s1905», "l", some 49⟩], quote := "shall be in addition to and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "m", some 50⟩, rules := [{ kind := .right, who := "eligible persons", what := "continue receiving Prior Service Benefits Program payments", when := "on and after effective date", quote := "shall continue to receive such payments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "n", some 51⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for pre-1985 land use debt repayment", refs := [⟨UsLaw.Usc.T48.«s1905», "n", some 51⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "o", some 52⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize grants for communicable disease control and prevention programs", refs := [⟨UsLaw.Usc.T48.«s1905», "o", some 52⟩], quote := "authorized to be appropriated for grants" },
        { kind := .duty, who := "Secretary of the Interior", what := "assist FSM in designing and implementing disease control program", refs := [⟨UsLaw.Usc.T48.«s1905», "o", some 52⟩], quote := "Secretary of the Interior shall assist" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "p", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "discharge US responsibilities under section 235 of Compact", refs := [⟨UsLaw.Usc.T48.«s1905», "p", some 53⟩], quote := "responsibilities of the United States with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "q", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1905», "r", some 55⟩, rules := [{ kind := .duty, who := "person in FSM or Marshall Islands", what := "pay user fees for US Government services", scope := "Federated States of Micronesia, Marshall Islands", quote := "shall be liable for user fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1906», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "consult with Governments regarding infrastructure construction and repair contracts", refs := [⟨UsLaw.Usc.T48.«s1906», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1906», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s1906», "a/3", some 3⟩], quote := "President shall consult with the" },
        { kind := .duty, who := "President", what := "enter into agreements with infrastructure construction firms", refs := [⟨UsLaw.Usc.T48.«s1906», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1906», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s1906», "a/3", some 3⟩], quote := "President shall enter into agreements with" },
        { kind := .effect, who := "assistance by firms", what := "limited to United States firms", amt := "<= 20% of contract", refs := [⟨UsLaw.Usc.T48.«s1906», "a", some 0⟩], quote := "Assistance by such firms pursuant to" },
        { kind := .appropriation, who := "Congress", what := "authorize sums necessary for construction contract assistance", refs := [⟨UsLaw.Usc.T48.«s1906», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States firms", what := "employ citizens of FSM and Marshall Islands to maximum extent possible", quote := "employ citizens of the Federated States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States firms", what := "provide on the job training when citizens lack necessary skills", quote := "provide on the job training, with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1906», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States firms", what := "provide training or assistance to enable long-term infrastructure maintenance", quote := "provide specific training or other assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1906», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to cover additional costs of preference to US firms", amt := "<= 10% of lowest non-US bid", refs := [⟨UsLaw.Usc.T48.«s1906», "b", some 4⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1907», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t18/ch11", what := "apply to covered negotiation officials with modified 18 USC 207(b) clauses", quote := "Chapter 11 of title 18 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1907», "b", some 1⟩, rules := [{ kind := .effect, who := "Office for Micronesian Status Negotiations", what := "is abolished", when := "termination of Trust Territory regarding Palau", quote := "Office for Micronesian Status Negotiations is abolished" },
        { kind := .prohibition, who := "United States entity", what := "not contribute funds for support of Office", when := "after termination of Trust Territory regarding Palau", quote := "no department, agency, or instrumentality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1908», "a", some 0⟩, rules := [{ kind := .effect, who := "citizen of Northern Mariana Islands", what := "is considered a citizen of the United States for specified purposes", scope := "United States, territories, and possessions", quote := "is considered a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1908», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t48/s1908", what := "ceases to be effective upon section 301 of Covenant taking effect", when := "Covenant section 301 effective", quote := "cease to be effective when section 301" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1909 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1909»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1909», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make payment pursuant to Compact or joint resolution", when := "prior to October 1, 1985", quote := "No payment may be made pursuant" }] }],
    worded := [none] }

noncomputable def c_s1910 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1910»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1910», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "promptly transmit copy of annual financial statement to Congress", refs := [⟨UsLaw.Usc.T48.«s1902», "c/4", some 25⟩, ⟨UsLaw.Usc.T48.«s1903», "m/4", some 70⟩], quote := "President shall promptly transmit a copy" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "cause annual audit of covered financial statements under GAGAS", refs := [⟨UsLaw.Usc.T48.«s1902», "c/4", some 25⟩, ⟨UsLaw.Usc.T48.«s1903», "m/4", some 70⟩], quote := "President shall cause an annual audit" },
        { kind := .duty, who := "President", what := "submit audit to Congress within 180 days after fiscal year", quote := "submitted to the Congress not later" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "develop and implement procedures to carry out audits", refs := [⟨UsLaw.Usc.T48.«s1902», "c/2", some 21⟩, ⟨UsLaw.Usc.T48.«s1903», "m/2", some 66⟩], quote := "President shall develop and implement procedures" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1910», "c", some 4⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "conduct audits referred to in sections 1902(c)(1) and 1903(m)(1)", refs := [⟨UsLaw.Usc.T48.«s1902», "c/1", some 16⟩, ⟨UsLaw.Usc.T48.«s1903», "m/1", some 61⟩], quote := "shall have the authority to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1911 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1911»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1911», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "make specified agency programs and services available to FSM and RMI", refs := [⟨UsLaw.Usc.T48.«s1911», "a", some 0⟩], quote := "services and programs of the following" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Investment Development Funds", what := "two funds created for FSM and Marshall Islands", quote := "created two Investment Development Funds" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "b/1/i", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for FSM Investment Development Fund", when := "fiscal 1986", amt := "$20,000,000", quote := "authorized to be appropriated for fiscal 1986" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "b/1/ii", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Marshall Islands Investment Development Fund", when := "fiscal 1986", amt := "$10,000,000", quote := "authorized to be appropriated $10 million" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (b) amounts", what := "are in addition to Compact Title Two sums", refs := [⟨UsLaw.Usc.T48.«s1911», "b", some 1⟩], quote := "amounts specified in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "c", some 6⟩, rules := [{ kind := .power, who := "President", what := "establish Board of Advisors pursuant to agreements", refs := [⟨UsLaw.Usc.T48.«s1911», "b", some 1⟩], quote := "authorized to establish a Board of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1911», "d", some 7⟩, rules := [{ kind := .permission, who := "FSM and Marshall Islands governments", what := "submit reports to Congress concerning adverse economic impacts", quote := "may submit to Congress reports concerning" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to compensate FSM and RMI for adverse impacts", when := "fiscal years after September 30, 1990", amt := "<=$60,000,000", quote := "authorized to be appropriated for fiscal years" },
        { kind := .appropriation, who := "Congress", what := "authorize unappropriated funds without regard to division between governments", when := "end of initial 15-year Compact term", quote := "such amount not yet appropriated may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1912», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection (b) jurisdictional provisions", what := "apply only to US citizens, nationals, and permanent resident aliens", scope := "Marshall Islands or FSM", refs := [⟨UsLaw.Usc.T48.«s1912», "b", some 1⟩], quote := "jurisdictional provisions set forth in subsection" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1912», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States defense sites", what := "are within special maritime and territorial jurisdiction of United States", scope := "Marshall Islands or FSM", refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "defense sites of the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1912», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "committing non-federal offense punishable under Hawaii law commits like offense", scope := "defense sites", refs := [⟨UsLaw.Usc.T48.«s1912», "a", some 0⟩], quote := "shall be guilty of a like" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1912», "b/3", some 4⟩, rules := [{ kind := .power, who := "United States District Court for the District of Hawaii", what := "try all criminal offenses against US on covered defense sites", scope := "defense sites", refs := [⟨UsLaw.Usc.T48.«s1912», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1912», "b/2", some 3⟩], quote := "District Court for the District of Hawaii" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1912», "b/4", some 5⟩, rules := [{ kind := .power, who := "United States District Court for the District of Hawaii", what := "appoint magistrate judges for defense sites in Marshall Islands", scope := "Marshall Islands defense sites", quote := "may appoint one or more magistrate" },
        { kind := .power, who := "magistrate judges", what := "try and sentence persons for petty offenses without section 3401(b) restrictions", scope := "Marshall Islands defense sites", refs := [⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩], quote := "power to try persons accused of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1921 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921», "a", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "approves amended Compact and consents to subsidiary agreements for FSM", quote := "is hereby approved, and Congress hereby" },
        { kind := .power, who := "President", what := "agree to effective date and implement U.S.-FSM Compact", quote := "President is authorized to agree" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "approves amended Compact and consents to subsidiary agreements for RMI", quote := "is hereby approved, and Congress hereby" },
        { kind := .power, who := "President", what := "agree to effective date and implement U.S.-RMI Compact", quote := "President is authorized to agree" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "c/1", some 3⟩, rules := [{ kind := .definition, who := "the Compact, U.S.-FSM Compact, and U.S.-RMI Compact", what := "designated Compact documents", quote := "treated as a reference to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "c/2", some 4⟩, rules := [{ kind := .definition, who := "subsidiary agreements or separate agreements", what := "agreements listed in section 462 and other bilateral agreements", refs := [⟨UsLaw.Usc.T48.«s1921», "c/2", some 4⟩], quote := "treated as a reference to agreements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩, rules := [{ kind := .effect, who := "amendment, change, or termination of Compacts", what := "not in force until Congress incorporates it into Act", refs := [⟨UsLaw.Usc.T48.«s1921», "d/2", some 7⟩], quote := "shall not enter into force until" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/A", some 8⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to all US actions under Compacts", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "provisions of paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/B", some 9⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to amendment, change, or termination of designated security agreements", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "provisions of paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/C", some 10⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to amendment, change, or termination of designated section agreements", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "provisions of paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/D/i", some 12⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to Articles III, IV, and X of RMI agreement", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "Articles III, IV, and X" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/D/ii", some 13⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to Articles III and IV of FSM agreement", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "Article III and IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "d/2/D/iii", some 14⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to Articles VI, XV, and XVII of agreement", refs := [⟨UsLaw.Usc.T48.«s1921», "d/1", some 6⟩], quote := "Articles VI, XV, and XVII" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "e", some 15⟩, rules := [{ kind := .effect, who := "subsidiary agreement under Section 234", what := "deemed bilateral agreement between US and each other party", quote := "deemed to be a bilateral agreement" },
        { kind := .exemption, who := "United States", what := "not require consent of any other party for bilateral actions", quote := "consent or concurrence of any other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921», "f", some 16⟩, rules := [{ kind := .effect, who := "subsidiary agreement amendments not in subsection (d)", what := "enter into force 90 days after transmittal to Congress", refs := [⟨UsLaw.Usc.T48.«s1921», "d", some 5⟩], quote := "No agreement between the United States" },
        { kind := .duty, who := "transmittal of section 462(b)(3) agreement", what := "include specific statement by Secretary of Labor on necessity", quote := "transmittal shall include a specific statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1921a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "provide non-reimbursable law enforcement technical and training assistance", quote := "United States shall provide non-reimbursable" },
        { kind := .permission, who := "United States", what := "use appropriated funds to reimburse State or local assisting agencies", quote := "may be used to reimburse State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "audit FSM assistance under Title Two Articles I and II", when := "up to 3 years after last assistance", refs := [⟨UsLaw.Usc.T48.«s1921a», "b/1/A/i", some 4⟩], quote := "shall have the authority to audit" },
        { kind := .power, who := "Comptroller General of the United States", what := "audit other US assistance provided to FSM", when := "up to 3 years after last assistance", refs := [⟨UsLaw.Usc.T48.«s1921a», "b/1/A/ii", some 5⟩], quote := "shall have the authority to audit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Comptroller General", what := "review audits conducted by or on behalf of US Government", quote := "shall also have authority to review" },
        { kind := .right, who := "Comptroller General", what := "access personnel, records, data, and information relevant to review", quote := "Comptroller General shall have access to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/2/A", some 8⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access personnel and records relevant to audits without cost", quote := "shall have such access to the" },
        { kind := .power, who := "Comptroller General", what := "duplicate records and data relevant to audits", quote := "Comptroller General may duplicate any such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Government of the Federated States of Micronesia", what := "maintain grant records distinct from other funds for five years", when := "at least 5 years after grant", quote := "information regarding each such grant or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "Comptroller General and authorized representatives", what := "immune from civil and criminal process for official acts", exc := ["expressly waived by United States"], quote := "immune from civil and criminal process" },
        { kind := .exemption, who := "Comptroller General and authorized representatives", what := "not liable to arrest or detention pending trial", exc := ["grave crime pursuant to competent judicial decision"], quote := "shall not be liable to arrest" },
        { kind := .exemption, who := "Comptroller General and authorized representatives", what := "immune from seizure of personal property and immigration restrictions", quote := "enjoy immunity from seizure of personal" },
        { kind := .right, who := "Comptroller General and authorized representatives", what := "enjoy Vienna Convention Article 34 taxation exemptions", quote := "enjoy the same taxation exemptions as" },
        { kind := .duty, who := "Comptroller General and authorized representatives", what := "respect laws and regulations of Federated States of Micronesia", quote := "duty of all such persons to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/4", some 11⟩, rules := [{ kind := .definition, who := "audits", what := "includes financial, program, and management audits evaluating compliance and propriety", refs := [⟨UsLaw.Usc.T48.«s1921a», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T48.«s1921a», "b/4/B", some 13⟩], quote := "term “audits” includes financial, program" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921a», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Government of the Federated States of Micronesia", what := "cooperate fully with Comptroller General in conduct of audits", quote := "Government of the Federated States of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1921b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "provide non-reimbursable technical and training assistance as appropriate", quote := "the United States shall provide non-reimbursable" },
        { kind := .permission, who := "United States", what := "use appropriated funds to reimburse State or local agencies", refs := [⟨UsLaw.Usc.T48.«s1921b», "a", some 0⟩], quote := "may be used to reimburse State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "negotiate agreement regarding Ejit lands availability for Bikini people", exc := ["Marshall Islands court determines legal impediments"], refs := [⟨UsLaw.Usc.T48.«s1921b», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s1921b», "b/3", some 4⟩], quote := "President of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "cooperate with Marshall Islands to assist affected persons", cond := ["impediments described in paragraph (1) arise"], refs := [⟨UsLaw.Usc.T48.«s1921b», "b/1", some 2⟩], quote := "United States will cooperate with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Government of the Marshall Islands", what := "paragraph (1) does not prevent constitutional processes or consensual measures", refs := [⟨UsLaw.Usc.T48.«s1921b», "b/1", some 2⟩], quote := "paragraph (1) shall not be applied" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "c/1", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "pay Section 177 amount only after Fund Manager notification", quote := "payment of the amount specified therein" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "c/2", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "invoke dispute resolution procedures if selected firm fails requirements", refs := [⟨UsLaw.Usc.T48.«s1921b», "c/1", some 6⟩], quote := "United States shall invoke the conference" },
        { kind := .duty, who := "Government of the Marshall Islands", what := "place Section 177 funds into interest-bearing escrow account | until: qualified Fund Manager is designated", refs := [⟨UsLaw.Usc.T48.«s1921b», "c/1", some 6⟩], quote := "Government of the Marshall Islands shall" },
        { kind := .duty, who := "Government of the Marshall Islands", what := "transfer escrowed funds upon designation of qualified Fund Manager", refs := [⟨UsLaw.Usc.T48.«s1921b», "c/1", some 6⟩], quote := "all funds in the escrow account" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "notify President of replacement Fund Manager selection", cond := ["Marshall Islands determines replacement needed"], quote := "Government of the Marshall Islands shall" },
        { kind := .duty, who := "President", what := "evaluate qualifications of identified replacement firm", cond := ["Marshall Islands gives replacement notice"], refs := [⟨UsLaw.Usc.T48.«s1921b», "c/3", some 8⟩], quote := "President shall proceed to evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Fund Manager", what := "transfer remaining funds and assets to Marshall Islands", when := "15 years after Compact effective date", quote := "firm then acting as Fund Manager" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "d", some 10⟩, rules := [{ kind := .effect, who := "peoples of Bikini, Enewetak, Rongelap, and Utrik", what := "receive specified proceeds from subsidiary agreement section 1 fund", amt := "$75,000,000, $48,750,000, $37,500,000, $22,500,000", quote := "will receive the amounts of $75,000,000" },
        { kind := .effect, who := "claimants", what := "section amounts are in addition to Article IV awards", refs := [⟨UsLaw.Usc.T48.«s1921b», "d", some 10⟩], quote := "amounts specified in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "e/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend Section 177 Agreement to constitute full final settlement", quote := "constitute a full and final settlement" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "e/2", some 13⟩, rules := [{ kind := .effect, who := "Section 177 Agreement", what := "ratified and approved with Article XII construed strictly under Article X", refs := [⟨UsLaw.Usc.T48.«s1921b», "e/1", some 12⟩], quote := "Section 177 Agreement is hereby ratified" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/A", some 16⟩, rules := [{ kind := .duty, who := "President", what := "provide special medical care and logistical support for exposed populations", cond := ["requested by Government of Marshall Islands"], quote := "President (either through an appropriate department" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i/I", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "periodically conduct visual study of Cactus Crater containment structure", when := "beginning January 1, 2012, every 4 years", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/1/A", some 16⟩], quote := "periodically (but not less frequently than" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i/II", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "periodically conduct radiochemical analysis of groundwater on Runit Island", when := "beginning January 1, 2012, every 4 years", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/1/A", some 16⟩], quote := "radiochemical analysis of the groundwater surrounding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit monitoring report to specified congressional committees", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i/I", some 19⟩, ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i/II", some 20⟩, ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/I", some 22⟩, ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/II", some 25⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/I/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/I/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/1/B/iii", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make funds available from Office of Insular Affairs to DOE", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/1/B/i/II", some 20⟩], quote := "Secretary of the Interior shall make" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/A/i", some 29⟩, rules := [{ kind := .duty, who := "President", what := "provide technical and other assistance to continue Enewetak planting program", cond := ["requested by Government of Marshall Islands"], when := "first fifteen years after Compact", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/2/C", some 32⟩], quote := "provide technical and other assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/A/ii", some 30⟩, rules := [{ kind := .duty, who := "President", what := "provide technical and other assistance to continue food and transportation programs", cond := ["requested by Government of Marshall Islands"], when := "first fifteen years after Compact", quote := "provide technical and other assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/B", some 31⟩, rules := [{ kind := .duty, who := "President", what := "ensure agricultural and food assistance reflects population changes", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/2/A", some 28⟩], quote := "President shall ensure the assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/C/i", some 33⟩, rules := [{ kind := .effect, who := "planting and agricultural maintenance program", what := "funded at not less than $1,300,000 per year adjusted for inflation", amt := "$1,300,000/year", quote := "planting and agricultural maintenance program on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/2/C/ii", some 34⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "grant funds for Enewetak planting and agricultural maintenance program", when := "fiscal years 2004 through 2023", amt := "$1,300,000/year", quote := "authorized and appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "f/3", some 35⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide payments as necessary and consider additional program funding", refs := [⟨UsLaw.Usc.T48.«s1921b», "f/1", some 15⟩, ⟨UsLaw.Usc.T48.«s1921b», "f/2", some 27⟩], quote := "payments under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "g/1", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend to overcome fallout effects and restore Rongelap Island habitability", quote := "intent of Congress to take such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "g/2", some 38⟩, rules := [{ kind := .purpose, who := "review of habitability conclusions", what := "establish whether DOE report habitability data and conclusions are supported", refs := [⟨UsLaw.Usc.T48.«s1921b», "g/1", some 37⟩], quote := "purpose of the review referred to" },
        { kind := .duty, who := "Government of the Marshall Islands", what := "contract for complete radiation survey if data inadequate", cond := ["review concludes data inadequate or unsupported"], refs := [⟨UsLaw.Usc.T48.«s1921b», "g/1", some 37⟩], quote := "Government of the Marshall Islands shall" },
        { kind := .appropriation, who := "Government of the Marshall Islands", what := "sums authorized for survey, report, and restoration steps", refs := [⟨UsLaw.Usc.T48.«s1921b», "g/2", some 38⟩], quote := "Such sums as are necessary for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "g/3", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend necessary restoration steps be taken in consultation with Marshallese entities", quote := "intent of Congress that such steps" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "g/4", some 40⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "funds for Rongelap Resettlement Trust Fund food importation program", when := "fiscal years 2005, 2006, 2007", amt := "$5,300,000", quote := "authorized and appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "h/1", some 42⟩, rules := [{ kind := .duty, who := "United States Public Health Service", what := "provide health services only to affected people and descendants", quote := "services provided by the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "h/2", some 43⟩, rules := [{ kind := .duty, who := "providing agency or agencies", what := "return unexpended funds annually to Marshall Islands for Fund", when := "end of first year and annually thereafter", quote := "providing agency or agencies shall return" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "h/3", some 44⟩, rules := [{ kind := .duty, who := "Fund Manager", what := "invest returned funds and make annual disbursements after 15 years", when := "end of 15 years after Compact", refs := [⟨UsLaw.Usc.T48.«s1921b», "h/1", some 42⟩, ⟨UsLaw.Usc.T48.«s1921b», "h/2", some 43⟩], quote := "Fund Manager shall retain the funds" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish Enjebi Community Trust Fund and credit $7,500,000", amt := "$7,500,000", quote := "Secretary of the Treasury shall establish" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer Fund to Marshall Islands upon agreement and request", cond := ["Marshall Islands agrees to conditions (1)–(6)"], refs := [⟨UsLaw.Usc.T48.«s1921b», "i/1", some 46⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/2", some 47⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/3", some 48⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/4", some 51⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/5", some 52⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/6", some 53⟩], quote := "Secretary of the Treasury, upon request" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/1", some 46⟩, rules := [{ kind := .duty, who := "Government of the Marshall Islands", what := "provide for Enjebi Fund creation and manager employment", refs := [⟨UsLaw.Usc.T48.«s1921b», "i", some 45⟩], quote := "Government of the Marshall Islands and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/2", some 47⟩, rules := [{ kind := .duty, who := "United States", what := "monitor radiation conditions on Enjebi and report within one year", cond := ["requested by Government of Marshall Islands"], refs := [⟨UsLaw.Usc.T48.«s1921b», "i", some 45⟩], quote := "United States shall monitor the radiation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/3/A", some 49⟩, rules := [{ kind := .right, who := "people of Enjebi", what := "establish community on Enjebi Island using Fund amounts", cond := ["US determines resettlement feasible within 25 years"], when := "within 25 years of January 14, 1986", refs := [⟨UsLaw.Usc.T48.«s1921b», "i/2", some 47⟩], quote := "Establish a community on Enjebi Island" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/3/B", some 50⟩, rules := [{ kind := .right, who := "people of Enjebi", what := "replant Enjebi with vegetation using Fund amounts", cond := ["US determines resettlement feasible within 25 years"], when := "within 25 years of January 14, 1986", refs := [⟨UsLaw.Usc.T48.«s1921b», "i/2", some 47⟩], quote := "Replant Enjebi with appropriate food-bearing" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/4", some 51⟩, rules := [{ kind := .duty, who := "fund manager", what := "distribute Fund to Enjebi people for alternate location resettlement", cond := ["US determines resettlement infeasible within 25 years"], when := "within 25 years of January 14, 1986", refs := [⟨UsLaw.Usc.T48.«s1921b», "i/2", some 47⟩], quote := "fund manager shall be directed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/5", some 52⟩, rules := [{ kind := .right, who := "people of Enjebi", what := "receive earned interest at least quarterly upon request", when := "prior to and during corpus distribution", refs := [⟨UsLaw.Usc.T48.«s1921b», "i/3", some 48⟩, ⟨UsLaw.Usc.T48.«s1921b», "i/4", some 51⟩], quote := "people of Enjebi may, if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "i/6", some 53⟩, rules := [{ kind := .exemption, who := "Government of the United States", what := "immune from liability for loss or damage regarding Enjebi resettlement", refs := [⟨UsLaw.Usc.T48.«s1921b», "i", some 45⟩], quote := "neither under the laws of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "j", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "j/1", some 55⟩, rules := [{ kind := .purpose, who := "United States", what := "fulfill responsibility for restoring Bikini Atoll to habitability", refs := [⟨UsLaw.Usc.T48.«s1921b», "j/2", some 56⟩, ⟨UsLaw.Usc.T48.«s1921b», "j/3", some 57⟩], quote := "policy of the United States, to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "j/2", some 56⟩, rules := [{ kind := .appropriation, who := "United States", what := "sums necessary to implement March 15, 1985 Bikini settlement agreement", refs := [⟨UsLaw.Usc.T48.«s1921b», "j/3", some 57⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "j/3", some 57⟩, rules := [{ kind := .effect, who := "cleanup funds", what := "available upon completion of events set forth in settlement agreement", refs := [⟨UsLaw.Usc.T48.«s1921b», "j/2", some 56⟩], quote := "funds referred to in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k", some 58⟩, rules := [{ kind := .power, who := "Comptroller General", what := "exercise necessary audit authorities under Compact and section 462(b)(4) agreement", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/1", some 59⟩, ⟨UsLaw.Usc.T48.«s1921b», "k/2", some 64⟩, ⟨UsLaw.Usc.T48.«s1921b», "k/3", some 67⟩, ⟨UsLaw.Usc.T48.«s1921b», "k/4", some 68⟩, ⟨UsLaw.Usc.T48.«s1921b», "k/5", some 71⟩], quote := "Comptroller General (and his duly authorized" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/1/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/1/A/i", some 61⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit grants and assistance under Title Two of U.S.-RMI Compact", when := "for at least three years after last grant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/1/A/ii", some 62⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit any other assistance provided by US to Marshall Islands", when := "for at least three years after last assistance", quote := "any other assistance provided by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/1/B", some 63⟩, rules := [{ kind := .power, who := "Comptroller General", what := "review US audits and access relevant personnel and records", quote := "authority to review any audit conducted" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/2/A", some 65⟩, rules := [{ kind := .power, who := "Comptroller General", what := "access relevant personnel and records without cost and duplicate records", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/1", some 59⟩], quote := "Comptroller General (and his duly authorized" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/2/B", some 66⟩, rules := [{ kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "maintain records distinctly for at least five years", when := "at least five years after grant", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/1", some 59⟩], quote := "records, documents, working papers, automated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/3", some 67⟩, rules := [{ kind := .right, who := "Comptroller General", what := "enjoy immunity from process, arrest, taxes, and immigration restrictions", exc := ["grave crime decision or US express waiver"], quote := "immune from civil and criminal process" },
        { kind := .duty, who := "Comptroller General", what := "respect laws and regulations of Republic of Marshall Islands", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/3", some 67⟩], quote := "duty of all such persons to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/4/A", some 69⟩, rules := [{ kind := .definition, who := "audits", what := "financial, program, and management audits determining grant compliance", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/4", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/4/B", some 70⟩, rules := [{ kind := .definition, who := "audits", what := "audits determining propriety of Marshall Islands financial transactions", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/4", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "k/5", some 71⟩, rules := [{ kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "cooperate fully with Comptroller General in conducting audits", refs := [⟨UsLaw.Usc.T48.«s1921b», "k/1", some 59⟩], quote := "Government of the Republic of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/1", some 73⟩, rules := [{ kind := .purpose, who := "United States", what := "require land use agreement payments to ensure Title Three performance", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/2/A", some 75⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "initiate section 313 procedures if Marshall Islands fails payments", cond := ["Marshall Islands fails to make payments"], refs := [⟨UsLaw.Usc.T48.«s1921b», "l/1", some 73⟩], quote := "Government of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/2/B", some 76⟩, rules := [{ kind := .duty, who := "United States", what := "expeditiously resolve nonpayment matter pursuant to section 313", refs := [⟨UsLaw.Usc.T48.«s1921b», "l/1", some 73⟩, ⟨UsLaw.Usc.T48.«s1921b», "l/2/A", some 75⟩], quote := "United States shall expeditiously resolve" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/3", some 77⟩, rules := [{ kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "hold excess payments in US interest-bearing escrow account | until: amended or superseding land use agreement concluded", refs := [⟨UsLaw.Usc.T48.«s1921b», "l/3", some 77⟩], quote := "amounts paid by the United States" },
        { kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "pay escrowed funds and interest to Kwajalein landowners", when := "new land use agreement concluded", refs := [⟨UsLaw.Usc.T48.«s1921b», "l/3", some 77⟩], quote := "funds and interest held in escrow" },
        { kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "return escrowed funds and interest to US Treasury", cond := ["no agreement concluded within five years"], exc := ["mutually agreed otherwise"], when := "five years after December 17, 2003", refs := [⟨UsLaw.Usc.T48.«s1921b», "l/3", some 77⟩], quote := "funds and interest shall, unless otherwise" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/4", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/4/A", some 79⟩, rules := [{ kind := .duty, who := "Government of the Republic of the Marshall Islands", what := "notify US upon concluding amended or superseding land use agreement", quote := "Government of the Republic of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/4/B", some 80⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress regarding Kwajalein intentions, relocation, and escrow", cond := ["no agreement concluded within five years"], when := "five years after December 17, 2003", refs := [⟨UsLaw.Usc.T48.«s1921b», "l/3", some 77⟩], quote := "President shall report to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921b», "l/5", some 81⟩, rules := [{ kind := .power, who := "President", what := "make loans and grants for Ebeye and other Kwajalein communities", quote := "President is authorized to make loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s1921c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress on human rights in FSM and RMI", refs := [⟨UsLaw.Usc.T22.«s2151n», "", none⟩, ⟨UsLaw.Usc.T22.«s2304», "", none⟩], quote := "Secretary of State shall include in the annual reports" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bona fide naturalized citizen of FSM or RMI", what := "nonimmigrant entry and occupation rights do not extend", cond := ["naturalized primarily to obtain such rights"], quote := "shall not be deemed to extend" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on grant funding for passport machine-readability and security", amt := "$250,000", quote := "It is the sense of Congress that" },
        { kind := .power, who := "United States Government", what := "require passports seeking admission contain funded security enhancements", quote := "authorized to require that passports used" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on information-sharing capability development and provision", when := "prior to October 1, 2004", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "b/4", some 5⟩, rules := [{ kind := .effect, who := "specified Compact sections", what := "construe effective date phrase as day prior to enactment date", quote := "shall be construed to read" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "c", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "endorse nonalienation policies for real property in FSM and RMI", quote := "Congress endorses and encourages the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "d", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "note understanding that FSM and RMI disallow nuclear waste activities", quote := "Congress understands that the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/1", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "state intent not to cause adverse consequences for affected jurisdictions", quote := "it is not the intent of Congress" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/2/A", some 11⟩, rules := [{ kind := .definition, who := "affected jurisdiction", what := "American Samoa, Guam, CNMI, or Hawaii", quote := "“affected jurisdiction” means American Samoa" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/2/B", some 12⟩, rules := [{ kind := .definition, who := "qualified nonimmigrant", what := "person or minor child admitted or resident under specified Compact provisions", refs := [⟨UsLaw.Usc.T8.«s1101», "a/33", some 177⟩], quote := "“qualified nonimmigrant” means a person" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/3", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "fund grants to defray impact costs from qualified nonimmigrants", when := "fiscal years 2004 through 2023", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/3/A", some 14⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/3/B", some 15⟩], quote := "authorized and appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/3/A", some 14⟩, rules := [{ kind := .procedure, who := "Department of the Interior, Office of Insular Affairs", what := "award and administer grants under applicable regulations and policies", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/3", some 13⟩], quote := "awarded and administered by the Department" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/3/B", some 15⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grants only for services or infrastructure specifically affected", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/3", some 13⟩], quote := "used only for health, educational" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct periodic enumerations of qualified nonimmigrants in affected jurisdictions", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/4/A", some 17⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/4/B", some 18⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/4/C", some 19⟩], quote := "Secretary of the Interior shall conduct periodic" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/4/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct enumerations at determined intervals at least every five years", when := "fiscal years 2003 through 2023", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/4", some 16⟩], quote := "no less frequently than every five years" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/4/B", some 18⟩, rules := [{ kind := .duty, who := "United States Bureau of the Census or designee", what := "supervise periodic enumerations", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/4", some 16⟩], quote := "supervised by the United States Bureau" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/4/C", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "deduct enumeration costs up to $300,000 inflation-adjusted per enumeration", when := "fiscal years 2004 through 2023", amt := "$300,000", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/3", some 13⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/4", some 16⟩], quote := "shall be funded by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/5", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorize appropriations to reimburse affected jurisdictions' health care institutions", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/6/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make DOD medical facilities available on space available and reimbursable basis", quote := "Secretary of Defense shall make available" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/6/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "continue National Health Service Corps availability to FSM and RMI residents", quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/6/C", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out e/6 for each fiscal year", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/6", some 21⟩], quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/7", some 25⟩, rules := [{ kind := .permission, who := "Governors of Guam, Hawaii, CNMI, and American Samoa", what := "provide impact comments to Secretary of the Interior annually", when := "by February 1 of each year", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/7/A", some 26⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/B", some 27⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/C", some 28⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/D", some 29⟩], quote := "may provide to the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "report to Congress including Governors' comments and Administration analysis", when := "not later than May 1 of each year; upon receipt of comments", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/7/A", some 26⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/B", some 27⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/C", some 28⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/7/D", some 29⟩], quote := "Secretary of the Interior, upon receipt of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/7/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/7/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/7/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/A", some 31⟩, rules := [{ kind := .power, who := "President", what := "reduce, release, or waive amounts owed by Guam or CNMI", cond := ["requested by Governor of Guam or CNMI"], refs := [⟨UsLaw.Usc.T48.«s1921c», "e/8/B/ii", some 34⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/iii", some 35⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/iv", some 36⟩], quote := "President, to address previously accrued" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/i", some 33⟩, rules := [{ kind := .duty, who := "Governor of Guam and Governor of CNMI", what := "submit report substantiating unreimbursed impact expenses claimed", when := "not later than 120 days after December 17, 2003", quote := "shall each submit to the Secretary of" },
        { kind := .duty, who := "Governor of Guam and Governor of CNMI", what := "submit copies of underlying report documents to Secretary upon request", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/8/B/i", some 33⟩], quote := "shall submit to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/ii", some 34⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of intent to exercise reduction, release, or waiver authority", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/8/A", some 31⟩], quote := "President shall notify Congress of his intent" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/iii", some 35⟩, rules := [{ kind := .procedure, who := "President", what := "delay effect of reduction, release, or waiver until 60 days after notification", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/8/A", some 31⟩, ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/ii", some 34⟩], quote := "shall not take effect until 60 days" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/8/B/iv", some 36⟩, rules := [{ kind := .effect, who := "President", what := "expire reduction, release, or waiver authority", when := "February 28, 2005", refs := [⟨UsLaw.Usc.T48.«s1921c», "e/8/A", some 31⟩], quote := "authority granted in subparagraph (A) shall expire" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "e/9", some 37⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorize appropriations for grants for educational, social, or public safety demands", when := "fiscal years 2004 through 2023", quote := "authorized to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "f", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirm United States not responsible for FSM or RMI foreign loans", quote := "Congress hereby reaffirms the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "g", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on minimum 30 percent infrastructure investment from assistance", quote := "sense of Congress that not less than" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1", some 41⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress regarding FSM and RMI", when := "annually not later than December 31", refs := [⟨UsLaw.Usc.T48.«s1921c», "h/1/A", some 42⟩, ⟨UsLaw.Usc.T48.«s1921c», "h/1/B", some 43⟩, ⟨UsLaw.Usc.T48.«s1921c», "h/1/C", some 44⟩, ⟨UsLaw.Usc.T48.«s1921c», "h/1/D", some 45⟩, ⟨UsLaw.Usc.T48.«s1921c», "h/1/E", some 46⟩], quote := "President shall report to Congress regarding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/1/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "h/2", some 47⟩, rules := [{ kind := .duty, who := "United States Government", what := "review Compact terms and relationships at 5th, 10th, and 15th anniversaries", when := "during year of 5th, 10th, and 15th anniversaries of Dec 17, 2003", refs := [⟨UsLaw.Usc.T48.«s1921c», "h/1", some 41⟩], quote := "Government of the United States shall review" },
        { kind := .duty, who := "President", what := "include review comments, response, findings, and recommendations in next annual report", refs := [⟨UsLaw.Usc.T48.«s1921c», "h/1", some 41⟩, ⟨UsLaw.Usc.T48.«s1921c», "h/2", some 47⟩], quote := "President shall include in the annual reports" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "i", some 48⟩, rules := [{ kind := .effect, who := "Compact section 141(f)(2)", what := "construe as requiring 90-day congressional notice before significant regulations take effect", quote := "shall be construed as though" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "j", some 49⟩, rules := [{ kind := .effect, who := "specified Compact and Agreement sections", what := "substitute \"the full\" for \"two-thirds of the\"", cond := ["GDP deflator average for FY 2009-2013 exceeds FY 2004-2008"], when := "as of Fiscal Year 2015", quote := "shall be construed as if “the full”" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921c», "k", some 50⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on extending ASVAB testing and career programs to schools", quote := "sense of Congress that, to facilitate eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1921d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "a", some 0⟩, rules := [{ kind := .effect, who := "US Federal programs and services", what := "remain subject to applicable domestic criteria, standards, and rules", exc := ["otherwise provided in this joint resolution"], scope := "Federated States of Micronesia and Marshall Islands", quote := "all United States Federal programs and services" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Congress", what := "make specified Compact appropriations to Secretary of the Interior", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/1", some 2⟩], quote := "shall be made to the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "monitor and manage appropriated Compact funds consistent with Compacts", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/1", some 2⟩], quote := "shall have the authority necessary to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Congress", what := "make specified Compact appropriations directly to named agencies", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/2", some 3⟩], quote := "shall be made directly to the agencies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Congress", what := "make specified services and programs appropriations to relevant agencies", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/3", some 4⟩], quote := "shall be made to the relevant agencies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "coordinate with Secretaries of Interior and State regarding programs and services", scope := "Federated States of Micronesia and Marshall Islands", quote := "shall coordinate with the Secretaries of the Interior" },
        { kind := .duty, who := "Secretaries of the Interior and State", what := "consult with Asian Development Bank and Treasury regarding economic conditions", scope := "Federated States of Micronesia and Marshall Islands", quote := "shall consult with appropriate officials of the Asian" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/5", some 6⟩, rules := [{ kind := .effect, who := "US Government executive branch employees", what := "fall under authority of chief of mission", exc := ["excepted under Federal law or Presidential directive"], scope := "FSM, Marshall Islands, and Palau", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/5", some 6⟩], quote := "fall under the authority of the respective" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/6/A", some 8⟩, rules := [{ kind := .power, who := "President", what := "appoint Interagency Group on Freely Associated States’ Affairs", quote := "authorized to appoint an Interagency Group" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/6/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretaries of State and Interior should be represented on Interagency Group", quote := "sense of Congress that the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/A/i", some 12⟩, rules := [{ kind := .duty, who := "President", what := "appoint only US Government officers or employees to Committee", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/A/i", some 12⟩], quote := "shall be United States Government officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/A/ii", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "designate 2 appointees from State and Interior and consult ADB", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/A/ii", some 13⟩], quote := "sense of Congress that 2 of the 3" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/A/iii", some 14⟩, rules := [{ kind := .effect, who := "section 213 of U.S.-FSM Compact", what := "be construed to include economic policy reforms language", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/A/iii", some 14⟩], quote := "shall be construed to read as though" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/B/i", some 16⟩, rules := [{ kind := .duty, who := "President", what := "appoint only US Government officers or employees to Committee", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/B/i", some 16⟩], quote := "shall be United States Government officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/B/ii", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "designate 2 appointees from State and Interior and consult ADB", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/B/ii", some 17⟩], quote := "sense of Congress that 2 of the 3" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/7/B/iii", some 18⟩, rules := [{ kind := .effect, who := "section 214 of U.S.-RMI Compact", what := "be construed to include economic policy reforms language", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/7/B/iii", some 18⟩], quote := "shall be construed to read as though" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/8", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretaries of State and Interior ensure committed personnel resources", quote := "sense of Congress that the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/9", some 20⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "appoint only US Government officers or employees to Trust Fund Committees", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/9", some 20⟩], quote := "shall be United States Government officers or employees" },
        { kind := .purpose, who := "Congress", what := "designate appointees from State, Interior, and Treasury", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/9", some 20⟩], quote := "sense of Congress that the appointees should" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "b/10", some 21⟩, rules := [{ kind := .establishment, who := "Trust Fund Committee", what := "establish as DC nonprofit corporation preempting conflicting local laws", refs := [⟨UsLaw.Usc.T48.«s1921d», "b/10", some 21⟩], quote := "shall be a nonprofit corporation incorporated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "c", some 22⟩, rules := [{ kind := .effect, who := "Act of June 30, 1954 authorization", what := "remain available for specified purposes", scope := "Federated States of Micronesia and Marshall Islands", refs := [⟨UsLaw.Usc.T48.«s1921d», "c/1", some 23⟩, ⟨UsLaw.Usc.T48.«s1921d», "c/2", some 24⟩], quote := "shall remain available after the effective date" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "d", some 25⟩, rules := [{ kind := .effect, who := "surviving Compact provisions", what := "remain subject to provisions of this part", refs := [⟨UsLaw.Usc.T48.«s1921d», "d", some 25⟩], quote := "shall remain subject to such provisions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "e", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "Governments will not act incompatibly with US defense authority", refs := [⟨UsLaw.Usc.T48.«s1921d», "e", some 26⟩], quote := "Congress expresses its understanding that the Governments" },
        { kind := .right, who := "Government of the United States", what := "suspend obligations in whole or in part upon material breach", refs := [⟨UsLaw.Usc.T48.«s1921d», "e", some 26⟩], quote := "reserves the right in the event of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1", some 28⟩, rules := [{ kind := .duty, who := "United States", what := "make available programs and services of specified agencies", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/A", some 29⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/B", some 32⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/C", some 45⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/D", some 46⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/E", some 47⟩], quote := "shall be made available to the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/A/i", some 30⟩, rules := [{ kind := .effect, who := "specified Compact provisions", what := "construed in accordance with Amendments to Federal Programs and Services Agreements", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/A/i", some 30⟩], quote := "shall each be construed and applied in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/A/ii", some 31⟩, rules := [{ kind := .definition, who := "will provide funding", what := "funding through Standard Form 1151 transfer or interagency reimbursable agreement", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/A/ii", some 31⟩], quote := "term “will provide funding” means will provide" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B", some 32⟩, rules := [{ kind := .permission, who := "citizens of FSM and RMI attending higher education", what := "receive continued assistance for not more than 4 academic years", when := "attending on December 17, 2003", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B", some 32⟩], quote := "may continue to receive assistance under such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/i", some 33⟩, rules := [{ kind := .duty, who := "US appointees to committees", what := "consult with Secretary of Education regarding educational assistance", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/i", some 33⟩], quote := "shall consult with the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/ii/I", some 35⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make IDEA services available for fiscal years 2004 through 2023", when := "fiscal years 2004 through 2023", scope := "FSM and Marshall Islands", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/ii/I", some 35⟩], quote := "shall continue to make available to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/ii/II", some 36⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make Pell grants available for fiscal years 2004 through 2023", when := "fiscal years 2004 through 2023", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/ii/II", some 36⟩], quote := "shall continue to make available to eligible" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii/I", some 38⟩, rules := [{ kind := .appropriation, who := "Secretary of Education", what := "supplemental education grants for FSM", when := "fiscal years 2005 through 2023", amt := "$12,230,000 adjusted for inflation", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii/I", some 38⟩], quote := "$12,230,000 for the Federated States of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii/II", some 39⟩, rules := [{ kind := .appropriation, who := "Secretary of Education", what := "supplemental education grants for Marshall Islands", when := "fiscal years 2005 through 2023", amt := "$6,100,000 adjusted for inflation", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii/II", some 39⟩], quote := "$6,100,000 for the Republic of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iv", some 40⟩, rules := [{ kind := .procedure, who := "Secretaries of Education, Labor, HHS, and Interior", what := "use and monitor appropriations pursuant to interagency agreement", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii", some 37⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iv", some 40⟩], quote := "shall be used and monitored in accordance" },
        { kind := .duty, who := "Secretaries of Education, Labor, and HHS", what := "transfer appropriations to Secretary of the Interior for disbursement", when := "within 60 days after availability", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii", some 37⟩, ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iv", some 40⟩], quote := "shall provide for the transfer, not later" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/v", some 41⟩, rules := [{ kind := .prohibition, who := "Governments of FSM and Marshall Islands", what := "receive formula-grant or Head Start grant funds", exc := ["provided in clause (ii) or (iii)"], when := "fiscal years 2005 through 2023", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/v", some 41⟩], quote := "shall not receive any grant under any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/vi", some 42⟩, rules := [{ kind := .effect, who := "Governments of FSM and Marshall Islands", what := "remain eligible for appropriations and grants under clauses (ii) and (iii)", when := "fiscal year 2004", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/vi", some 42⟩], quote := "shall continue to be eligible for appropriations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/vii", some 43⟩, rules := [{ kind := .permission, who := "Federated States of Micronesia and Marshall Islands", what := "request technical assistance from Education, HHS, or Labor", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/vii", some 43⟩], quote := "may request technical assistance from the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/viii", some 44⟩, rules := [{ kind := .right, who := "Governments of FSM and Marshall Islands", what := "eligible for competitive grants from Education, HHS, and Labor", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/B/viii", some 44⟩], quote := "shall continue to be eligible for competitive" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/C", some 45⟩, rules := [{ kind := .right, who := "Legal Services Corporation", what := "available to citizens of FSM, Palau, and RMI residing in US", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/C", some 45⟩], quote := "shall also continue to be available to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/1/E", some 47⟩, rules := [{ kind := .power, who := "President", what := "transfer Rural Housing Service portfolio without cost to FSM", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/1/E", some 47⟩], quote := "President may agree to transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/2", some 48⟩, rules := [{ kind := .effect, who := "tort claims provisions of Compacts", what := "apply to Federal agency employees and contract personnel", exc := ["Title Three provisions or subsidiary agreements"], refs := [⟨UsLaw.Usc.T48.«s1921d», "f/2", some 48⟩], quote := "regarding settlement and payment of tort claims" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "f/3", some 49⟩, rules := [{ kind := .effect, who := "EPA PCB programs and services", what := "construed to be available for cleanup of pre-1987 imported PCBs", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/3", some 49⟩], quote := "shall, to the extent applicable, as appropriate" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Defense", what := "cooperate and assist in PCB cleanup activities", refs := [⟨UsLaw.Usc.T48.«s1921d», "f/3", some 49⟩], quote := "shall cooperate and assist in any such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "g", some 50⟩, rules := [{ kind := .effect, who := "College of Micronesia", what := "retain status and eligibility as land-grant institution", when := "until otherwise provided or Compact termination", refs := [⟨UsLaw.Usc.T48.«s1921d», "g", some 50⟩], quote := "shall retain its status as a land-grant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "h", some 51⟩, rules := [{ kind := .exemption, who := "Governments of FSM and Marshall Islands", what := "pay Trust Territory debts owed to US Federal agencies", refs := [⟨UsLaw.Usc.T48.«s1921d», "h", some 51⟩], quote := "Neither the Government of the Federated States" },
        { kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums necessary to carry out subsection", refs := [⟨UsLaw.Usc.T48.«s1921d», "h", some 51⟩], quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "i/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "annually provide $300,000 for training judges and judiciary officials", amt := "$300,000 annually", refs := [⟨UsLaw.Usc.T48.«s1921d», "i/1", some 53⟩], quote := "shall annually provide $300,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "i/2", some 54⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "judicial training funds for fiscal years 2004 through 2023", when := "fiscal years 2004 through 2023", amt := "$300,000 adjusted for inflation", refs := [⟨UsLaw.Usc.T48.«s1921d», "i/2", some 54⟩], quote := "authorized and appropriated to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/1", some 56⟩, rules := [{ kind := .permission, who := "Federal agencies and US institutions", what := "provide technical assistance pursuant to Compacts", refs := [⟨UsLaw.Usc.T48.«s1921d», "j/1", some 56⟩], quote := "Technical assistance may be provided pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/2/A", some 58⟩, rules := [{ kind := .permission, who := "specified Federal agencies", what := "provide technical assistance on nonreimbursable basis", refs := [⟨UsLaw.Usc.T48.«s1921d», "j/1", some 56⟩, ⟨UsLaw.Usc.T48.«s1921d», "j/2/A", some 58⟩], quote := "may be provided on a nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/2/B", some 59⟩, rules := [{ kind := .effect, who := "historic preservation grant programs", what := "continue to apply to FSM and Marshall Islands", when := "during period 2023 Amended Compacts in force", refs := [⟨UsLaw.Usc.T48.«s1921d», "j/2/B", some 59⟩], quote := "shall continue to apply to the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/3", some 60⟩, rules := [{ kind := .effect, who := "specified funds", what := "be in addition to Compact payments", refs := [⟨UsLaw.Usc.T48.«s1921d», "j/3/A", some 61⟩, ⟨UsLaw.Usc.T48.«s1921d», "j/3/B", some 62⟩, ⟨UsLaw.Usc.T48.«s1921d», "j/3/C", some 63⟩], quote := "shall be in addition to, and not" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/3/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/3/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "j/3/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "k", some 64⟩, rules := [{ kind := .right, who := "eligible persons", what := "continue receiving Prior Service Benefits Program payments", refs := [⟨UsLaw.Usc.T48.«s1921d», "k", some 64⟩], quote := "shall continue to receive such payments on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "l", some 65⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized sums necessary to repay debts for land use", refs := [⟨UsLaw.Usc.T48.«s1921d», "l", some 65⟩], quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "m", some 66⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "grants for communicable disease control programs", refs := [⟨UsLaw.Usc.T48.«s1921d», "m", some 66⟩], quote := "authorized to be appropriated for grants to" },
        { kind := .duty, who := "Secretary of the Interior", what := "assist in designing and implementing communicable disease program", refs := [⟨UsLaw.Usc.T48.«s1921d», "m", some 66⟩], quote := "Secretary of the Interior shall assist the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "n", some 67⟩, rules := [{ kind := .effect, who := "persons in FSM or Marshall Islands", what := "liable for US user fees to same extent as in US", scope := "Federated States of Micronesia and Marshall Islands", refs := [⟨UsLaw.Usc.T48.«s1921d», "n", some 67⟩], quote := "shall be liable for user fees, if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "o", some 68⟩, rules := [{ kind := .prohibition, who := "United States and US courts", what := "honor or enforce judgments inconsistent with US interpretation of agreements", exc := ["consistent with US interpretation of agreements"], refs := [⟨UsLaw.Usc.T48.«s1921d», "o", some 68⟩], quote := "No judgment, whenever issued, of a court" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/1", some 70⟩, rules := [{ kind := .effect, who := "Trust Fund Agreements", what := "provide for establishment of trust funds", refs := [⟨UsLaw.Usc.T48.«s1921d», "p/1", some 70⟩], quote := "each provides for the establishment of a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/2/A", some 72⟩, rules := [{ kind := .power, who := "Government of the United States", what := "establish trust fund by creating new legal entity", refs := [⟨UsLaw.Usc.T48.«s1921d», "p/2/A", some 72⟩], quote := "creating a new legal entity to constitute" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/2/B", some 73⟩, rules := [{ kind := .power, who := "Government of the United States", what := "establish trust fund by assuming control of existing legal entity", refs := [⟨UsLaw.Usc.T48.«s1921d», "p/2/B", some 73⟩], quote := "assuming control of an existing legal entity" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/3", some 74⟩, rules := [{ kind := .permission, who := "trust fund", what := "assume obligations and take assignment of existing legal entity contracts", refs := [⟨UsLaw.Usc.T48.«s1921d», "p/3", some 74⟩], quote := "may, but shall not be obligated to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921d», "p/4", some 75⟩, rules := [{ kind := .permission, who := "United States Government", what := "provide financial, technical, or other assistance to establish trust fund", refs := [⟨UsLaw.Usc.T48.«s1921d», "p/4", some 75⟩], quote := "may, but shall not be obligated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s1921e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921e», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "consult with FSM and RMI regarding construction contracts", quote := "the United States shall consult" },
        { kind := .duty, who := "United States", what := "enter into agreements with construction firms with specified commitments", refs := [⟨UsLaw.Usc.T48.«s1921e», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1921e», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s1921e», "a/3", some 3⟩], quote := "the United States shall enter into" },
        { kind := .effect, who := "assistance by firms", what := "limited to 20 percent of contract amount", amt := "<= 20%", quote := "may not exceed 20 percent" },
        { kind := .effect, who := "assistance by firms", what := "available only to firms meeting AID nationality rule", quote := "shall be made available only" },
        { kind := .appropriation, who := "Congress", what := "authorize sums as necessary for subsection purposes", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private sector firms", what := "employ FSM and RMI citizens to maximum extent possible", quote := "to the maximum extent possible, employ" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private sector firms", what := "provide on the job training when skills not possessed", quote := "provide on the job training" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private sector firms", what := "provide specific training to enable long-term infrastructure maintenance", quote := "provide specific training or other assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921e», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums as necessary for additional costs from preferences", amt := "<= 10%", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1921f : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921f»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921f», "", none⟩, rules := [{ kind := .effect, who := "laws governing conflicts of interest and post-employment", what := "apply to implementation of Act", quote := "All laws governing conflicts of interest" }] }],
    worded := [none] }

noncomputable def c_s1921g : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921g»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921g», "a", some 0⟩, rules := [{ kind := .duty, who := "named United States agencies", what := "make services and programs available to FSM and RMI", quote := "the services and programs of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1921g», "b/1", some 2⟩, rules := [{ kind := .other, who := "Congress", what := "recite prior authorization and reappropriation provisions", quote := "The joint resolution of January 14" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921g», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FSM and RMI governments", what := "submit at most one request for compensation under 1986 resolution", when := "by 2009-09-30", quote := "may each submit no more than" },
        { kind := .effect, who := "compensation under section 111", what := "limited to adverse economic effects in initial 15-year term", quote := "Only adverse economic effects occurring during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1921h : Coverage :=
  { sec := UsLaw.Usc.T48.«s1921h»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1921h», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "appropriate sums necessary for specified compact purposes", quote := "There are authorized and appropriated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1921h», "b", some 1⟩, rules := [{ kind := .appropriation, who := "named departments, agencies, and instrumentalities", what := "authorize sums necessary for specified compact section 221(a) purposes", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1931 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1931»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1931», "a", some 0⟩, rules := [{ kind := .effect, who := "Compact of Free Association and subsidiary agreements", what := "approved and consented to", quote := "is hereby approved, and Congress hereby" },
        { kind := .power, who := "President", what := "agree to effective date and implement Compact", quote := "the President is authorized to agree" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "b", some 1⟩, rules := [{ kind := .definition, who := "Compact", what := "Compact of Free Association set forth in title II", quote := "“Compact” shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩, rules := [{ kind := .effect, who := "amendment, change, or termination of Compact", what := "effective only by Act of Congress", quote := "shall be affected only by Act" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to all actions of United States under Compact", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "to all actions of the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to agreements regarding friendship, cooperation, and mutual security", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "to any amendment, change, or termination in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to agreements concluded pursuant to sections 175 and 221(a)(4)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "to any amendment, change, or termination of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/i", some 9⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to Article II of agreement in section 462(a)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "Article II of the agreement referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/ii", some 10⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to Article II of agreement in section 462(b)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "Article II of the agreement referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/iii", some 11⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to Article II and section 7 of agreement in section 462(f)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "Article II and Section 7" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/iv", some 12⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to agreement referred to in section 462(g)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "the agreement referred to in section" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/v", some 13⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to specified articles of agreement in section 462(h)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "Articles II, III, IV, V" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "c/2/D/vi", some 14⟩, rules := [{ kind := .effect, who := "requirement of Act of Congress", what := "applies to specified articles of agreement in section 462(i)", refs := [⟨UsLaw.Usc.T48.«s1931», "c/1", some 3⟩], quote := "Articles VI, XV, and XVII" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Compact", what := "shall not take effect until specified certification, enactment, and agreements", refs := [⟨UsLaw.Usc.T48.«s1931», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T48.«s1931», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T48.«s1931», "d/1/C", some 19⟩], quote := "the Compact shall not take effect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/1/A", some 17⟩, rules := [{ kind := .procedure, who := "President", what := "certify approval and lack of legal impediment to Congress", quote := "The President has certified to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/1/B", some 18⟩, rules := [{ kind := .procedure, who := "Congress", what := "enact joint resolution authorizing entry into force of Compact", quote := "enactment of a joint resolution which" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/1/C", some 19⟩, rules := [{ kind := .procedure, who := "United States and Palau", what := "conclude agreements satisfying requirements of referenced section", quote := "agreements have been concluded with Palau" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "President", what := "submit specified agreements to Congress", quote := "shall be submitted to the Congress" },
        { kind := .effect, who := "submitted agreements", what := "take effect only after 30 session days expire", quote := "No such agreement shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "submitted agreements", what := "must not take effect if joint resolution of disapproval is enacted", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "No agreement described in paragraph (2)" },
        { kind := .procedure, who := "House of Representatives and Senate", what := "consider joint resolution of disapproval under expedited rules", quote := "treated as highly privileged in the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4/A", some 23⟩, rules := [{ kind := .effect, who := "Articles III and IV of agreement in 462(b)", what := "subject to submission and disapproval procedures", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "Articles III and IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4/B", some 24⟩, rules := [{ kind := .effect, who := "specified articles of agreement in 462(f)", what := "subject to submission and disapproval procedures", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "Articles III, IV, V, VI" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4/C", some 25⟩, rules := [{ kind := .effect, who := "specified articles of agreement in 462(i)", what := "subject to submission and disapproval procedures", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "Articles IV, V, X, XIV" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4/D", some 26⟩, rules := [{ kind := .effect, who := "specified articles of agreement in 462(h)", what := "subject to submission and disapproval procedures", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "Articles II, V, VI, VII" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/4/E", some 27⟩, rules := [{ kind := .effect, who := "agreement in 462(j)", what := "subject to submission and disapproval procedures", refs := [⟨UsLaw.Usc.T48.«s1931», "d/2", some 20⟩], quote := "The agreement referred to in section" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1931», "d/5", some 28⟩, rules := [{ kind := .procedure, who := "President", what := "transmit other amending agreements and explanation to congressional leaders", quote := "until the President has transmitted such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1932 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1932»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1932», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory interpretations and policies", what := "apply to Compact of Free Association with Palau", quote := "shall apply to the Compact of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1932», "b", some 1⟩, rules := [{ kind := .effect, who := "specified statutory provisions", what := "apply to Palau in same manner as to Marshall Islands", quote := "shall apply to Palau in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1933 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1933»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1933», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "make available military Civic Action Teams for Palau or Marshall Islands", quote := "the United States shall make available" },
        { kind := .permission, who := "Government of Palau", what := "use $250,000 annually from Compact current account funds for Civic Action Teams", amt := "$250,000/year", quote := "Government of Palau may use the" },
        { kind := .permission, who := "Government of the Marshall Islands", what := "use $250,000 annually from Compact current account funds for Civic Action Teams", amt := "$250,000/year", quote := "Government of the Marshall Islands may" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept up to $250,000 annually from Government of Palau", amt := "<= $250,000/year", quote := "Secretary of Defense may accept up" },
        { kind := .effect, who := "accepted funds", what := "credited to and merged with DoD appropriations for Civic Action Team", quote := "shall be credited to and merged" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct inventory and study of unique resources upon request", quote := "Secretary of the Interior shall conduct" },
        { kind := .duty, who := "Secretary of the Interior", what := "transmit study report to specified island governments and congressional committees", when := "<= 2 calendar years after 1986-11-14", quote := "A full report on such inventory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report to President and Congress on soil rehabilitation feasibility", when := "<= 1 year after 1986-11-14", quote := "Secretary of Agriculture, after appropriate studies" },
        { kind := .duty, who := "President", what := "make Secretary's report available to Palau upon request", quote := "President shall make the report of" },
        { kind := .permission, who := "United States", what := "provide technical assistance for soil rehabilitation on nonreimbursable basis", quote := "Technical assistance to accomplish such rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Federal officers", what := "must not pay Compact funds to any party other than Palau", quote := "shall pay or transfer any portion" },
        { kind := .prohibition, who := "United States and Palau", what := "must not use grant funds for pre-enactment power plant debts", exc := ["specifically authorized in advance", "grant portions under 211(b) or 212(b) used"], quote := "No funds appropriated pursuant to the" },
        { kind := .permission, who := "Government of Palau", what := "use specified energy grant portions for pre-enactment electrical debt", quote := "Government of Palau may use any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "f", some 7⟩, rules := [{ kind := .effect, who := "specified Compact appropriations", what := "shall not be reduced under Gramm-Rudman or other law", quote := "shall not be reduced, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "g", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "reaffirms understandings and interpretations in Public Law 99-239", quote := "Congress reaffirms all of the understandings" },
        { kind := .effect, who := "specified Micronesian and Marshallese legislative resolutions", what := "do not modify or limit Compact as approved", quote := "do not exclude, limit or" },
        { kind := .duty, who := "President", what := "preserve United States rights regarding Compact interpretation and implementation", quote := "President shall take such steps, including" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "h/1", some 10⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "request minimum necessary land in Palau for defense", quote := "Government of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "h/2", some 11⟩, rules := [{ kind := .effect, who := "third country armed forces in Palau", what := "permitted only incident to authority and control of United States", quote := "shall be permitted only as it" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "h/3", some 12⟩, rules := [{ kind := .effect, who := "United States exclusive use areas", what := "deemed within jurisdiction of Palau under Compact section 324", quote := "considers “Exclusive use” areas established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "i", some 13⟩, rules := [{ kind := .effect, who := "fiscal year 1986 Compact supplemental appropriations", what := "remain available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "j/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "j/3", some 16⟩, rules := [{ kind := .effect, who := "authority to contract or make payments under subsection", what := "effective only to extent provided in advance in appropriations Acts", quote := "No authority under this subsection to" },
        { kind := .effect, who := "new budget authority under subsection", what := "effective only for fiscal years beginning after September 30, 1985", when := "after 1985-09-30", quote := "shall be effective only for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1933», "k", some 17⟩, rules := [{ kind := .duty, who := "Departments of Energy and the Interior", what := "report annually by December 1 on Rongelap, Utrik, Eniwetok, Bikini programs", when := "by December 1 annually", quote := "Departments of Energy and Interior are" },
        { kind := .purpose, who := "Congress", what := "express moral commitments for medical, logistical, and agricultural assistance programs", quote := "It is the sense of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1934 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1934»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1934», "a", some 0⟩, rules := [{ kind := .effect, who := "Palau defense sites jurisdiction", what := "applies only to US citizens, nationals, and permanent residents in Palau", refs := [⟨UsLaw.Usc.T48.«s1934», "b", some 1⟩], quote := "jurisdictional provisions set forth in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1934», "b", some 1⟩, rules := [{ kind := .effect, who := "US defense sites in Palau", what := "are within special maritime and territorial jurisdiction of US", refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "within the special maritime and territorial jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1934», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1934», "c/1", some 3⟩, rules := [{ kind := .effect, who := "covered person committing non-federal act on defense site", what := "is guilty of like offense punishable under Guam law", refs := [⟨UsLaw.Usc.T48.«s1934», "a", some 0⟩], quote := "shall be guilty of a like offense" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1934», "c/2", some 4⟩, rules := [{ kind := .power, who := "District Court of Guam", what := "try all criminal offenses against US committed on defense sites", refs := [⟨UsLaw.Usc.T48.«s1934», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1934», "c/1", some 3⟩], quote := "District Court of Guam shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1934», "c/3", some 5⟩, rules := [{ kind := .power, who := "District Court of Guam", what := "appoint magistrate judges for Palau defense sites", refs := [⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩], quote := "may appoint one or more magistrate judges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1951 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1951»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1951», "", none⟩, rules := [{ kind := .power, who := "United States", what := "enter into force Compact of Free Association with Palau", refs := [⟨UsLaw.Usc.T48.«s1951», "1", some 0⟩, ⟨UsLaw.Usc.T48.«s1951», "2", some 1⟩], quote := "entry into force of the Compact" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1951», "1", some 0⟩, rules := [{ kind := .effect, who := "Compact approval", what := "conditioned on requisite referendum vote free from legal challenge", quote := "subject to the condition that the Compact" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1951», "2", some 1⟩, rules := [{ kind := .effect, who := "Compact approval", what := "takes effect upon expiration of 30 session days post-notice", quote := "upon expiration of 30 days" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1952 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1952»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1952», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide fiscal regulations assistance upon request of Palau Government", quote := "Secretary of the Interior shall provide assistance" }] }],
    worded := [none] }

noncomputable def c_s1953 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1953»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1953», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "develop and submit antidrug plan for Palau by April 1, 1990", quote := "Department of the Interior shall develop" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1953», "b", some 1⟩, rules := [{ kind := .duty, who := "President and Government of Palau", what := "negotiate agreement to facilitate implementation of plan", refs := [⟨UsLaw.Usc.T48.«s1953», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s1953», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s1953», "b/3", some 4⟩], quote := "President and the Government of Palau shall negotiate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1953», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Government of Palau", what := "request US law enforcement officers conduct investigations under plan", quote := "Government of Palau may request" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1953», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Government of Palau or United States", what := "agree to provide specific resources for antidrug program", quote := "Government of Palau or the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1953», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agreement", what := "may include description of technical assistance, training, and equipment", quote := "specific description of the technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1954 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1954»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1954», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "provide technical assistance to public auditor or special prosecutor upon request", refs := [⟨UsLaw.Usc.T48.«s1954», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1954», "a/2", some 2⟩], quote := "President shall provide, on a nonreimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1954», "a/1", some 1⟩, rules := [{ kind := .effect, who := "technical assistance", what := "includes full-time services of auditor or accountant", quote := "auditor or accountant, as determined" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1954», "a/2", some 2⟩, rules := [{ kind := .effect, who := "technical assistance", what := "includes full-time services of attorney or investigator", quote := "attorney or investigator, as determined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1955 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1955»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1955», "", none⟩, rules := [{ kind := .duty, who := "chief officer of auditing agency", what := "certify audit conducted pursuant to listed provisions", refs := [⟨UsLaw.Usc.T48.«s1902», "c/1", some 16⟩, ⟨UsLaw.Usc.T48.«s1903», "m/1", some 61⟩], quote := "chief officer of any agency conducting an audit" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1573, c_s1574, c_s1574_1, c_s1574a, c_s1574b, c_s1574c, c_s1575, c_s1576, c_s1591, c_s1593, c_s1595, c_s1597, c_s1599, c_s1611, c_s1612, c_s1613, c_s1613a, c_s1614, c_s1615, c_s1616, c_s1617, c_s1631, c_s1641, c_s1642, c_s1642a, c_s1643, c_s1644, c_s1645, c_s1661, c_s1662, c_s1663, c_s1666, c_s1668, c_s1669, c_s1670, c_s1681, c_s1681a, c_s1681b, c_s1683, c_s1684, c_s1685, c_s1688, c_s1689, c_s1690, c_s1691, c_s1692, c_s1693, c_s1695, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1751, c_s1752, c_s1753, c_s1754, c_s1755, c_s1756, c_s1757, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1808, c_s1821, c_s1822, c_s1823, c_s1824, c_s1825, c_s1826, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1921, c_s1921a, c_s1921b, c_s1921c, c_s1921d, c_s1921e, c_s1921f, c_s1921g, c_s1921h, c_s1931, c_s1932, c_s1933, c_s1934, c_s1951, c_s1952, c_s1953, c_s1954, c_s1955]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1573, c_s1574, c_s1574_1, c_s1574a, c_s1574b, c_s1574c, c_s1575, c_s1576, c_s1591, c_s1593, c_s1595, c_s1597, c_s1599, c_s1611, c_s1612, c_s1613, c_s1613a, c_s1614, c_s1615, c_s1616, c_s1617, c_s1631, c_s1641, c_s1642, c_s1642a, c_s1643, c_s1644, c_s1645, c_s1661, c_s1662, c_s1663, c_s1666, c_s1668, c_s1669, c_s1670, c_s1681, c_s1681a, c_s1681b, c_s1683, c_s1684, c_s1685, c_s1688, c_s1689, c_s1690, c_s1691, c_s1692, c_s1693, c_s1695, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1751, c_s1752, c_s1753, c_s1754, c_s1755, c_s1756, c_s1757, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1807, c_s1808, c_s1821, c_s1822, c_s1823, c_s1824, c_s1825, c_s1826, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1921].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1921a, c_s1921b, c_s1921c, c_s1921d, c_s1921e, c_s1921f, c_s1921g, c_s1921h, c_s1931, c_s1932, c_s1933, c_s1934, c_s1951, c_s1952, c_s1953].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1954, c_s1955].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T48.N1
