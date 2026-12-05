import UsLaw.Kernel.Norm
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T45.N1
open UsLaw

noncomputable def c_s364 : Coverage :=
  { sec := UsLaw.Usc.T45.«s364»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s364», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer preliminary and liquidating amounts from DC account", quote := "The Secretary of the Treasury is" }] }],
    worded := [none] }

noncomputable def c_s366 : Coverage :=
  { sec := UsLaw.Usc.T45.«s366»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s366», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "does not affect remainder of chapter or applications", quote := "If any provision of this chapter" }] }],
    worded := [none] }

noncomputable def c_s366a : Coverage :=
  { sec := UsLaw.Usc.T45.«s366a»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s366a», "", none⟩, rules := [{ kind := .effect, who := "Railroad Unemployment Insurance Act", what := "remains in effect notwithstanding Internal Revenue Code", quote := "The provisions of the Railroad Unemployment" }] }],
    worded := [none] }

noncomputable def c_s367 : Coverage :=
  { sec := UsLaw.Usc.T45.«s367»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s367», "", none⟩, rules := [{ kind := .definition, who := "Railroad Unemployment Insurance Act", what := "short title for this chapter", quote := "This chapter may be cited as" }] }],
    worded := [none] }

noncomputable def c_s369 : Coverage :=
  { sec := UsLaw.Usc.T45.«s369»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s369», "", none⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "submit annual report to Congress on financial status", when := "on or before July 1 annually", quote := "Railroad Retirement Board shall submit to" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T45.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s401», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive temporary extended unemployment benefits", cond := ["exhausted benefits after June 30, 1960"], amt := "up to 65 days", quote := "shall be paid unemployment benefits in" },
        { kind := .prohibition, who := "employee", what := "receive benefits exceeding 195 times daily rate", quote := "payment of benefits otherwise provided for" },
        { kind := .prohibition, who := "employee", what := "claim benefits under both acts", quote := "An employee who has filed, and" },
        { kind := .effect, who := "Railroad Unemployment Insurance Act", what := "applies to administration of this section", quote := "Except to the extent inconsistent with" }] }],
    worded := [none] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T45.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s402», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "furnish necessary information to Railroad Retirement Board", quote := "The Secretary of Labor, upon request," },
        { kind := .duty, who := "Railroad Retirement Board", what := "furnish necessary information to Secretary of Labor", quote := "and such Board, upon request, shall" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T45.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s403», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize amounts to railroad unemployment insurance account", quote := "There are authorized to be appropriated" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer appropriated amounts to account as repayable advances", quote := "The amounts so appropriated shall be" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T45.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s404», "", none⟩, rules := [{ kind := .effect, who := "rate of contribution", what := "4 per centum on compensation paid during period", when := "after December 31, 1961, and before January 1, 1964", amt := "4 per centum", quote := "the rate of contribution required to" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T45.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s51», "", none⟩, rules := [{ kind := .effect, who := "common carrier by railroad", what := "liable in damages for employee injury or death caused by negligence", quote := "shall be liable in damages to any person" },
        { kind := .effect, who := "employee", what := "deemed employed in commerce and entitled to chapter benefits", cond := ["duties further interstate or foreign commerce or directly affect it"], quote := "be considered as being employed by such carrier" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T45.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s52», "", none⟩, rules := [{ kind := .effect, who := "common carrier by railroad in Territories or possessions", what := "liable in damages for employee injury or death caused by negligence", scope := "Territories, District of Columbia, Panama Canal Zone, possessions", quote := "shall be liable in damages to any person" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T45.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s53», "", none⟩, rules := [{ kind := .effect, who := "damages", what := "diminished in proportion to negligence attributable to employee", exc := ["carrier violation of safety statute contributed to injury or death"], when := "actions on and after April 22, 1908", quote := "damages shall be diminished by the jury" },
        { kind := .right, who := "injured or deceased employee", what := "contributory negligence shall not bar recovery", when := "actions on and after April 22, 1908", quote := "contributory negligence shall not bar a recovery" }] }],
    worded := [none] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T45.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s54», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "not held to have assumed risks of employment", cond := ["injury or death resulted from carrier negligence or safety statute violation"], quote := "not be held to have assumed the risks" }] }],
    worded := [none] }

noncomputable def c_s54a : Coverage :=
  { sec := UsLaw.Usc.T45.«s54a»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s54a», "", none⟩, rules := [{ kind := .effect, who := "specified regulation, standard, or requirement", what := "deemed to be statute under sections 53 and 54", refs := [⟨UsLaw.Usc.T45.«s53», "", none⟩, ⟨UsLaw.Usc.T45.«s54», "", none⟩], quote := "is deemed to be a statute under sections" }] }],
    worded := [none] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T45.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s55», "", none⟩, rules := [{ kind := .effect, who := "contract, rule, regulation, or device exempting carrier from liability", what := "void to extent it enables exemption", quote := "shall to that extent be void" },
        { kind := .right, who := "common carrier", what := "may set off contributions paid to insurance, relief benefit, or indemnity", quote := "may set off therein any sum it has" }] }],
    worded := [none] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T45.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s56», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "must commence action within three years from accrual", amt := "3 years", quote := "commenced within three years from the day" },
        { kind := .procedure, who := "plaintiff", what := "may bring action in residence district, claim district, or business district", quote := "action may be brought in a district court" },
        { kind := .effect, who := "United States courts", what := "jurisdiction is concurrent with courts of the several States", quote := "jurisdiction of the courts of the United States" }] }],
    worded := [none] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T45.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s57», "", none⟩, rules := [{ kind := .definition, who := "common carrier", what := "includes receivers or managers of common carrier business", quote := "term “common carrier” as used in this" }] }],
    worded := [none] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T45.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s58», "", none⟩, rules := [{ kind := .effect, who := "carrier duty or liability and employee rights under other Acts", what := "not limited or impaired by this chapter", quote := "Nothing in this chapter shall be held" }] }],
    worded := [none] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T45.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s59», "", none⟩, rules := [{ kind := .effect, who := "right of action", what := "survives to personal representative for specified beneficiaries with one recovery", quote := "Any right of action given by this chapter" }] }],
    worded := [none] }

noncomputable def c_s60 : Coverage :=
  { sec := UsLaw.Usc.T45.«s60»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s60», "", none⟩, rules := [{ kind := .effect, who := "contract, rule, regulation, or device preventing voluntary information disclosure", what := "void", exc := ["information in carrier files or privileged or confidential reports"], quote := "shall be void" },
        { kind := .penalty, who := "whoever", what := "fine up to $1,000, imprisonment up to one year, or both", cond := ["attempting to prevent information disclosure or disciplining employee therefor"], amt := "$1,000, 1 year", quote := "punished by a fine of not more than" },
        { kind := .effect, who := "remainder of chapter", what := "valid if any provision or application is held invalid", quote := "validity of the remainder of the chapter" }] }],
    worded := [none] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T45.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s661», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s661», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "“Secretary” means the Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Usc.T45.«s661», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "“Board” means the Surface Transportation Board." }] },
      { loc := ⟨UsLaw.Usc.T45.«s661», "3", some 2⟩, rules := [{ kind := .definition, who := "Railroad", what := "rail carrier subject to part A of subtitle IV", refs := [⟨UsLaw.Usc.T49.«stIV», "ptA", some 0⟩], quote := "“Railroad” means any rail carrier subject" }] },
      { loc := ⟨UsLaw.Usc.T45.«s661», "4", some 3⟩, rules := [{ kind := .definition, who := "Certificate", what := "certificates issued by trustees pursuant to Bankruptcy Act", quote := "“Certificate” means certificates issued by trustees" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T45.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s662», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees of railroad", what := "apply to Secretary for guarantee of certificates", quote := "The trustees of any railroad undergoing" },
        { kind := .power, who := "Secretary", what := "guarantee certificates upon written findings", quote := "is authorized to guarantee such certificates" },
        { kind := .procedure, who := "Secretary", what := "publish notice of intention to make finding", when := "not less than fifteen days prior", quote := "The Secretary shall publish notice of" },
        { kind := .power, who := "Secretary", what := "waive notice requirements for good cause shown", quote := "The Secretary for good cause shown" },
        { kind := .power, who := "Secretary", what := "waive findings under paragraphs (1), (5), and (6)", refs := [⟨UsLaw.Usc.T45.«s662», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s662», "a/5", some 5⟩, ⟨UsLaw.Usc.T45.«s662», "a/6", some 6⟩], quote := "is authorized to waive the findings" }] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "require certificate proceeds used solely for essential services", quote := "proceeds of the sale of certificates" }] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require railroad revenues used for essential expenses", quote := "other revenues of the railroad will" }] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require asset sale proceeds devoted to essential services", quote := "proceeds from the sale of assets" }] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "require option to procure trackage rights and equipment", quote := "Secretary shall have the option to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee certificate unless treated as administrative expense", exc := ["railroad actively engaged in restructuring"], quote := "The Secretary shall not guarantee any" },
        { kind := .definition, who := "restructuring", what := "includes employee or employee-shipper ownership plan", quote := "the term “restructuring” includes an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "d", some 13⟩, rules := [{ kind := .effect, who := "certificate", what := "bears reasonable per annum interest rate", amt := "maturity not later than 15 years", quote := "A certificate under this chapter shall" },
        { kind := .power, who := "Secretary", what := "prescribe other terms and conditions", quote := "The Secretary may prescribe such other" },
        { kind := .duty, who := "Secretary", what := "consider requiring railroad to dispose of nonrailroad assets", quote := "the Secretary shall consider the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "e", some 14⟩, rules := [{ kind := .effect, who := "outstanding principal amount", what := "maximum aggregate outstanding cannot exceed $200,000,000", amt := "$200,000,000", quote := "shall not exceed $200,000,000." }] },
      { loc := ⟨UsLaw.Usc.T45.«s662», "f", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations to carry out chapter", quote := "The Secretary shall issue such rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T45.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s663», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect and copy covered railroad documents", refs := [⟨UsLaw.Usc.T45.«s663», "", none⟩], quote := "The Secretary is authorized to, and shall" }] }],
    worded := [none] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T45.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s664», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue notes or obligations to Treasury Secretary", quote := "he is authorized to issue" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine interest rate on issued notes", quote := "shall bear interest at a rate determined" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase notes and obligations issued hereunder", quote := "Secretary of the Treasury shall purchase" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell acquired notes or other obligations", quote := "may at any time sell" },
        { kind := .effect, who := "redemptions, purchases, and sales", what := "treated as US public debt transactions", quote := "shall be treated as public debt" },
        { kind := .appropriation, who := "Secretary", what := "sums necessary for principal and interest on notes", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s664», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee", what := "irrevocable except under prescribed terms", quote := "shall not be terminated, canceled, or" },
        { kind := .effect, who := "guarantee", what := "conclusive evidence of compliance and validity", exc := ["fraud", "material misrepresentation"], quote := "shall be conclusive evidence that such guarantee" }] },
      { loc := ⟨UsLaw.Usc.T45.«s664», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enforce rights accruing from guarantees", quote := "Attorney General shall take such action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T45.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s665», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "use services and facilities of Federal entities", quote := "may use available services and facilities" },
        { kind := .duty, who := "Secretary", what := "consult with Board in carrying out chapter", quote := "shall consult with the Board" }] },
      { loc := ⟨UsLaw.Usc.T45.«s665», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal departments, agencies, and instrumentalities", what := "exercise functions to assist carrying out chapter", quote := "Departments, agencies, and instrumentalities of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T45.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s666», "", none⟩, rules := [{ kind := .duty, who := "court", what := "supervise expenditures, make findings, report to Secretary", quote := "court shall maintain supervision of the" }] }],
    worded := [none] }

noncomputable def c_s667 : Coverage :=
  { sec := UsLaw.Usc.T45.«s667»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s667», "", none⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access information and documents to audit transactions", quote := "shall have access to such information" },
        { kind := .duty, who := "Comptroller General", what := "report audit results to Congress", quote := "Comptroller General shall make such reports" }] }],
    worded := [none] }

noncomputable def c_s668 : Coverage :=
  { sec := UsLaw.Usc.T45.«s668»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s668», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe guarantee fee collected upon loan repayment", quote := "Secretary shall prescribe a guarantee fee" },
        { kind := .duty, who := "Secretary", what := "deposit realized guarantee fees as miscellaneous receipts", quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T45.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find rail service provided by insolvent railroads", quote := "Essential rail service in the midwest" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find rail service threatened with cessation", quote := "This essential rail service is threatened" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find rail service required for public convenience", quote := "The public convenience and necessity require" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find continuation necessary for national rail services", quote := "Continuation and improvement of essential rail" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find rail service offers economic environmental advantages", quote := "Rail service and rail transportation offer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find rail needs require substantial Federal action", quote := "These needs cannot be met without" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for identification of regional rail system", quote := "identification of a rail service system" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for reorganization into economically viable system", quote := "reorganization of railroads in this region" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for establishment of US Railway Association", quote := "establishment of the United States Railway" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for establishment of Consolidated Rail Corporation", quote := "establishment of the Consolidated Rail Corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance for continuation of local rail", quote := "assistance to States and local and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s701», "b/6", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide necessary Federal financial assistance", quote := "necessary Federal financial assistance at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T45.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "1", some 0⟩, rules := [{ kind := .definition, who := "Association", what := "United States Railway Association", quote := "“Association” means the United States Railway" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Interstate Commerce Commission", quote := "“Commission” means the Interstate Commerce Commission" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "3", some 2⟩, rules := [{ kind := .definition, who := "Commuter authority", what := "entity established for providing commuter service", quote := "“Commuter authority” means any State, local" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "4", some 3⟩, rules := [{ kind := .definition, who := "Commuter service", what := "short-haul rail passenger service in metropolitan areas", quote := "“Commuter service” means short-haul rail" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "5", some 4⟩, rules := [{ kind := .definition, who := "Corporation", what := "Consolidated Rail Corporation or lawful successor", quote := "“Corporation” means the Consolidated Rail Corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "6", some 5⟩, rules := [{ kind := .definition, who := "effective date of the final system plan", what := "date final system plan deemed approved", quote := "“effective date of the final system" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "7", some 6⟩, rules := [{ kind := .definition, who := "employee stock ownership plan", what := "corporate finance technique building equity into employees", quote := "“employee stock ownership plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "8", some 7⟩, rules := [{ kind := .definition, who := "final system plan", what := "reorganization plan prepared and approved under chapter", quote := "“final system plan” means the plan of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "9", some 8⟩, rules := [{ kind := .definition, who := "Finance Committee", what := "Finance Committee of Board of Directors", refs := [⟨UsLaw.Usc.T45.«s711», "i", some 15⟩], quote := "“Finance Committee” means the Finance Committee" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "10", some 9⟩, rules := [{ kind := .definition, who := "includes", what := "phrase read as including but not limited", quote := "“includes” and variants thereof should be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "11", some 10⟩, rules := [{ kind := .definition, who := "local or regional transportation authority", what := "includes a political subdivision of a State", quote := "“local or regional transportation authority” includes" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "12", some 11⟩, rules := [{ kind := .definition, who := "Office", what := "Rail Services Planning Office", quote := "“Office” means the Rail Services Planning" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "13", some 12⟩, rules := [{ kind := .definition, who := "profitable railroad", what := "railroad not in reorganization excluding Conrail/Amtrak", quote := "“profitable railroad” means a railroad which" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "14", some 13⟩, rules := [{ kind := .definition, who := "rail properties", what := "assets controlled by railroad useful in transportation", quote := "“rail properties” means assets or rights" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "15", some 14⟩, rules := [{ kind := .definition, who := "railroad", what := "rail carrier subject to subtitle IV part A", refs := [⟨UsLaw.Usc.T49.«stIV», "ptA", some 0⟩], quote := "“railroad” means a rail carrier subject" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "16", some 15⟩, rules := [{ kind := .definition, who := "railroad in reorganization", what := "railroad in bankruptcy proceeding without reorganizability determination", quote := "“railroad in reorganization” means a railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "17", some 16⟩, rules := [{ kind := .definition, who := "Region", what := "specified Midwest and Northeast States and DC", quote := "“Region” means the States of Maine" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "17A", some 17⟩, rules := [{ kind := .definition, who := "sale date", what := "closing date of Conrail initial public offering", quote := "“sale date” means the date on" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "18", some 18⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation or designated representative", quote := "“Secretary” means the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "19", some 19⟩, rules := [{ kind := .definition, who := "State", what := "any State or District of Columbia", quote := "“State” means any State or the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "20", some 20⟩, rules := [{ kind := .definition, who := "subsidiary", what := "corporation wholly owned or controlled by Corporation", quote := "“subsidiary” means any corporation 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s702», "21", some 21⟩, rules := [{ kind := .definition, who := "supplemental transaction", what := "transaction proposal under which Corporation transfers properties", quote := "“supplemental transaction” means any transaction set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T45.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s711», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Railway Association", what := "incorporated nonprofit association established", quote := "There is established, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "b", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "directed by a Board of Directors", quote := "Association shall be directed by a" },
        { kind := .duty, who := "Government members of Board", what := "take necessary steps to establish Association", quote := "shall take whatever steps are necessary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "c", some 2⟩, rules := [{ kind := .effect, who := "Association", what := "DC government corporation subject to Nonprofit Act", quote := "Association shall be a government corporation" },
        { kind := .effect, who := "employees of Association", what := "not deemed employees of Federal Government", exc := ["otherwise provided"], quote := "employees of the Association shall not" },
        { kind := .effect, who := "Association", what := "has succession until dissolved by Act of Congress", quote := "Association shall have succession until dissolved" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Chairman", what := "individual serving on August 13, 1981, or replacement", quote := "The Chairman, who shall be the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "member of Board of Directors", quote := "The Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "d/1/C", some 7⟩, rules := [{ kind := .effect, who := "Comptroller General of the United States", what := "member of Board of Directors", quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "d/1/D", some 8⟩, rules := [{ kind := .effect, who := "Chairman of the Commission", what := "member of Board of Directors", quote := "The Chairman of the Commission." }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "d/1/E", some 9⟩, rules := [{ kind := .effect, who := "Chairman of the Board of Directors of the Corporation", what := "member of Board of Directors", quote := "The Chairman of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "have employment or financial relationship with freight railroad", quote := "Chairman may not have any employment" },
        { kind := .right, who := "Chairman", what := "receive $300 per diem plus expenses", amt := "$300 per diem", quote := "Chairman shall receive $300 per diem" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "e", some 11⟩, rules := [{ kind := .effect, who := "Chairman", what := "term of office expired December 31, 1987", quote := "term of office of the Chairman" },
        { kind := .permission, who := "Chairman", what := "reappointed for 3 year terms", quote := "Chairman may be reappointed and the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "f", some 12⟩, rules := [{ kind := .effect, who := "three members of Board", what := "constitute quorum for Association functions", quote := "Three members of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "g", some 13⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "assume Finance Committee functions on August 13, 1981", when := "August 13, 1981", quote := "Board of Directors shall, on August" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "h", some 14⟩, rules := [{ kind := .permission, who := "members of Board of Directors", what := "send representatives to exercise full powers", quote := "members of the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "i/1", some 16⟩, rules := [{ kind := .effect, who := "Association", what := "have a judicially recognized seal", quote := "Association shall have a seal which" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "i/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "furnish Association with offices, equipment, supplies, services", quote := "Administrator of General Services shall furnish" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "i/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer directly related intellectual property rights", quote := "Secretary is authorized to transfer to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "i/4", some 19⟩, rules := [{ kind := .definition, who := "Chairman of the Commission", what := "includes person performing duties in accordance with law", quote := "reference in this chapter to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s711», "j", some 20⟩, rules := [{ kind := .prohibition, who := "person other than Association", what := "use words United States Railway Association for business", quote := "No person, except the Association, shall" },
        { kind := .power, who := "court of general jurisdiction", what := "enjoin violations of name use prohibition", quote := "Violations of this provision may be" },
        { kind := .right, who := "Association", what := "recover actual damages and punitive damages", amt := "<= $100 per day", quote := "Association may recover any actual damages" },
        { kind := .effect, who := "district courts of the United States", what := "have jurisdiction without regard to amount or citizenship", quote := "district courts of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T45.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "a/1", some 1⟩, rules := [{ kind := .power, who := "Association", what := "monitor financial performance of Corporation", quote := "monitor the financial performance of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "a/2", some 2⟩, rules := [{ kind := .power, who := "Association", what := "review whether goals and requirements of chapter are met", quote := "review whether the goals and requirements" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "a/3", some 3⟩, rules := [{ kind := .power, who := "Association", what := "acquire hold dispose of Corporation securities and exercise holder rights", refs := [⟨UsLaw.Usc.T45.«s726», "", none⟩, ⟨UsLaw.Usc.T45.«s727», "", none⟩], quote := "purchase or otherwise acquire or receive" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "a/4", some 4⟩, rules := [{ kind := .power, who := "Association", what := "purchase accounts receivable of Corporation", quote := "purchase accounts receivable of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "a/5", some 5⟩, rules := [{ kind := .power, who := "Association", what := "appoint and fix compensation of necessary personnel", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "a/11", some 6⟩, rules := [{ kind := .duty, who := "Association", what := "determine value of Alaska Railroad", quote := "determine the value of the Alaska" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "b", some 7⟩, rules := [{ kind := .duty, who := "Association", what := "keep uncommitted funds in cash deposit or authorized investments", quote := "Uncommitted funds of the Association shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "c", some 8⟩, rules := [{ kind := .exemption, who := "Association", what := "exempt from federal, state, and local taxation", exc := ["real property of Association"], quote := "shall be exempt from all taxation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Association", what := "transmit annual comprehensive activities report", when := "within 90 days after fiscal year end", quote := "transmit to the Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Association", what := "transmit quarterly reports on expenditures and fund use", when := "within 30 days after fiscal quarter end", scope := "fiscal year beginning October 1, 1977", quote := "transmit to the Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Association", what := "transmit quarterly report on special court valuation proceedings", when := "within 30 days after fiscal quarter end", refs := [⟨UsLaw.Usc.T45.«s712», "d/3/A", some 13⟩, ⟨UsLaw.Usc.T45.«s712», "d/3/B", some 14⟩, ⟨UsLaw.Usc.T45.«s712», "d/3/C", some 15⟩], quote := "transmit to the Congress, no later" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "d/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "d/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "d/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "e", some 16⟩, rules := [{ kind := .effect, who := "receipts and disbursements of Association", what := "excluded from federal budget totals and outlay limitations", exc := ["administrative expenses or specified provisions"], quote := "shall not be included in the" },
        { kind := .duty, who := "Chairman of Association", what := "transmit annual budget for program activities and administrative expenses", quote := "Chairman of the Association shall transmit" },
        { kind := .duty, who := "Chairman of Association", what := "report annually amount of net lending of Association", quote := "Chairman shall report annually to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "f", some 17⟩, rules := [{ kind := .duty, who := "Chairman of Association", what := "transmit annual administrative expenses budget to OMB", quote := "transmit annually to the Office of" },
        { kind := .duty, who := "Association", what := "concurrently transmit copy of OMB budget request to Congress", when := "whenever submitting request to OMB", quote := "concurrently transmit a copy of the" },
        { kind := .effect, who := "Congress", what := "provide maximum feasible and prudent budgetary flexibility to Association", quote := "maximum feasible and prudent budgetary flexibility" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "g", some 18⟩, rules := [{ kind := .duty, who := "Association and Attorney General", what := "submit feasibility study for transferring litigation representation responsibility", when := "no later than March 1, 1980", quote := "develop and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "h", some 19⟩, rules := [{ kind := .duty, who := "Association and Secretary of Transportation", what := "submit feasibility study for transferring other Association functions", when := "no later than March 1, 1980", quote := "develop and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T45.«s712», "i", some 20⟩, rules := [{ kind := .duty, who := "Board of Directors of Association", what := "adopt procedures to monitor and audit contractor reports", quote := "Board of Directors of the Association" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T45.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s713», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide Association necessary information to carry out functions", quote := "Corporation shall make available to the" },
        { kind := .duty, who := "Association", what := "request needed information from other affected parties", quote := "Association shall request from other parties" }] }],
    worded := [none] }

noncomputable def c_s716 : Coverage :=
  { sec := UsLaw.Usc.T45.«s716»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s716», "a", some 0⟩, rules := [{ kind := .procedure, who := "final system plan", what := "formulated to effectuate enumerated goals", refs := [⟨UsLaw.Usc.T45.«s716», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s716», "a/2", some 2⟩, ⟨UsLaw.Usc.T45.«s716», "a/3", some 3⟩, ⟨UsLaw.Usc.T45.«s716», "a/4", some 4⟩, ⟨UsLaw.Usc.T45.«s716», "a/5", some 5⟩, ⟨UsLaw.Usc.T45.«s716», "a/6", some 6⟩, ⟨UsLaw.Usc.T45.«s716», "a/7", some 7⟩, ⟨UsLaw.Usc.T45.«s716», "a/8", some 8⟩], quote := "final system plan shall be formulated" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "b", some 9⟩, rules := [{ kind := .procedure, who := "final system plan", what := "based upon due consideration of all relevant factors", refs := [⟨UsLaw.Usc.T45.«s716», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s712», "b", some 7⟩], quote := "final system plan shall be based" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "c/1/A", some 12⟩, rules := [{ kind := .procedure, who := "final system plan", what := "designate rail properties of reorganizing railroads transferred to Corporation", quote := "shall be transferred to the Corporation" },
        { kind := .duty, who := "Corporation", what := "give notice of rail properties to transfer to subsidiary", cond := ["Board finds transfer consistent with plan"], when := "within 95 days after effective date", quote := "Corporation shall, within 95 days" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "c/1/B", some 13⟩, rules := [{ kind := .procedure, who := "final system plan", what := "designate rail properties offered for sale to profitable railroad", quote := "shall be offered for sale to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "c/1/C", some 14⟩, rules := [{ kind := .procedure, who := "final system plan", what := "designate rail properties acquired by Amtrak for high-speed service", refs := [⟨UsLaw.Usc.T45.«s716», "a/3", some 3⟩], quote := "shall be purchased, leased, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "c/1/D", some 15⟩, rules := [{ kind := .permission, who := "State local authority or Amtrak", what := "purchase or lease rail properties from Corporation for passenger service", refs := [⟨UsLaw.Usc.T45.«s716», "c/1/C", some 14⟩], quote := "may be purchased or leased from" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "c/1/E", some 16⟩, rules := [{ kind := .procedure, who := "final system plan", what := "designate rail properties suitable for other public purposes", exc := ["required for operation by designated entities"], quote := "are suitable for use for other" },
        { kind := .duty, who := "Association", what := "solicit views and recommendations of officials agencies and public", quote := "Association shall solicit the views and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "c/2", some 17⟩, rules := [{ kind := .permission, who := "profitable railroads", what := "offer specified rail properties for sale to Corporation or profitable railroads", refs := [⟨UsLaw.Usc.T45.«s716», "d/3", some 21⟩, ⟨UsLaw.Usc.T45.«s716», "d/4", some 22⟩], quote := "may be offered for sale to" },
        { kind := .permission, who := "seller", what := "sell designated properties to subsidiary of Corporation instead", quote := "sold instead to a subsidiary of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d/1", some 19⟩, rules := [{ kind := .effect, who := "rail properties transferred to Corporation", what := "exchanged for stock securities and other benefits", quote := "transferred in exchange for stock and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d/2", some 20⟩, rules := [{ kind := .effect, who := "rail properties conveyed to profitable railroad", what := "conveyed in exchange for compensation from profitable railroad", quote := "conveyed in exchange for compensation from" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "profitable railroad", what := "acquire rail properties without required determinations", quote := "no acquisition under this chapter shall" },
        { kind := .effect, who := "determinations by Association and Commission", what := "not reviewable in any court", quote := "shall not be reviewable in any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d/4", some 22⟩, rules := [{ kind := .effect, who := "designation of rail property for sale to profitable railroad", what := "terminates 7 days after February 5 1976 without acceptance notice", when := "7 days after February 5, 1976", quote := "designation shall terminate 7 days after" },
        { kind := .permission, who := "offeror", what := "modify offer until acceptance", exc := ["modification results in sale below net liquidation value"], quote := "offer may be modified until the" },
        { kind := .effect, who := "designation of profitable railroad property", what := "terminates 95 days after effective date without binding agreement", when := "95 days after plan effective date", quote := "designation and authorization shall terminate 95" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d/5", some 23⟩, rules := [{ kind := .effect, who := "transferred properties", what := "transferred at value related to value received from Corporation", refs := [⟨UsLaw.Usc.T45.«s716», "d/5/A", some 24⟩, ⟨UsLaw.Usc.T45.«s716», "d/5/B", some 25⟩, ⟨UsLaw.Usc.T45.«s716», "d/5/C", some 26⟩], quote := "transferred at a value related to" },
        { kind := .effect, who := "Corporation and directors", what := "not liable for transferring property for passenger or marine service", quote := "shall not be liable to any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d/5/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d/6", some 27⟩, rules := [{ kind := .exemption, who := "State or transportation authority", what := "not required to deliver firm commitment prior to February 12 1976", when := "prior to 7 days after February 5, 1976", quote := "shall not be required to deliver" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "d/7", some 28⟩, rules := [{ kind := .effect, who := "property acquisition options", what := "not deemed expired prior to 7 days after September 30 1976", when := "prior to 7 days after September 30, 1976", refs := [⟨UsLaw.Usc.T45.«s716», "c/1/D", some 15⟩], quote := "options shall not be deemed to" },
        { kind := .effect, who := "option exercise by Corporation", what := "effective if made in prescribed manner before deadline", when := "prior to expiration of 7-day period", quote := "exercise by the Corporation of any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "e", some 29⟩, rules := [{ kind := .procedure, who := "final system plan", what := "set forth earnings, capital structure, and ESOP utilization", refs := [⟨UsLaw.Usc.T45.«s716», "e/1", some 30⟩, ⟨UsLaw.Usc.T45.«s716», "e/2", some 31⟩, ⟨UsLaw.Usc.T45.«s716», "e/3", some 32⟩], quote := "final system plan shall set forth" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "f", some 33⟩, rules := [{ kind := .procedure, who := "final system plan", what := "designate value of rail properties, securities, and benefits", quote := "designate the value of all rail" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "g", some 34⟩, rules := [{ kind := .power, who := "final system plan", what := "recommend joint use or operation arrangements among railroads", quote := "may recommend arrangements among various railroads" },
        { kind := .duty, who := "final system plan", what := "make designations determined necessary under section 762 or 763", quote := "plan shall also make such designations" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "h", some 35⟩, rules := [{ kind := .duty, who := "final system plan", what := "recommend amount of Association obligations necessary for implementation", quote := "recommend the amount of obligations of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "i", some 36⟩, rules := [{ kind := .power, who := "final system plan", what := "include terms and conditions for Corporation securities", quote := "may include terms and conditions for" },
        { kind := .effect, who := "terms and conditions directly obligating Association", what := "ineffective without affirmative approval by joint resolution of Congress", quote := "shall not become effective without affirmative" }] },
      { loc := ⟨UsLaw.Usc.T45.«s716», "j", some 37⟩, rules := [{ kind := .effect, who := "rail properties in service February 5 1976", what := "deemed designated for transfer to Corporation", when := "as of February 5, 1976", refs := [⟨UsLaw.Usc.T45.«s716», "c/1/A", some 12⟩], quote := "shall be deemed to be designated" },
        { kind := .effect, who := "designated overhead trackage rights", what := "deemed to authorize traffic interchange with connecting railroads", refs := [⟨UsLaw.Usc.T45.«s716», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T45.«s716», "d/3", some 21⟩], quote := "deemed to authorize such profitable railroad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s717 : Coverage :=
  { sec := UsLaw.Usc.T45.«s717»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s717», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s717», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "adopt and release preliminary system plan", when := "within 420 days after 1974-01-02", quote := "the Association shall adopt and release" },
        { kind := .duty, who := "Association", what := "transmit plan copies and publish in Federal Register", quote := "Copies of the preliminary system plan" },
        { kind := .duty, who := "Association", what := "invite and afford opportunity to comment on plan", when := "within 60 days after release", quote := "The Association shall invite and afford" }] },
      { loc := ⟨UsLaw.Usc.T45.«s717», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office", what := "hold public hearings on preliminary system plan", quote := "The Office is authorized and directed" },
        { kind := .duty, who := "Office", what := "provide summary, critique, and evaluation to Association", when := "within 60 days after release", quote := "make available to the Association a" },
        { kind := .power, who := "Office", what := "hold public hearings on any plan supplement", quote := "The Office is authorized to hold" },
        { kind := .duty, who := "Office", what := "provide summary and critique on plan supplement", when := "within 30 days after release", quote := "make available to the Association a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s717», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s717», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court having jurisdiction over railroad", what := "decide whether railroad is reorganizable on income basis", when := "within 120 days after 1974-01-02", quote := "each United States district court or" },
        { kind := .duty, who := "court having jurisdiction over railroad", what := "decide whether railroad shall transfer rail properties", when := "within 60 days after report submission", quote := "each United States district court or" },
        { kind := .duty, who := "court having jurisdiction over railroad", what := "order reorganization proceed pursuant to chapter", exc := ["reorganizable on income basis", "chapter process unfair and inequitable"], quote := "each such court shall order that" },
        { kind := .effect, who := "reorganization", what := "proceed pursuant to chapter", cond := ["court enters no order or finding"], quote := "the reorganization shall be proceeded with" },
        { kind := .procedure, who := "appellant", what := "appeal order only to special court", when := "within 10 days of order entry", quote := "Appeal to the special court shall" },
        { kind := .duty, who := "special court", what := "complete review and render decision on appeal", when := "within 80 days after appeal", quote := "special court shall complete its review" },
        { kind := .prohibition, who := "person", what := "review decision of special court", quote := "There shall be no review of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s717», "b/2", some 5⟩, rules := [{ kind := .power, who := "reorganization court", what := "reconsider order upon petition by trustees", when := "within 10 days after 1975-02-28", quote := "court having jurisdiction over such railroad" },
        { kind := .duty, who := "reorganization court", what := "affirm previous order or order reorganization proceed", exc := ["chapter process not fair and equitable"], quote := "Such reorganization court shall (i) affirm" },
        { kind := .duty, who := "reorganization court", what := "make decision on reconsideration", when := "within 30 days after petition", refs := [⟨UsLaw.Usc.T45.«s717», "b/1", some 4⟩], quote := "such reorganization court shall make its" },
        { kind := .duty, who := "special court", what := "render decision on appeal", when := "within 30 days after court decision", refs := [⟨UsLaw.Usc.T45.«s717», "b/1", some 4⟩], quote := "any decision by the special court" },
        { kind := .prohibition, who := "person", what := "review decision of special court", quote := "There shall be no review of" },
        { kind := .duty, who := "Association", what := "take steps necessary to effectuate revised order", quote := "The Association shall take any steps" }] },
      { loc := ⟨UsLaw.Usc.T45.«s717», "c", some 6⟩, rules := [{ kind := .duty, who := "executive committee of Association", what := "submit final system plan to Board", when := "within 540 days after 1974-01-02", quote := "executive committee of the Association shall" },
        { kind := .duty, who := "executive committee of Association", what := "present copy of submission simultaneously to Commission", quote := "A copy of such submission shall" },
        { kind := .duty, who := "Board of Directors of Association", what := "approve final system plan by majority vote", when := "within 30 days after submission", quote := "Board of Directors of the Association" }] },
      { loc := ⟨UsLaw.Usc.T45.«s717», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "submit evaluation of final system plan to Congress", when := "within 30 days after adoption and submission", refs := [⟨UsLaw.Usc.T45.«s717», "c", some 6⟩], quote := "Commission shall submit to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s718 : Coverage :=
  { sec := UsLaw.Usc.T45.«s718»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s718», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors of Association", what := "deliver final system plan to Congress and committees", quote := "Board of Directors of the Association" },
        { kind := .effect, who := "final system plan", what := "deemed approved", exc := ["House or Senate passes disapproval resolution"], when := "end of 60 days continuous session", quote := "The final system plan shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "b", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "prepare, determine, and adopt revised final plan", cond := ["House or Senate passes disapproval resolution"], refs := [⟨UsLaw.Usc.T45.«s718», "a", some 0⟩], quote := "Association, with the cooperation and assistance" },
        { kind := .duty, who := "Association", what := "submit revised final plan to Congress", refs := [⟨UsLaw.Usc.T45.«s718», "a", some 0⟩], quote := "Each such revised plan shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "c/1", some 3⟩, rules := [{ kind := .effect, who := "continuity of session of Congress", what := "broken only by adjournment sine die", scope := "/us/usc/t45/s718", quote := "continuity of session of Congress is" }] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "c/2", some 4⟩, rules := [{ kind := .effect, who := "60-day period", what := "excludes days either House adjourned over 3 days", scope := "/us/usc/t45/s718", quote := "the days on which either House" }] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "d/1", some 6⟩, rules := [{ kind := .effect, who := "supplemental report and errata supplement", what := "treated as included in final system plan", quote := "shall be treated for all purposes" },
        { kind := .effect, who := "final system plan", what := "deemed approved as modified by supplements", quote := "final system plan shall, for all" }] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "d/2", some 7⟩, rules := [{ kind := .power, who := "Association", what := "modify final system plan on petition of State", cond := ["improved rail service", "profitability not materially impaired"], when := "prior to delivery to special court", quote := "Association may, upon petition of any" },
        { kind := .effect, who := "further designations by Association", what := "treated as included in final system plan", quote := "Such further designations shall be treated" },
        { kind := .effect, who := "final system plan", what := "deemed approved as modified by designations", quote := "final system plan shall for all" },
        { kind := .prohibition, who := "court", what := "review action of Association regarding petition", quote := "Any action of the Association with" }] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "d/3/A", some 9⟩, rules := [{ kind := .power, who := "Association", what := "modify, supplement, or add to designations", cond := ["notice to Congress and publication in FR"], when := "within 20 days after 1976-02-05", refs := [⟨UsLaw.Usc.T45.«s718», "d/3/A/i", some 10⟩, ⟨UsLaw.Usc.T45.«s718», "d/3/A/ii", some 11⟩, ⟨UsLaw.Usc.T45.«s718», "d/3/A/iii", some 12⟩], quote := "Association may, by notice to the" },
        { kind := .duty, who := "Association", what := "satisfy conditions before designating to profitable railroad", quote := "shall only be made upon a" },
        { kind := .effect, who := "designation to profitable railroad", what := "terminates", exc := ["profitable railroad accepts in writing"], when := "30 days after 1976-02-05", quote := "Any designation to a profitable railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "d/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "d/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "d/3/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "d/3/B", some 13⟩, rules := [{ kind := .prohibition, who := "Association", what := "make designation removing line designated for rail service", quote := "no designation may be made by" },
        { kind := .effect, who := "designations made under paragraph", what := "treated as included in final system plan", quote := "Any designations made pursuant to this" },
        { kind := .effect, who := "final system plan", what := "deemed approved as amended by designations", quote := "final system plan shall for all" }] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "d/3/C", some 14⟩, rules := [{ kind := .prohibition, who := "court", what := "review designations made pursuant to paragraph", quote := "Any designations made pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s718», "d/3/D", some 15⟩, rules := [{ kind := .effect, who := "labor agreements under section 778", what := "subject to negotiations for necessary modifications", quote := "Any labor agreements entered into under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T45.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s719», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "review final system plan", exc := ["in accordance with this section"], quote := "is not subject to review by" },
        { kind := .power, who := "court", what := "review value of rail properties and consideration", when := "after final system plan becomes effective", quote := "it may be reviewed with respect" }] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Association", what := "apply to judicial panel for consolidation", when := "within 30 days after 1974-01-02", quote := "Association shall make application to the" },
        { kind := .duty, who := "judicial panel on multi-district litigation", what := "consolidate judicial proceedings in special court", when := "within 30 days after application", quote := "the panel shall make the consolidation" },
        { kind := .power, who := "special court", what := "exercise district judge powers including reorganization", quote := "special court is authorized to exercise" },
        { kind := .power, who := "special court", what := "order conveyance of rail properties", quote := "special court shall have the power" },
        { kind := .power, who := "special court", what := "issue rules for conduct of proceedings", quote := "special court may issue rules for" },
        { kind := .prohibition, who := "court", what := "review determination by panel under subsection", quote := "No determination by the panel under" }] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "b/2", some 3⟩, rules := [{ kind := .effect, who := "special court", what := "abolished", when := "90 days after 1996-10-19", refs := [⟨UsLaw.Usc.T45.«s719», "b/1", some 2⟩], quote := "special court referred to in paragraph" },
        { kind := .effect, who := "jurisdiction and functions of special court", what := "assumed by District Court for District of Columbia", when := "90 days after 1996-10-19", quote := "all jurisdiction and other functions of" },
        { kind := .effect, who := "special court references", what := "deemed references to D.C. District Court", refs := [⟨UsLaw.Usc.T45.«s719», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T45.«s719», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T45.«s719», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T45.«s719», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T45.«s719», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T45.«s719», "b/2/F", some 9⟩], quote := "deemed to refer to the United" }] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "c", some 10⟩, rules := [{ kind := .duty, who := "Association", what := "deliver certified final plan copy to special court", when := "March 12, 1976 or extended date", refs := [⟨UsLaw.Usc.T45.«s719», "c/1", some 11⟩, ⟨UsLaw.Usc.T45.«s719», "c/2", some 12⟩, ⟨UsLaw.Usc.T45.«s719», "c/3", some 13⟩, ⟨UsLaw.Usc.T45.«s719», "c/4", some 14⟩], quote := "Association shall deliver a certified copy" },
        { kind := .power, who := "Association", what := "extend delivery deadline up to 30 days", when := "notice filed by 1976-02-17", quote := "may be extended to a date" }] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "d", some 15⟩, rules := [{ kind := .duty, who := "Association", what := "deliver certified final plan copy to bankruptcy courts", when := "within 90 days after effective date", refs := [⟨UsLaw.Usc.T45.«s719», "d/1", some 16⟩, ⟨UsLaw.Usc.T45.«s719», "d/2", some 17⟩], quote := "Association shall deliver a certified copy" }] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "e/1", some 19⟩, rules := [{ kind := .effect, who := "specified civil action", what := "within original and exclusive special court jurisdiction", refs := [⟨UsLaw.Usc.T45.«s719», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T45.«s719», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T45.«s719», "e/1/C", some 22⟩, ⟨UsLaw.Usc.T45.«s719», "e/1/D", some 23⟩, ⟨UsLaw.Usc.T45.«s719», "e/1/E", some 24⟩, ⟨UsLaw.Usc.T45.«s719», "e/1/F", some 25⟩], quote := "shall be within the original and" },
        { kind := .prohibition, who := "special court", what := "hear or determine action before conveyance date", exc := ["Constitution requires"], quote := "special court shall not hear or" },
        { kind := .prohibition, who := "special court", what := "grant relief in specified actions", exc := ["reckless or deliberate disregard established"], refs := [⟨UsLaw.Usc.T45.«s719», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T45.«s719», "e/1/C", some 22⟩, ⟨UsLaw.Usc.T45.«s719», "e/1/E", some 24⟩], quote := "Relief shall not be granted in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "e/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "e/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "e/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "e/1/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "e/2", some 26⟩, rules := [{ kind := .effect, who := "original and exclusive jurisdiction", what := "includes action interpreting, altering, or implementing orders", quote := "original and exclusive jurisdiction of the" },
        { kind := .power, who := "special court", what := "enter orders limiting asset conveyance or liens", when := "during pendency of proceeding", quote := "special court may enter such orders" },
        { kind := .effect, who := "orders interpreting, altering, or implementing prior orders", what := "final and unreviewable", quote := "Any orders pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "e/3", some 27⟩, rules := [{ kind := .right, who := "party", what := "seek review of order or judgment", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩, ⟨UsLaw.Usc.T28.«s1294», "", none⟩], quote := "An order or judgment of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "f", some 28⟩, rules := [{ kind := .duty, who := "special court", what := "invest and reinvest cash compensation deposited", quote := "such cash shall be invested and" },
        { kind := .power, who := "special court", what := "order income and dividends distributed to trustees", quote := "special court may order (1)" },
        { kind := .power, who := "special court", what := "order up to 25 percent cash distributed", when := "within 90 days after conveyance", amt := "25%", quote := "special court may, within 90" },
        { kind := .power, who := "special court", what := "order additional reasonable distributions upon petition", quote := "special court may order such additional" }] },
      { loc := ⟨UsLaw.Usc.T45.«s719», "g", some 29⟩, rules := [{ kind := .power, who := "special court", what := "stay or enjoin action in other courts", quote := "special court may stay or enjoin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s720 : Coverage :=
  { sec := UsLaw.Usc.T45.«s720»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s720», "a", some 0⟩, rules := [{ kind := .power, who := "the Association", what := "issue bonds, debentures, trust certificates, securities, or other obligations", quote := "authorized to issue bonds, debentures" },
        { kind := .duty, who := "the Association", what := "set maturities and interest rates with approval of Secretary of Treasury", refs := [⟨UsLaw.Usc.T45.«s720», "a", some 0⟩], quote := "shall have such maturities and bear" },
        { kind := .right, who := "the Association", what := "redeem obligations prior to maturity and purchase them on open market", refs := [⟨UsLaw.Usc.T45.«s720», "a", some 0⟩], quote := "shall be redeemable at the option" }] },
      { loc := ⟨UsLaw.Usc.T45.«s720», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Association", what := "issue outstanding obligations exceeding $395,000,000 principal amount", amt := "$395,000,000", quote := "shall not exceed $395,000,000" }] },
      { loc := ⟨UsLaw.Usc.T45.«s720», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "the Association", what := "issue obligations or proceeds after February 5, 1976", exc := ["to meet commitments for loans applied before 1976"], when := "after February 5, 1976", quote := "No obligations or proceeds thereof shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s720», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "the Association", what := "issue obligations or proceeds after February 5, 1976", exc := ["for providing loans under cited subsections"], when := "after February 5, 1976", quote := "for the purpose of providing loans" }] },
      { loc := ⟨UsLaw.Usc.T45.«s720», "c", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "guarantee principal and interest on requested Association obligations", quote := "Secretary shall guarantee the payment" },
        { kind := .effect, who := "guarantees entered into by the Secretary", what := "constitute general obligations of the United States pledged with full faith", refs := [⟨UsLaw.Usc.T45.«s720», "c", some 4⟩], quote := "shall constitute general obligations of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s720», "d", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "terminate, cancel, or revoke Association obligations except under prescribed terms", exc := ["in accordance with lawful terms prescribed"], quote := "No obligation issued by the Association" },
        { kind := .effect, who := "obligation issued by Association", what := "constitute conclusive evidence of compliance, approval, and legality", quote := "shall be conclusive evidence that it" },
        { kind := .effect, who := "obligation of the Association", what := "be valid and incontestable in hands of a holder", exc := ["fraud, duress, mistake, or misrepresentation by holder"], quote := "shall be valid and incontestable in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s720», "e", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "issue obligations to Secretary of the Treasury", cond := ["available moneys are insufficient for responsibilities"], refs := [⟨UsLaw.Usc.T45.«s720», "c", some 4⟩], quote := "he shall issue notes or other" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine interest rate considering current average market yield", refs := [⟨UsLaw.Usc.T45.«s720», "e", some 6⟩], quote := "shall bear interest at a rate" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase such obligations using public debt transaction proceeds", refs := [⟨UsLaw.Usc.T45.«s720», "e", some 6⟩], quote := "authorized and directed to purchase any" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell any such obligations treated as public debt transactions", refs := [⟨UsLaw.Usc.T45.«s720», "e", some 6⟩], quote := "Secretary of the Treasury may sell" }] },
      { loc := ⟨UsLaw.Usc.T45.«s720», "f", some 7⟩, rules := [{ kind := .appropriation, who := "the Secretary", what := "amounts necessary to discharge obligations arising under this section", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s720», "g", some 8⟩, rules := [{ kind := .effect, who := "obligations issued by Association", what := "constitute lawful investments and acceptable security for controlled funds", quote := "shall be lawful investments and may" },
        { kind := .exemption, who := "obligations issued pursuant to section", what := "exempt securities under laws administered by Securities and Exchange Commission", quote := "shall be exempt securities within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721 : Coverage :=
  { sec := UsLaw.Usc.T45.«s721»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s721», "a", some 0⟩, rules := [{ kind := .power, who := "Association", what := "make loans to Corporation, NRPC, and other railroads", quote := "authorized, in accordance with the provisions" },
        { kind := .prohibition, who := "Association", what := "make loan unless treated as administration expense", quote := "No such loan shall be made" },
        { kind := .effect, who := "rights under section 77(j) of Bankruptcy Act", what := "remain unaffected by this chapter", quote := "The rights referred to in the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make written loan application to Association", quote := "Each application for such a loan" },
        { kind := .duty, who := "Association", what := "publish notice of loan application in Federal Register", quote := "Association shall publish a notice" },
        { kind := .duty, who := "Association", what := "afford interested persons opportunity to comment", quote := "shall afford interested persons an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "c", some 2⟩, rules := [{ kind := .power, who := "Association", what := "set form, terms, conditions, and regulations for loans", quote := "extended in such form, under such" },
        { kind := .effect, who := "loan", what := "bear interest at rate not less than statutory formula", quote := "Such loan shall bear interest at" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "d", some 3⟩, rules := [{ kind := .power, who := "Association", what := "approve modification of loan upon recipient agreement", refs := [⟨UsLaw.Usc.T45.«s721», "f", some 10⟩], quote := "authorized to approve any modification of" },
        { kind := .power, who := "Association", what := "advance funds or increase loan without specific findings", when := "on or before 1981-12-31", refs := [⟨UsLaw.Usc.T45.«s721», "d/1", some 4⟩, ⟨UsLaw.Usc.T45.«s721», "d/2", some 5⟩, ⟨UsLaw.Usc.T45.«s721», "e/3", some 9⟩, ⟨UsLaw.Usc.T45.«s721», "f", some 10⟩], quote := "may, upon the request of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Association", what := "continue advances to railroad up to agreement principal", cond := ["good faith effort commenced", "continued service desirable"], refs := [⟨UsLaw.Usc.T45.«s721», "d", some 3⟩], quote := "continue to make advances to such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "d/2", some 5⟩, rules := [{ kind := .power, who := "Association", what := "increase loan principal up to $7,500,000", cond := ["paragraph (1)(B) finding made", "ESOP effort underway"], amt := "$7,500,000", refs := [⟨UsLaw.Usc.T45.«s721», "d", some 3⟩, ⟨UsLaw.Usc.T45.«s721», "d/1", some 4⟩], quote := "increase the principal amount of such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Association", what := "find loan necessary to achieve goals or prevent insolvency", refs := [⟨UsLaw.Usc.T45.«s721», "e", some 6⟩], quote := "the loan is necessary to achieve" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Association", what := "find satisfied business affairs conducted reasonably and prudently", refs := [⟨UsLaw.Usc.T45.«s721», "e", some 6⟩], quote := "it is satisfied that the business" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Association", what := "find applicant offered security necessary to protect US", refs := [⟨UsLaw.Usc.T45.«s721», "e", some 6⟩], quote := "applicant has offered such security as" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "f", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "loans reasonably assure repayment and achieve statutory goals", quote := "It is the intent of Congress" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "g", some 11⟩, rules := [{ kind := .power, who := "Association", what := "make pre-conveyance loans to Corporation for supplies", when := "between plan effective date and conveyance", refs := [⟨UsLaw.Usc.T45.«s743», "b", some 3⟩], quote := "Association may make such loans in" },
        { kind := .power, who := "Corporation", what := "accept pre-conveyance loans approved by Association", quote := "Corporation is authorized to accept such" },
        { kind := .effect, who := "acceptance of pre-conveyance loan", what := "constitutes reasonable business judgment complying with fiduciary duties", quote := "deemed for all purposes to constitute" },
        { kind := .definition, who := "Corporation", what := "includes a subsidiary of the Corporation", scope := "g", quote := "“Corporation” includes a subsidiary of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Association", what := "subject pre-conveyance loan to most favorable terms", refs := [⟨UsLaw.Usc.T45.«s721», "g", some 11⟩], quote := "most favorable terms and conditions for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Association", what := "require pre-conveyance loan refinanced out of debentures", refs := [⟨UsLaw.Usc.T45.«s721», "g", some 11⟩], quote := "requirement that any loan to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A", some 16⟩, rules := [{ kind := .power, who := "Association", what := "enter loan agreements to pay obligations of reorganizing railroads", amt := "$350,000,000", refs := [⟨UsLaw.Usc.T45.«s721», "h/1/A/i", some 17⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/A/ii", some 18⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/A/iii", some 19⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/A/iv", some 20⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/A/v", some 21⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/A/vi", some 22⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/A/vii", some 23⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/A/viii", some 24⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/A/ix", some 25⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/A/x", some 26⟩], quote := "authorized, subject to the limitations set" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/A/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/B", some 27⟩, rules := [{ kind := .duty, who := "Association", what := "make loan pursuant to subparagraph (A) upon requisite findings", refs := [⟨UsLaw.Usc.T45.«s721», "h/1/A", some 16⟩, ⟨UsLaw.Usc.T45.«s743», "b/6", some 15⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/B/i", some 28⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/B/ii", some 29⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/B/iii", some 30⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/B/iv", some 31⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/B/v", some 32⟩], quote := "Association shall make a loan pursuant" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/B/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/B/v/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/1/B/v/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/2", some 35⟩, rules := [{ kind := .duty, who := "trustees of railroad in reorganization", what := "attempt to negotiate agency agreements for accounts", refs := [⟨UsLaw.Usc.T45.«s743», "b", some 3⟩, ⟨UsLaw.Usc.T45.«s721», "h/1/A", some 16⟩], quote := "trustees of each railroad in reorganization" },
        { kind := .duty, who := "reorganization courts", what := "prescribe terms of agency arrangement by order", cond := ["railroad fails to conclude timely agreement"], quote := "applicable reorganization courts, after giving all" },
        { kind := .prohibition, who := "district court", what := "enjoin applying collected amounts to identified obligations", refs := [⟨UsLaw.Usc.T45.«s721», "h/1/A", some 16⟩, ⟨UsLaw.Usc.T45.«s721», "h/3", some 36⟩], quote := "Nothing in this subsection shall be" },
        { kind := .effect, who := "agency agreement executed prior to October 19, 1976", what := "deemed amended to conform to paragraph provisions", quote := "Any agency agreement executed prior to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/3", some 36⟩, rules := [{ kind := .permission, who := "Association", what := "petition district court for order on assets", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T45.«s743», "b", some 3⟩, ⟨UsLaw.Usc.T45.«s721», "h/3/A", some 37⟩, ⟨UsLaw.Usc.T45.«s721», "h/3/B", some 38⟩], quote := "Association may, not less than 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/3/A", some 37⟩, rules := [{ kind := .duty, who := "district court", what := "identify cash and current assets to satisfy obligations", refs := [⟨UsLaw.Usc.T45.«s721», "h/1/A", some 16⟩], quote := "identifies that cash and other current" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/3/B", some 38⟩, rules := [{ kind := .duty, who := "district court", what := "provide for application of current assets to obligations", refs := [⟨UsLaw.Usc.T45.«s721», "h/1/A", some 16⟩, ⟨UsLaw.Usc.T45.«s721», "h/2", some 35⟩], quote := "provides for the application by the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/A", some 40⟩, rules := [{ kind := .duty, who := "Corporation, NRPC, or profitable railroad", what := "process obligation paid with financial assistance", refs := [⟨UsLaw.Usc.T45.«s721», "h/1/A", some 16⟩], quote := "Each obligation of a railroad in" },
        { kind := .duty, who := "Corporation, NRPC, or profitable railroad", what := "pay obligation on behalf of railroad in reorganization", cond := ["deemed obligation, postconveyance accrual, or approved claim"], refs := [⟨UsLaw.Usc.T45.«s721», "h/1/A", some 16⟩, ⟨UsLaw.Usc.T45.«s721», "h/4/A/i", some 41⟩, ⟨UsLaw.Usc.T45.«s721», "h/4/A/ii", some 42⟩, ⟨UsLaw.Usc.T45.«s721», "h/4/A/iii", some 43⟩], quote := "obligation of a railroad in reorganization" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/A/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/B", some 44⟩, rules := [{ kind := .power, who := "Association", what := "resolve disputes concerning which entity processes and pays", quote := "Association shall resolve any disputes among" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/C", some 45⟩, rules := [{ kind := .right, who := "Corporation, NRPC, or profitable railroad", what := "direct administration claim for reimbursement from reorganizing estate", refs := [⟨UsLaw.Usc.T45.«s721», "h/5", some 52⟩], quote := "have a direct claim, as a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/D/i", some 47⟩, rules := [{ kind := .procedure, who := "railroad in reorganization", what := "apply escrow funds to loans, forgiven amounts, and obligations", exc := ["Secretary makes determination under clause (ii)"], refs := [⟨UsLaw.Usc.T45.«s721», "h/4/D/i/I", some 48⟩, ⟨UsLaw.Usc.T45.«s721», "h/4/D/i/II", some 49⟩, ⟨UsLaw.Usc.T45.«s721», "h/4/D/i/III", some 50⟩, ⟨UsLaw.Usc.T45.«s721», "h/4/D/ii", some 51⟩], quote := "any funds held in an escrow" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/D/i/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/D/i/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/D/i/III", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/4/D/ii", some 51⟩, rules := [{ kind := .exemption, who := "railroad in reorganization", what := "manner of disposition in clause (i) does not apply", cond := ["Secretary determines different disposition necessary", "transmits determination"], refs := [⟨UsLaw.Usc.T45.«s721», "h/4/D/i", some 47⟩], quote := "disposition set forth in clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/5/A", some 53⟩, rules := [{ kind := .duty, who := "Association", what := "forgive indebtedness and accrued interest upon committee determination", refs := [⟨UsLaw.Usc.T45.«s721», "h/1/A", some 16⟩], quote := "Association shall forgive the indebtedness, plus" },
        { kind := .right, who := "Association", what := "direct administration claim against estate for forgiven loans", quote := "Association shall have a direct claim," }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/5/B", some 54⟩, rules := [{ kind := .effect, who := "direct claim of Association and authorized claims", what := "prior to all other administrative claims except trustee certificates", refs := [⟨UsLaw.Usc.T45.«s721», "h/4/C", some 45⟩, ⟨UsLaw.Usc.T45.«s721», "h/5/A", some 53⟩], quote := "direct claim of the Association under" },
        { kind := .duty, who := "Corporation, NRPC, or profitable railroad", what := "file proof of administrative expense claim with trustees", refs := [⟨UsLaw.Usc.T45.«s721», "h/4/C", some 45⟩], quote := "shall, with respect to each direct" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/6/A", some 56⟩, rules := [{ kind := .duty, who := "Association", what := "forgive loan to Corporation or NRPC on 3rd anniversary", exc := ["Finance Committee makes finding, directs Association, and no disapproval"], refs := [⟨UsLaw.Usc.T45.«s721», "h/6/A/i", some 57⟩, ⟨UsLaw.Usc.T45.«s721», "h/6/A/ii", some 60⟩, ⟨UsLaw.Usc.T45.«s721», "h/6/A/iii", some 61⟩], quote := "Association shall forgive any loan made" },
        { kind := .procedure, who := "Association or Finance Committee", what := "transmit finding, reasons, direction, and comments to Congress", when := "within 10 days of finding", quote := "shall be transmitted to the Congress" },
        { kind := .effect, who := "finding and direction transmitted to Congress", what := "effective immediately unless disapproved by either House within 30 days", refs := [⟨UsLaw.Usc.T45.«s718», "", none⟩], quote := "Each such finding and direction so" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/6/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/6/A/i/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/6/A/i/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/6/A/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/6/A/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/6/B", some 62⟩, rules := [{ kind := .right, who := "Association", what := "direct administration claim equal to forgiven loans plus interest", quote := "Association shall have a direct claim, as" },
        { kind := .effect, who := "direct claim of Association", what := "prior to all other administrative claims except trustee certificates", quote := "direct claim of the Association under this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s721», "h/7", some 63⟩, rules := [{ kind := .definition, who := "Corporation", what := "includes a subsidiary of the Corporation", scope := "h", quote := "“Corporation” includes a subsidiary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s722 : Coverage :=
  { sec := UsLaw.Usc.T45.«s722»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s722», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of financial assistance", what := "keep prescribed records facilitating effective audit", quote := "shall keep such records as the Association" }] },
      { loc := ⟨UsLaw.Usc.T45.«s722», "b", some 1⟩, rules := [{ kind := .right, who := "Association, Secretary, and Comptroller General", what := "have access to recipient books and records for audit", when := "until 3 years after implementation of final system plan", refs := [⟨UsLaw.Usc.T45.«s722», "a", some 0⟩], quote := "have access for the purpose of audit" }] },
      { loc := ⟨UsLaw.Usc.T45.«s722», "b/1", some 2⟩, rules := [{ kind := .right, who := "Association", what := "access materials bearing on recipient ability to repay", when := "until financial assistance has been repaid", refs := [⟨UsLaw.Usc.T45.«s722», "b", some 1⟩], quote := "ability of the recipient of such financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T45.«s722», "b/2", some 3⟩, rules := [{ kind := .right, who := "Association", what := "access materials bearing on effectiveness of proceeds usage", when := "until financial assistance has been repaid", refs := [⟨UsLaw.Usc.T45.«s722», "b", some 1⟩], quote := "effectiveness with which the proceeds of such assistance" }] },
      { loc := ⟨UsLaw.Usc.T45.«s722», "b/3", some 4⟩, rules := [{ kind := .right, who := "Association", what := "access materials bearing on plan implementation and policy declaration", when := "until financial assistance has been repaid", refs := [⟨UsLaw.Usc.T45.«s722», "b", some 1⟩], quote := "implementation of the final system plan and the realization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s723 : Coverage :=
  { sec := UsLaw.Usc.T45.«s723»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s723», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "pay trustees sums necessary for essential transportation services", when := "pending implementation of final system plan", quote := "pay to the trustees of railroads in reorganization" }] },
      { loc := ⟨UsLaw.Usc.T45.«s723», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations to carry out section", amt := "$282,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724 : Coverage :=
  { sec := UsLaw.Usc.T45.«s724»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s724», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations for reports, other functions, and section obligations", amt := "$12,500,000", quote := "authorized to be appropriated to the Secretary for purposes" }] },
      { loc := ⟨UsLaw.Usc.T45.«s724», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized appropriations for Office carrying out chapter functions", amt := "$7,000,000", quote := "authorized to be appropriated to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T45.«s724», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Association", what := "authorized appropriations for administrative expenses", amt := "$17,000,000", quote := "authorized to be appropriated to the Association" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725 : Coverage :=
  { sec := UsLaw.Usc.T45.«s725»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s725», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements to perform program maintenance on designated rail properties", when := "prior to conveyance date", refs := [⟨UsLaw.Usc.T45.«s725», "a", some 0⟩], quote := "perform the program maintenance on designated rail" }] },
      { loc := ⟨UsLaw.Usc.T45.«s725», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements to improve rail properties of reorganization railroads", when := "prior to conveyance date", refs := [⟨UsLaw.Usc.T45.«s725», "a", some 0⟩], quote := "improve rail properties of such railroads" }] },
      { loc := ⟨UsLaw.Usc.T45.«s725», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements to acquire rail properties or interests", when := "prior to conveyance date", refs := [⟨UsLaw.Usc.T45.«s725», "a", some 0⟩], quote := "acquire rail properties for lease or loan" }] },
      { loc := ⟨UsLaw.Usc.T45.«s725», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s725», "b/1", some 5⟩, rules := [{ kind := .effect, who := "physical condition of properties", what := "effective date condition used to determine valuation under specified sections", refs := [⟨UsLaw.Usc.T45.«s725», "b", some 4⟩, ⟨UsLaw.Usc.T45.«s725», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s725», "a/2", some 2⟩], quote := "physical condition of the properties on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T45.«s725», "b/2", some 6⟩, rules := [{ kind := .duty, who := "trustees or railroad", what := "pay Secretary proceeds portion reflecting value from maintenance and improvement", cond := ["property subject to agreement is transferred outside Corporation"], refs := [⟨UsLaw.Usc.T45.«s725», "b", some 4⟩, ⟨UsLaw.Usc.T45.«s725», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s725», "a/2", some 2⟩], quote := "pay or assign to the Secretary that portion" }] },
      { loc := ⟨UsLaw.Usc.T45.«s725», "c", some 7⟩, rules := [{ kind := .duty, who := "Association", what := "issue obligations and designate refinanced or released portions", amt := "$300,000,000", quote := "Association shall issue obligations under" }] },
      { loc := ⟨UsLaw.Usc.T45.«s725», "d", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey property or interests to Corporation or subsidiary", quote := "convey to the Corporation or any subsidiary thereof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s726 : Coverage :=
  { sec := UsLaw.Usc.T45.«s726»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s726», "a", some 0⟩, rules := [{ kind := .power, who := "Association", what := "invest in debentures and series A preferred stock", amt := "$3,629,000,000", quote := "Association is authorized, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Association", what := "modernize, rehabilitate, and maintain rail properties", refs := [⟨UsLaw.Usc.T45.«s726», "b/1", some 2⟩], quote := "for the modernization, rehabilitation and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Association", what := "acquire equipment and meet capital needs", refs := [⟨UsLaw.Usc.T45.«s726», "b/1", some 2⟩], quote := "for the acquisition of equipment and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Association", what := "refinance specified indebtedness", refs := [⟨UsLaw.Usc.T45.«s726», "b/1", some 2⟩], quote := "for the refinancing of indebtedness which" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/1/D", some 6⟩, rules := [{ kind := .purpose, who := "Association", what := "provide working capital per final system plan", refs := [⟨UsLaw.Usc.T45.«s726», "b/1", some 2⟩], quote := "working capital as contemplated by the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Association", what := "purchase debentures and series A preferred stock", exc := ["b/2/A", "b/2/B", "b/2/C"], amt := "$3,300,000,000", refs := [⟨UsLaw.Usc.T45.«s726», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T45.«s726», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T45.«s726», "b/2/C", some 10⟩], quote := "Purchases of up to $1,000,000,000 of debentures" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/2/A", some 8⟩, rules := [{ kind := .other, who := "Finance Committee", what := "make affirmative finding Corporation failed material covenants", refs := [⟨UsLaw.Usc.T45.«s726», "b/2", some 7⟩], quote := "the Corporation has failed in any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/2/B", some 9⟩, rules := [{ kind := .other, who := "Finance Committee", what := "make affirmative finding Corporation failed projected results", refs := [⟨UsLaw.Usc.T45.«s726», "b/2", some 7⟩], quote := "the Corporation has failed substantially (as" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/2/C", some 10⟩, rules := [{ kind := .other, who := "Finance Committee", what := "make affirmative finding Corporation unlikely self-sustaining", refs := [⟨UsLaw.Usc.T45.«s726», "b/2", some 7⟩], quote := "it is not reasonably likely, taking" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/3/A", some 12⟩, rules := [{ kind := .permission, who := "Association", what := "purchase series A preferred stock for workforce reduction", cond := ["Finance Committee finds substantial savings"], refs := [⟨UsLaw.Usc.T45.«s726», "b/3/B", some 13⟩], quote := "Amounts transferred to the Association pursuant" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/3/B", some 13⟩, rules := [{ kind := .right, who := "employee", what := "retain current connection with railroad industry", when := "workforce reduction program implemented", quote := "not, by reason of so ceasing" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Association", what := "purchase series A preferred stock upon finding", cond := ["Finance Committee finds unprofitable lines eliminated"], amt := "$329,000,000", quote := "Purchases of up to $329,000,000 of a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "b/5", some 15⟩, rules := [{ kind := .effect, who := "Association", what := "authority to purchase securities terminates", when := "October 21, 1986", quote := "authority of the Association to purchase" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "c/1/A", some 18⟩, rules := [{ kind := .power, who := "Finance Committee", what := "direct Association not to purchase securities", cond := ["affirmative finding under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T45.«s726», "b/2", some 7⟩], quote := "not to purchase any debentures or" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "c/1/B", some 19⟩, rules := [{ kind := .power, who := "Finance Committee", what := "direct Association to limit security purchases", cond := ["affirmative finding under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T45.«s726», "b/2", some 7⟩, ⟨UsLaw.Usc.T45.«s726», "e/1", some 31⟩], quote := "to purchase debentures or series A" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "Association", what := "transmit finding, reasons, and directions to Congress", when := "within 10 days of finding", refs := [⟨UsLaw.Usc.T45.«s726», "c/1", some 17⟩], quote := "A copy of each affirmative finding," }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Association", what := "continue purchasing securities if direction disapproved", refs := [⟨UsLaw.Usc.T45.«s726», "c/1", some 17⟩, ⟨UsLaw.Usc.T45.«s726», "c/2", some 20⟩], quote := "If the Congress, pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "c/4", some 22⟩, rules := [{ kind := .duty, who := "Association", what := "make initial debenture investment", when := "within 60 days after conveyance", quote := "make an initial investment in debentures" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "c/5", some 23⟩, rules := [{ kind := .duty, who := "Association", what := "select 6 individuals for Corporation's board", when := "within 60 days after conveyance", quote := "Association shall select 6 individuals to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "d/1", some 25⟩, rules := [{ kind := .exemption, who := "Corporation", what := "issuing series A preferred stock dividends", quote := "Corporation shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "d/2", some 26⟩, rules := [{ kind := .effect, who := "Corporation", what := "series A dividends noncumulative and cash payable", quote := "dividends payable on series A preferred" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "d/3", some 27⟩, rules := [{ kind := .effect, who := "Corporation", what := "contingent interest notes replace series A dividends", when := "after certificates of value redemption called", quote := "After the Association calls for redemption" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "d/4", some 28⟩, rules := [{ kind := .power, who := "Finance Committee", what := "require Corporation to issue contingent interest notes", cond := ["terms modified or compliance waived"], refs := [⟨UsLaw.Usc.T45.«s726», "e/1", some 31⟩, ⟨UsLaw.Usc.T45.«s726», "e/2", some 32⟩], quote := "Finance Committee may require the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "d/5", some 29⟩, rules := [{ kind := .effect, who := "contingent interest notes", what := "bear 8 percent interest compounded annually", quote := "contingent interest notes issued pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "e/1", some 31⟩, rules := [{ kind := .power, who := "Board of Directors of the Association and Finance Committee", what := "modify terms of securities purchase", quote := "Board of Directors of the Association" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "e/2", some 32⟩, rules := [{ kind := .power, who := "Finance Committee", what := "waive compliance with securities terms or covenants", quote := "Finance Committee may, in its discretion" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "e/3", some 33⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "convert debentures into preferred stock", exc := ["Board and Finance Committee determine"], quote := "there shall be no conversion of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/1", some 35⟩, rules := [{ kind := .prohibition, who := "Association", what := "invest final $345,000,000 before ESOP established", amt := "$345,000,000", refs := [⟨UsLaw.Usc.T45.«s726», "f/2", some 36⟩, ⟨UsLaw.Usc.T45.«s726», "f/3", some 44⟩], quote := "Association shall not invest the final" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/2/A/i", some 38⟩, rules := [{ kind := .duty, who := "employee stock ownership plan", what := "transfer and allocate securities to participants", amt := "$345,000,000", refs := [⟨UsLaw.Usc.T45.«s726», "f/1", some 35⟩], quote := "for a transfer to the plan" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/2/A/ii", some 39⟩, rules := [{ kind := .duty, who := "employee stock ownership plan", what := "provide immediate vesting subject to defeasance", quote := "for immediate vesting of the rights" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/2/B", some 40⟩, rules := [{ kind := .duty, who := "employee stock ownership plan", what := "invest primarily in employer securities", quote := "be an employee benefit plan which" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/2/C", some 41⟩, rules := [{ kind := .duty, who := "employee stock ownership plan", what := "meet additional Treasury requirements", quote := "meets such other requirements (similar to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/2/D", some 42⟩, rules := [{ kind := .duty, who := "employee stock ownership plan", what := "be approved by Corporation's Board", quote := "have been approved by the Board" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/2/E", some 43⟩, rules := [{ kind := .duty, who := "employee stock ownership plan", what := "be approved by Association and Finance Committee", quote := "have been prepared in consultation with," }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/3/A", some 45⟩, rules := [{ kind := .effect, who := "participant", what := "stock not considered income until actually distributed", refs := [⟨UsLaw.Usc.T45.«s726», "f/2", some 36⟩], quote := "stock transferred under paragraph (2) and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/3/B", some 46⟩, rules := [{ kind := .prohibition, who := "employee stock ownership plan", what := "allocate amount in excess of limits", refs := [⟨UsLaw.Usc.T45.«s726», "f/2", some 36⟩], quote := "no amount shall be allocated to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/3/C", some 47⟩, rules := [{ kind := .duty, who := "employee stock ownership plan", what := "meet requirements of sections 410 and 415", quote := "plan must meet the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/4", some 48⟩, rules := [{ kind := .duty, who := "Corporation", what := "adopt protective terms for transferred securities", quote := "Corporation shall adopt such terms and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/5", some 49⟩, rules := [{ kind := .duty, who := "Corporation, Association, and labor representative", what := "negotiate and agree upon ESOP", quote := "Corporation, the Association, and a representative" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/6", some 50⟩, rules := [{ kind := .duty, who := "Association", what := "report to Congress on draft ESOP", when := "within 14 months of November 1, 1978", quote := "Association shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/7", some 51⟩, rules := [{ kind := .right, who := "officers on leave", what := "participate in ESOP as collective-bargaining employees", quote := "officers of each duly authorized representative" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/8/A", some 53⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from fiduciary duty and civil liability", exc := ["f/8/B"], refs := [⟨UsLaw.Usc.T45.«s726», "f/8/A/i", some 54⟩, ⟨UsLaw.Usc.T45.«s726», "f/8/A/ii", some 55⟩, ⟨UsLaw.Usc.T45.«s726», "f/8/A/iii", some 56⟩, ⟨UsLaw.Usc.T45.«s726», "f/8/B", some 57⟩, ⟨UsLaw.Usc.T45.«s726», "f/8/C", some 58⟩], quote := "no person described in subparagraph (C)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/8/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/8/A/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/8/A/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/8/B", some 57⟩, rules := [{ kind := .duty, who := "person", what := "retain fiduciary duty for administrative matters", refs := [⟨UsLaw.Usc.T45.«s726», "f/8/A", some 53⟩], quote := "Subparagraph (A) of this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/8/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/8/C/i", some 59⟩, rules := [{ kind := .definition, who := "person", what := "includes plan trustees, Corporation, subsidiaries, and Association", refs := [⟨UsLaw.Usc.T45.«s726», "f/8/A", some 53⟩], quote := "trustee or trustees of the plan," }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/8/C/ii", some 60⟩, rules := [{ kind := .definition, who := "person", what := "includes directors, officers, employees, agents of entities", refs := [⟨UsLaw.Usc.T45.«s726», "f/8/A", some 53⟩], quote := "each director, officer, employee and agent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/8/C/iii", some 61⟩, rules := [{ kind := .definition, who := "person", what := "includes Finance Committee members, employees, and agents", refs := [⟨UsLaw.Usc.T45.«s726», "f/8/A", some 53⟩], quote := "each member of the Finance Committee" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/8/D", some 62⟩, rules := [{ kind := .effect, who := "paragraph (8) and (9)", what := "no immunity from criminal law", refs := [⟨UsLaw.Usc.T45.«s726», "f/8/A", some 53⟩, ⟨UsLaw.Usc.T45.«s726», "f/9", some 63⟩], quote := "Neither this paragraph nor paragraph (9)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/9", some 63⟩, rules := [{ kind := .duty, who := "United States", what := "indemnify persons acting in good faith", exc := ["responsibility excluded by paragraph (8)(B)"], refs := [⟨UsLaw.Usc.T45.«s726», "f/8/B", some 57⟩, ⟨UsLaw.Usc.T45.«s726», "f/8/C", some 58⟩], quote := "United States shall indemnify, defend, and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "f/10", some 64⟩, rules := [{ kind := .effect, who := "securities and plan interests", what := "deemed approved under title 49", quote := "All securities of the Corporation, all" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "g/1", some 66⟩, rules := [{ kind := .appropriation, who := "Association", what := "purchase Corporation securities; deposit proceeds in Treasury", amt := "$3,629,000,000", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T45.«s726», "g/2", some 67⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "facilitate rail commuter service transfers", refs := [⟨UsLaw.Usc.T45.«s726», "g/1", some 66⟩], quote := "any funds appropriated under the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s727 : Coverage :=
  { sec := UsLaw.Usc.T45.«s727»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s727», "a", some 0⟩, rules := [{ kind := .duty, who := "Association", what := "purchase Series A preferred stock and accounts receivable", when := "after August 13, 1981", amt := "not to exceed $137,000,000", quote := "Association shall purchase shares of Series A" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Association", what := "purchase certain accounts receivable of Corporation", refs := [⟨UsLaw.Usc.T45.«s1111», "", none⟩], quote := "Association shall purchase accounts receivable of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Association", what := "purchase Series A preferred stock of Corporation", amt := "not to exceed $15,000,000", quote := "Association shall purchase Series A preferred stock" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "c", some 4⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt from liability for any State tax", exc := ["tax imposed by political subdivision before January 1, 1987"], quote := "Corporation shall be exempt from liability" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "d", some 5⟩, rules := [{ kind := .duty, who := "Association", what := "return debentures to the Corporation", quote := "Association shall return debentures to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "e", some 6⟩, rules := [{ kind := .right, who := "Corporation", what := "retain right to collect accounts receivable purchased under section", quote := "Corporation shall retain the right to collect" },
        { kind := .exemption, who := "United States", what := "not required to collect such accounts receivable", quote := "No agency or instrumentality of the United States" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "f/1/A", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to Association for securities and accounts", amt := "not to exceed $137,000,000", quote := "authorized to be appropriated not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "f/1/B", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to Secretary for transfer of rail commuter services", amt := "not to exceed $75,000,000", quote := "of which not to exceed $75,000,000" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "f/1/C", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to Secretary for employee protection", amt := "not to exceed $35,000,000", quote := "of which not to exceed $35,000,000" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "f/1/D", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to Secretary for commuter services transfer", amt := "not to exceed $15,000,000", quote := "of which not to exceed $15,000,000" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "f/2", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "deposit sums received from securities or accounts into Treasury", refs := [⟨UsLaw.Usc.T45.«s727», "f/1/A", some 9⟩], quote := "All sums received on account of the holding" }] },
      { loc := ⟨UsLaw.Usc.T45.«s727», "f/3", some 14⟩, rules := [{ kind := .effect, who := "appropriation amount", what := "reduced by amounts reappropriated under referenced authority", refs := [⟨UsLaw.Usc.T45.«s727», "f/1/B", some 10⟩], quote := "amount authorized to be appropriated under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s728 : Coverage :=
  { sec := UsLaw.Usc.T45.«s728»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s728», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s728», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "submit periodic progress reports on Secretary to Congress", quote := "Association shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T45.«s728», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Association", what := "include evaluation of performance of Corporation in reports", refs := [⟨UsLaw.Usc.T45.«s728», "a/1", some 1⟩], quote := "Reports submitted under paragraph (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s728», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s728», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Association", what := "submit final report on transfer agreements to Congress", quote := "Association shall prepare and submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s728», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Association", what := "include evaluation and recommendations in transfer agreements report", refs := [⟨UsLaw.Usc.T45.«s728», "b/1", some 4⟩], quote := "report submitted under paragraph (1) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s729 : Coverage :=
  { sec := UsLaw.Usc.T45.«s729»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s729», "", none⟩, rules := [{ kind := .duty, who := "Board members", what := "serve as Advisory Board to the Association", when := "serving on day before August 13, 1981", quote := "Members of the Board of Directors of the" },
        { kind := .right, who := "Advisory Board member", what := "receive reimbursement for travel, subsistence, and necessary expenses", exc := ["employee of the Federal Government"], quote := "member of the Advisory Board who is" },
        { kind := .duty, who := "Association Chairman", what := "serve as Chairman of the Advisory Board", quote := "Chairman of the Association shall serve as Chairman" },
        { kind := .duty, who := "Association", what := "fill vacancy with representative from same group", quote := "vacancy on the Advisory Board shall be filled" }] }],
    worded := [none] }

noncomputable def c_s741 : Coverage :=
  { sec := UsLaw.Usc.T45.«s741»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s741», "a", some 0⟩, rules := [{ kind := .establishment, who := "Corporation", what := "Consolidated Rail Corporation", when := "within 300 days after January 2, 1974", quote := "shall be established within 300 days" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "is for-profit corporation and deemed rail carrier", quote := "Corporation shall be a for-profit corporation established" },
        { kind := .duty, who := "Corporation", what := "locate principal office in Philadelphia, Pennsylvania", quote := "principal office of the Corporation or of its" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Association executive committee", what := "act as incorporators and establish the Corporation", quote := "members of the executive committee of the Association" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Association executive committee and officers", what := "adopt bylaws and serve as interim Board of Directors", when := "after February 5, 1976", refs := [⟨UsLaw.Usc.T45.«s741», "d", some 5⟩], quote := "adopt the bylaws of the Corporation and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide for 13-member Board of Directors in bylaws", refs := [⟨UsLaw.Usc.T45.«s741», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T45.«s741», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T45.«s741», "d/1/C", some 9⟩], quote := "articles of incorporation and bylaws of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "debentures and series A holders", what := "select six individuals for the Board of Directors", quote := "six individuals selected by the holders of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "series B preferred stock holders", what := "select three individuals for the Board of Directors", quote := "three individuals selected by the holders of the Corporation’s series B" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "d/1/C", some 9⟩, rules := [{ kind := .effect, who := "common stock holders", what := "select two individuals for the Board of Directors", quote := "two individuals selected by the holders of the Corporation’s common stock" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "d/2", some 10⟩, rules := [{ kind := .effect, who := "CEO and COO", what := "serve on Board but cannot vote on election/removal", quote := "chief executive officer and the chief operating" },
        { kind := .procedure, who := "security holders", what := "fill vacancy on Board by vote of electing class", quote := "vacancy shall be filled only by a vote" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "e/1", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "issue debentures, preferred stock, common stock, and other securities", quote := "Corporation is authorized to issue debentures" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "Corporation", what := "issue debentures, preferred stock, and common stock as specified", quote := "Debentures and series A preferred stock shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "f", some 14⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "appoint chief executive officer and chief operating officer", quote := "officers of the Corporation shall include a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "g", some 15⟩, rules := [{ kind := .duty, who := "special court", what := "appoint voting trustees within 30 days after conveyance", quote := "special court shall, within 30 days" },
        { kind := .power, who := "voting trustees", what := "exercise rights of holders and select Board members", when := "within 30 days after appointment", quote := "voting trustees shall select members of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "h", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "transmit comprehensive annual report to Congress and President", when := "not later than 90 days after fiscal year end", quote := "Corporation shall transmit to the Congress and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "i", some 17⟩, rules := [{ kind := .exemption, who := "director of Corporation", what := "not liable for money damages if acting in good faith", quote := "No director of the Corporation shall be" },
        { kind := .duty, who := "United States", what := "indemnify director who met standard of conduct", quote := "United States shall indemnify such person against" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "j", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove manual block signal application", cond := ["Corporation applies within two years after August 13, 1981"], when := "within 90 days of submission", quote := "Secretary shall approve or disapprove such application" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k", some 19⟩, rules := [{ kind := .exemption, who := "Corporation", what := "chapter provisions do not apply after sale date except specified", refs := [⟨UsLaw.Usc.T45.«s741», "k/1", some 20⟩, ⟨UsLaw.Usc.T45.«s741», "k/2", some 21⟩, ⟨UsLaw.Usc.T45.«s741», "k/3", some 22⟩, ⟨UsLaw.Usc.T45.«s741», "k/4", some 23⟩, ⟨UsLaw.Usc.T45.«s741», "k/5", some 24⟩, ⟨UsLaw.Usc.T45.«s741», "k/6", some 25⟩, ⟨UsLaw.Usc.T45.«s741», "k/7", some 26⟩, ⟨UsLaw.Usc.T45.«s741», "k/8", some 27⟩, ⟨UsLaw.Usc.T45.«s741», "k/9", some 28⟩, ⟨UsLaw.Usc.T45.«s741», "k/10", some 29⟩, ⟨UsLaw.Usc.T45.«s741», "k/11", some 30⟩, ⟨UsLaw.Usc.T45.«s741», "k/12", some 31⟩, ⟨UsLaw.Usc.T45.«s741», "k/13", some 32⟩, ⟨UsLaw.Usc.T45.«s741», "k/14", some 33⟩, ⟨UsLaw.Usc.T45.«s741», "k/15", some 34⟩, ⟨UsLaw.Usc.T45.«s741», "k/16", some 35⟩, ⟨UsLaw.Usc.T45.«s741», "k/17", some 36⟩, ⟨UsLaw.Usc.T45.«s741», "k/18", some 37⟩, ⟨UsLaw.Usc.T45.«s741», "k/19", some 38⟩, ⟨UsLaw.Usc.T45.«s741», "k/20", some 39⟩, ⟨UsLaw.Usc.T45.«s741», "k/21", some 40⟩, ⟨UsLaw.Usc.T45.«s741», "k/22", some 41⟩, ⟨UsLaw.Usc.T45.«s741», "k/23", some 42⟩, ⟨UsLaw.Usc.T45.«s741», "k/24", some 43⟩, ⟨UsLaw.Usc.T45.«s741», "k/25", some 44⟩, ⟨UsLaw.Usc.T45.«s741», "k/26", some 45⟩, ⟨UsLaw.Usc.T45.«s741», "k/27", some 46⟩, ⟨UsLaw.Usc.T45.«s741», "k/28", some 47⟩, ⟨UsLaw.Usc.T45.«s741», "k/29", some 48⟩], quote := "chapter shall not apply to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/13", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/14", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/15", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/16", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/17", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/18", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/19", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/20", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/21", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/22", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/23", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/24", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/25", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/26", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/27", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/28", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s741», "k/29", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s742 : Coverage :=
  { sec := UsLaw.Usc.T45.«s742»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s742», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "has all powers and duties vested under chapter", quote := "Corporation shall have all of the powers" },
        { kind := .prohibition, who := "Corporation", what := "engage in non-transportation activities", cond := ["50% or more of debt is US/Association obligations"], quote := "Corporation shall not engage in activities which" }] },
      { loc := ⟨UsLaw.Usc.T45.«s742», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "acquire rail properties designated in final system plan", quote := "acquire rail properties designated in the final" }] },
      { loc := ⟨UsLaw.Usc.T45.«s742», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "operate rail service over rail properties", exc := ["as provided under sections 744(e) and 791(d)(3)"], refs := [⟨UsLaw.Usc.T45.«s744», "e", some 33⟩, ⟨UsLaw.Usc.T45.«s791», "d/3", some 13⟩], quote := "operate rail service over such rail properties" }] },
      { loc := ⟨UsLaw.Usc.T45.«s742», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "rehabilitate, improve, and modernize rail properties", quote := "rehabilitate, improve, and modernize such rail" }] },
      { loc := ⟨UsLaw.Usc.T45.«s742», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain adequate and efficient rail services", quote := "maintain adequate and efficient rail services" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s743 : Coverage :=
  { sec := UsLaw.Usc.T45.«s743»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s743», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Corporation", what := "deposit stock, securities, and certificates of value with special court", when := "within 10 days after delivery of certified final system plan", refs := [⟨UsLaw.Usc.T45.«s743», "a", some 0⟩], quote := "the Corporation, in exchange for the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each profitable railroad, state, or responsible person", what := "deposit with special court compensation to be paid for rail properties", when := "within 10 days after delivery of certified final system plan", refs := [⟨UsLaw.Usc.T45.«s743», "a", some 0⟩], quote := "each profitable railroad operating in the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/1", some 4⟩, rules := [{ kind := .duty, who := "special court", what := "order trustees to convey rail properties and order conveyance directly", when := "within 10 days after deposit under subsection (a)", refs := [⟨UsLaw.Usc.T45.«s743», "a", some 0⟩], quote := "The special court shall, within 10" },
        { kind := .permission, who := "representative authorized by jurisdiction court", what := "execute, acknowledge, and deliver deeds on behalf of trustee", quote := "those deeds or other instruments may be" },
        { kind := .effect, who := "representative's conveyance deeds", what := "have same legal effect as if trustees themselves executed them", quote := "such execution, acknowledgment, and delivery, and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/2", some 5⟩, rules := [{ kind := .effect, who := "rail properties conveyed under section", what := "conveyed free of liens, subject to specified passenger support arrangements", quote := "All rail properties conveyed to the Corporation" },
        { kind := .prohibition, who := "any court", what := "not restrain or enjoin conveyances under this section", quote := "Such conveyances shall not be restrained" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/3/A/i", some 8⟩, rules := [{ kind := .effect, who := "conveyance of interest in railroad rolling stock", what := "deemed an assignment relieving assignor of liability for subsequent breaches", cond := ["interest included in conveyance", "requirements of clause (ii) met"], refs := [⟨UsLaw.Usc.T45.«s743», "b/1", some 4⟩, ⟨UsLaw.Usc.T45.«s743», "b/3/A/ii", some 9⟩], quote := "the conveyance of such properties shall" },
        { kind := .right, who := "paying person or entity", what := "direct reimbursement with interest as administrative expense from assignor", cond := ["prior liabilities paid by or on behalf of non-assignor"], quote := "such person or entity shall have" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/3/A/ii", some 9⟩, rules := [{ kind := .definition, who := "railroad rolling stock", what := "assets carried in ICC account numbers 52, 53, 54, 57", quote := "the term “railroad rolling stock” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/3/A/ii/I", some 10⟩, rules := [{ kind := .duty, who := "assignee", what := "assume all obligations under conditional sale, equipment trust, or lease", quote := "assumes all of the obligations under any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/3/A/ii/II", some 11⟩, rules := [{ kind := .effect, who := "conveyance of rolling stock", what := "made subject to such obligations", quote := "such conveyance is made subject to such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/3/B", some 12⟩, rules := [{ kind := .effect, who := "provisions of chapter", what := "not affect title and interests of lessor, trustee, or vendor", quote := "provisions of this chapter shall not affect" },
        { kind := .duty, who := "profitable railroad, Corporation, State, or responsible person", what := "assume all liability under conditional sale, equipment trust, or lease", quote := "shall assume all liability under such conditional" },
        { kind := .effect, who := "assignment, conveyance, and assumption of liability", what := "not deemed a breach or event of default of agreement", quote := "shall not be deemed a breach, an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/4", some 13⟩, rules := [{ kind := .effect, who := "conveyance of non-railroad lease", what := "effected only if transferee assumes all future liability and terms", cond := ["approved by reorganization court prior to January 2, 1974"], quote := "conveyance of such lease may only be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/5", some 14⟩, rules := [{ kind := .effect, who := "conveyance or assumption of lease, agreement, or contract", what := "not deemed breach, event of default, or covenant violation", quote := "shall not be deemed a breach, an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/6/A", some 16⟩, rules := [{ kind := .duty, who := "special court", what := "include directions assuring continuation of employee pension benefit plans", quote := "special court shall include in its order" },
        { kind := .prohibition, who := "any court", what := "not enter judgment against Corporation respecting employee pension rights", exc := ["entered by special court under subsection (c)"], refs := [⟨UsLaw.Usc.T45.«s743», "c", some 22⟩], quote := "No court shall enter any judgment against" },
        { kind := .effect, who := "employer liabilities", what := "imposed solely upon railroad in reorganization if plan terminated within year", exc := ["ERISA employer liabilities for benefits accruing during period"], quote := "All liabilities as an employer shall be" },
        { kind := .duty, who := "the Corporation", what := "guarantee payment of accrued pension benefits when due", cond := ["Corporation terminates non-guaranteed plan on or after transfer date"], quote := "the Corporation shall guarantee the payment when" },
        { kind := .right, who := "the Corporation", what := "obtain loan for adequate funding of accrued pension benefits", refs := [⟨UsLaw.Usc.T45.«s721», "h", some 14⟩], quote := "The Corporation shall be entitled to a" },
        { kind := .effect, who := "amounts required for adequate funding", what := "deemed expenses of administration due and payable as of transfer date", refs := [⟨UsLaw.Usc.T45.«s721», "h", some 14⟩], quote := "amounts required for such adequate funding shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/6/B", some 17⟩, rules := [{ kind := .duty, who := "the Corporation", what := "maintain medical insurance and limited life insurance coverage for retirees", amt := "$60,000", quote := "The Corporation shall, through the purchase" },
        { kind := .right, who := "the Corporation", what := "obtain loan for insurance premiums and benefits", refs := [⟨UsLaw.Usc.T45.«s721», "h", some 14⟩], quote := "Corporation shall be entitled to a loan" },
        { kind := .effect, who := "amounts required for insurance premiums and benefits", what := "deemed valid administrative claims or obligations due April 1, 1976", refs := [⟨UsLaw.Usc.T45.«s721», "h", some 14⟩], quote := "deemed to be valid administrative claims against" },
        { kind := .definition, who := "railroad in reorganization", what := "controlled non-bankrupt railroad conveying substantially all properties and operating them", refs := [⟨UsLaw.Usc.T45.«s743», "b/1", some 4⟩], quote := "term “railroad in reorganization” includes any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/6/B/i", some 18⟩, rules := [{ kind := .duty, who := "the Corporation", what := "provide medical or limited life benefits for employees whose coverage lapsed", amt := "$60,000", quote := "provide medical insurance benefits or life insurance" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/6/B/ii", some 19⟩, rules := [{ kind := .duty, who := "the Corporation", what := "assume and pay claim for employee whose coverage lapsed", amt := "$60,000", refs := [⟨UsLaw.Usc.T45.«s743», "b/6/B/i", some 18⟩], quote := "assume and pay any claim for such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/6/B/ii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "b/6/B/ii/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/1/A", some 24⟩, rules := [{ kind := .duty, who := "special court", what := "decide whether transfers or conveyances are fair, equitable, public interest", refs := [⟨UsLaw.Usc.T45.«s743», "c/1/A/i", some 25⟩, ⟨UsLaw.Usc.T45.«s743», "c/1/A/ii", some 26⟩], quote := "special court, giving due consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/1/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/1/B", some 27⟩, rules := [{ kind := .duty, who := "special court", what := "decide whether transfers or conveyances exceed constitutional minimum", quote := "whether the transfers or conveyances are more" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/1/C", some 28⟩, rules := [{ kind := .duty, who := "special court", what := "decide portion of proceeds reflecting maintenance or improvement value", quote := "what portion of the proceeds received by" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/2/A", some 30⟩, rules := [{ kind := .power, who := "special court", what := "enter judgment reallocating certificates of value fairly and equitably", cond := ["terms of exchanges are not fair and equitable"], quote := "enter a judgment reallocating the certificates of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/2/B", some 31⟩, rules := [{ kind := .power, who := "special court", what := "order Corporation to provide additional certificates of value to railroad", cond := ["lack of fairness and equity not completely cured"], quote := "order the Corporation to provide for the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/2/C", some 32⟩, rules := [{ kind := .power, who := "special court", what := "enter judgment against Corporation", cond := ["judgment would not endanger viability or solvency"], quote := "enter a judgment against the Corporation if" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/3", some 33⟩, rules := [{ kind := .duty, who := "special court", what := "enter judgment against unprofitable conveyee if terms not fair", cond := ["conveyance to profitable railroad, State, or responsible person unfair"], quote := "it shall enter a judgment against such" },
        { kind := .duty, who := "special court", what := "order return of excess certificates of value or compensation", cond := ["conveyance or exchange exceeds constitutional minimum standard"], quote := "order the return of any excess certificates" },
        { kind := .duty, who := "special court", what := "find unreimbursed payments made by profitable railroad on behalf of transferor", refs := [⟨UsLaw.Usc.T45.«s721», "h", some 14⟩], quote := "The special court shall also find the" },
        { kind := .duty, who := "special court", what := "order return to profitable railroad of unreimbursed payments plus interest", refs := [⟨UsLaw.Usc.T45.«s743», "a/2", some 2⟩, ⟨UsLaw.Usc.T45.«s721», "h", some 14⟩], quote := "order the return to any such profitable" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/4", some 34⟩, rules := [{ kind := .duty, who := "special court", what := "order distribution of certificates of value and compensation deposited", when := "upon making findings under subsection (c)", refs := [⟨UsLaw.Usc.T45.«s743», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s743», "c", some 22⟩], quote := "special court shall order distribution of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/5", some 35⟩, rules := [{ kind := .duty, who := "the United States", what := "indemnify transferees against judgments plus constitutionally required interest", scope := "subsection (c)(5)", refs := [⟨UsLaw.Usc.T45.«s743», "c/2", some 29⟩, ⟨UsLaw.Usc.T45.«s743», "c/3", some 33⟩, ⟨UsLaw.Usc.T45.«s743», "c/5/A", some 36⟩, ⟨UsLaw.Usc.T45.«s743», "c/5/B", some 37⟩], quote := "the United States shall indemnify" },
        { kind := .permission, who := "the United States", what := "represent Corporation, Amtrak, profitable railroad, State, or responsible person", refs := [⟨UsLaw.Usc.T45.«s743», "c/2", some 29⟩, ⟨UsLaw.Usc.T45.«s743», "c/3", some 33⟩], quote := "The United States may, in its" },
        { kind := .duty, who := "represented entity", what := "cooperate diligently with the United States in proceedings", quote := "represented by the United States of America" },
        { kind := .exemption, who := "represented entity", what := "not reimburse United States for moneys paid pursuant to section", quote := "Neither the Corporation, or its subsidiaries, nor" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/5/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/5/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/6", some 38⟩, rules := [{ kind := .duty, who := "the United States", what := "indemnify Corporation, profitable railroad, State, or person for floating equipment", refs := [⟨UsLaw.Usc.T45.«s743», "c/2", some 29⟩, ⟨UsLaw.Usc.T45.«s743», "c/3", some 33⟩, ⟨UsLaw.Usc.T45.«s743», "c/6/A", some 39⟩, ⟨UsLaw.Usc.T45.«s743», "c/6/B", some 40⟩], quote := "United States shall indemnify— plus interest" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/6/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "c/6/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "d", some 41⟩, rules := [{ kind := .effect, who := "District Court for District of Columbia order or judgment", what := "reviewable under 28 U.S.C. 1291, 1292, 1294", refs := [⟨UsLaw.Usc.T45.«s743», "c", some 22⟩], quote := "An order or judgment entered by the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s743», "e", some 42⟩, rules := [{ kind := .exemption, who := "transfers or conveyances of rail properties", what := "exempt from federal, State, and local taxes, imposts, or levies", refs := [⟨UsLaw.Usc.T45.«s745», "", none⟩, ⟨UsLaw.Usc.T45.«s761», "", none⟩], quote := "shall be exempt from any taxes, imposts" },
        { kind := .right, who := "transferors and transferees", what := "record deeds, instruments, releases, or removals upon payment of charges", quote := "Such transferors and transferees shall be entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s744 : Coverage :=
  { sec := UsLaw.Usc.T45.«s744»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/1", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "discontinue designated rail service", exc := ["precluded by leases and agreements", "subsection c applies", "subsection f applies"], refs := [⟨UsLaw.Usc.T45.«s744», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T45.«s744», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T45.«s744», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T45.«s744», "c", some 17⟩, ⟨UsLaw.Usc.T45.«s744», "f", some 56⟩], quote := "may be discontinued, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "railroad", what := "plan not designate rail service operated over properties", quote := "the final system plan does not" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "trustee", what := "give written notice of intent to discontinue", when := "not sooner than 30 days", quote := "give notice in writing of intent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "trustee", what := "send discontinuance notice by certified mail", quote := "is sent by certified mail to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/2/A", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "discontinue rail service on certain properties", cond := ["arrangement or coordination project exists", "Commission determines service not compensatory"], exc := ["precluded by section 743(b)(2) leases"], refs := [⟨UsLaw.Usc.T45.«s744», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T45.«s744», "a/2/A/ii", some 8⟩, ⟨UsLaw.Usc.T45.«s744», "a/2/A/iii", some 9⟩], quote := "rail service on such properties may" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/2/A/i", some 7⟩, rules := [{ kind := .other, who := "railroad", what := "enter into binding agreement for arrangement or project", quote := "entered into a binding agreement (effective" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/2/A/ii", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file discontinuance application with Commission within 1 year", when := "not later than 1 year", quote := "such application is filed with the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/2/A/iii", some 9⟩, rules := [{ kind := .other, who := "railroad", what := "discontinuance not precluded by section 743(b)(2) leases", quote := "such discontinuance is not precluded by" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/2/B", some 10⟩, rules := [{ kind := .definition, who := "compensatory", what := "revenue equals or exceeds avoidable costs plus reasonable return", quote := "rail service on rail properties is" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "make final determination within 120 days of application", quote := "The Commission shall make its final" },
        { kind := .effect, who := "applicant", what := "discontinuance application deemed granted if Commission fails timely decision", quote := "the application shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "a/2/D", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "issue rules, regulations, and procedures for discontinuance functions", quote := "The Commission may issue such rules" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "b", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T45.«s744», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "abandon discontinued rail properties within 120 days", exc := ["subsections c or f applies"], when := "not sooner than 120 days", refs := [⟨UsLaw.Usc.T45.«s744», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s744», "c", some 17⟩, ⟨UsLaw.Usc.T45.«s744», "f", some 56⟩], quote := "may not be abandoned sooner than" },
        { kind := .permission, who := "person", what := "abandon rail properties upon 30 days written notice", exc := ["subsection c applies"], refs := [⟨UsLaw.Usc.T45.«s744», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T45.«s744», "c", some 17⟩], quote := "such rail properties may be abandoned" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of public-purpose properties during 240 days", exc := ["first offered on reasonable terms for public acquisition"], when := "during the 240-day period", quote := "such rail properties shall not be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "b/3", some 16⟩, rules := [{ kind := .permission, who := "person", what := "discontinue service or abandon properties notwithstanding other law", refs := [⟨UsLaw.Usc.T45.«s744», "a", some 0⟩], quote := "Rail service may be discontinued, under" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "c", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "discontinue rail service or abandon rail properties", refs := [⟨UsLaw.Usc.T45.«s744», "c/1", some 18⟩, ⟨UsLaw.Usc.T45.«s744», "c/2", some 19⟩], quote := "No rail service may be discontinued" },
        { kind := .effect, who := "owner", what := "entitled to at most one return payment", cond := ["continuation payment offered for both freight and passenger"], refs := [⟨UsLaw.Usc.T45.«s744», "c/2/A", some 20⟩], quote := "owner of such properties may not" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "c/1", some 18⟩, rules := [{ kind := .other, who := "person", what := "discontinuance prohibited after 2 years unless later payment received", quote := "after 2 years from the effective" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "c/2/A", some 20⟩, rules := [{ kind := .other, who := "financially responsible person", what := "offer rail service continuation payment covering costs and return", quote := "to provide a rail service continuation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "c/2/B", some 21⟩, rules := [{ kind := .other, who := "financially responsible person", what := "offer rail service continuation payment under passenger support agreement", quote := "to provide a rail service continuation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "c/2/C", some 22⟩, rules := [{ kind := .other, who := "financially responsible person", what := "offer to purchase rail properties to operate rail services", refs := [⟨UsLaw.Usc.T45.«s744», "f", some 56⟩], quote := "to purchase, pursuant to subsection (f)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "d/1", some 24⟩, rules := [{ kind := .duty, who := "person", what := "designate operator and enter into operating agreement", cond := ["continuation payment offered for freight"], refs := [⟨UsLaw.Usc.T45.«s744», "c/2/A", some 20⟩], quote := "designate the operator of such service" },
        { kind := .permission, who := "designated railroad", what := "refuse operating agreement if service substantially impaired", cond := ["Commission so determines on petition"], quote := "designated railroad may refuse to enter" },
        { kind := .duty, who := "designated operator", what := "operate rail freight service on properties under agreement", quote := "be obligated to operate rail freight" },
        { kind := .right, who := "designated operator", what := "receive difference between revenue and avoidable costs plus fee", quote := "be entitled to receive, from the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "d/1/A", some 25⟩, rules := [{ kind := .other, who := "person", what := "designate Corporation if properties connect unless Commission determines otherwise", quote := "the Corporation, if rail properties of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "d/1/B", some 26⟩, rules := [{ kind := .other, who := "person", what := "designate connecting railroad if Corporation does not connect", quote := "any other railroad whose rail properties" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "d/1/C", some 27⟩, rules := [{ kind := .other, who := "person", what := "designate responsible person willing to operate service", quote := "any responsible person (including a government" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "d/2", some 28⟩, rules := [{ kind := .duty, who := "trustees", what := "permit rail service continuation on payment operating agreement properties", quote := "The trustees of a railroad in" },
        { kind := .right, who := "trustees", what := "receive reasonable return on value of properties", quote := "Such trustees shall receive a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "d/3", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure compliance with freight service continuation obligations", quote := "the Commission shall take such action" },
        { kind := .power, who := "district courts", what := "enforce Commission orders and enjoin noncompliance with freight provisions", quote := "The district courts of the United" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "d/4", some 30⟩, rules := [{ kind := .prohibition, who := "court", what := "admit reasonable payment or property value determination as evidence", cond := ["agreement entered into after October 19, 1976"], refs := [⟨UsLaw.Usc.T45.«s744», "d/4/A", some 31⟩, ⟨UsLaw.Usc.T45.«s744», "d/4/B", some 32⟩], quote := "shall be admitted as evidence, or" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "d/4/A", some 31⟩, rules := [{ kind := .other, who := "person", what := "determination made under this section", quote := "pursuant to this section; or" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "d/4/B", some 32⟩, rules := [{ kind := .other, who := "person", what := "determination made under section 762 or Federal Transit Act", quote := "pursuant to section 762 of this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide rail passenger service for 180 days post-conveyance", exc := ["service provided by National Railroad Passenger Corporation"], when := "period of 180 days immediately", quote := "The Corporation (or a profitable railroad)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/2", some 35⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with passenger lease service provisions for 180 days", cond := ["State or authority provided financial assistance"], quote := "shall be bound by the service" },
        { kind := .duty, who := "State", what := "provide same financial assistance level during 180-day period", cond := ["provided financial assistance immediately prior to conveyance"], quote := "it shall provide the same level" },
        { kind := .duty, who := "Corporation", what := "provide pre-conveyance passenger service level during 180 days", cond := ["no financial assistance or lease prior to conveyance"], quote := "Corporation (or a profitable railroad) shall" },
        { kind := .permission, who := "Corporation", what := "discontinue passenger service and abandon undesignated properties", cond := ["condition in e/2/A through e/2/D met"], refs := [⟨UsLaw.Usc.T45.«s744», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s744», "b", some 13⟩, ⟨UsLaw.Usc.T45.«s744», "e/2/A", some 36⟩, ⟨UsLaw.Usc.T45.«s744», "e/2/B", some 37⟩, ⟨UsLaw.Usc.T45.«s744», "e/2/C", some 38⟩, ⟨UsLaw.Usc.T45.«s744», "e/2/D", some 39⟩], quote := "may (i) discontinue such rail passenger" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/2/A", some 36⟩, rules := [{ kind := .other, who := "State", what := "financial assistance is not provided", quote := "such financial assistance is not provided" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/2/B", some 37⟩, rules := [{ kind := .other, who := "State", what := "no continuation payment offered by end of 180 days", refs := [⟨UsLaw.Usc.T45.«s744», "c/2/A", some 20⟩], quote := "has not, by the end of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/2/C", some 38⟩, rules := [{ kind := .other, who := "State", what := "rail service continuation payment not paid when due", refs := [⟨UsLaw.Usc.T45.«s744», "c/2/A", some 20⟩], quote := "is not paid when it is" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/2/D", some 39⟩, rules := [{ kind := .other, who := "State", what := "lease or agreement payment not paid when due", refs := [⟨UsLaw.Usc.T45.«s744», "c/2/B", some 21⟩], quote := "is not paid when it is" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/3", some 40⟩, rules := [{ kind := .effect, who := "Corporation", what := "passenger service obligation under referenced provisions unaffected", refs := [⟨UsLaw.Usc.T45.«s744», "c/2/B", some 21⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/4", some 41⟩, rules := [{ kind := .duty, who := "Corporation", what := "continue rail passenger service after 180-day mandatory period", cond := ["State satisfies e/4/A and e/4/B, or e/4/C"], refs := [⟨UsLaw.Usc.T45.«s744», "e/4/A", some 42⟩, ⟨UsLaw.Usc.T45.«s744», "e/4/B", some 43⟩, ⟨UsLaw.Usc.T45.«s744», "e/4/C", some 44⟩], quote := "Corporation (or a profitable railroad) shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/4/A", some 42⟩, rules := [{ kind := .other, who := "State", what := "offers continuation payment for passenger service post-180 days", refs := [⟨UsLaw.Usc.T45.«s744», "c/2/A", some 20⟩], quote := "offers a rail service continuation payment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/4/B", some 43⟩, rules := [{ kind := .other, who := "State", what := "provides compensation for operations during 180-day mandatory period", refs := [⟨UsLaw.Usc.T45.«s744», "e/2", some 35⟩], quote := "provides compensation, pursuant to paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/4/C", some 44⟩, rules := [{ kind := .other, who := "State", what := "offers continuation payment under passenger lease beyond required period", refs := [⟨UsLaw.Usc.T45.«s744», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T45.«s744», "c/2/B", some 21⟩], quote := "offers a rail service continuation payment," }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/5/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reimburse Corporation for uncompensated loss during 180-day period", quote := "The Secretary shall reimburse the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/5/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reimburse States and local bodies for additional passenger continuation costs", quote := "The Secretary shall reimburse States, local" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/5/C", some 48⟩, rules := [{ kind := .definition, who := "loss", what := "includes maintenance correction programs for rolling stock and facilities", refs := [⟨UsLaw.Usc.T45.«s744», "e/5/A", some 46⟩, ⟨UsLaw.Usc.T45.«s744», "e/5/B", some 47⟩], quote := "Programs to correct deferred maintenance on" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/5/D", some 49⟩, rules := [{ kind := .permission, who := "parties", what := "submit regulation dispute to third-party arbitration", quote := "parties to such dispute may submit" },
        { kind := .duty, who := "Chairman of the Commission", what := "serve as arbitrator if parties cannot agree", exc := ["Commission required to decide matter"], quote := "Chairman of the Commission shall serve" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/6", some 50⟩, rules := [{ kind := .exemption, who := "Corporation", what := "duty to provide passenger service", cond := ["State contracts for service by another operator"], refs := [⟨UsLaw.Usc.T45.«s744», "e", some 33⟩], quote := "Corporation is not obligated to provide" },
        { kind := .duty, who := "Corporation", what := "provide third-party operator access to properties", quote := "Corporation shall, where appropriate, provide such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/7/A", some 52⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide additional rail passenger service if payment offered", refs := [⟨UsLaw.Usc.T45.«s744», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T45.«s744», "e/2", some 35⟩], quote := "Corporation shall undertake to provide such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/7/B", some 53⟩, rules := [{ kind := .definition, who := "additional rail passenger service", what := "passenger service other than under e/2 and e/4", refs := [⟨UsLaw.Usc.T45.«s744», "e/2", some 35⟩, ⟨UsLaw.Usc.T45.«s744», "e/4", some 41⟩], quote := "additional rail passenger service” means rail" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/7/C", some 54⟩, rules := [{ kind := .exemption, who := "Corporation", what := "operating additional passenger service over profitable railroad properties", quote := "Corporation shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "e/8", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit passenger liability indemnification report to Congress", when := "within one year after November 8, 1978", quote := "Secretary shall prepare a report with" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "f", some 56⟩, rules := [{ kind := .duty, who := "offeror", what := "accompany purchase offer with continuation payment offer", refs := [⟨UsLaw.Usc.T45.«s744», "c/2/C", some 22⟩], quote := "such offer shall be accompanied by" },
        { kind := .duty, who := "railroad", what := "make physical condition and traffic data available to qualified offeror", cond := ["notice of intent to discontinue given"], refs := [⟨UsLaw.Usc.T45.«s744», "a", some 0⟩], quote := "promptly make available its most recent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "g", some 57⟩, rules := [{ kind := .power, who := "Commission", what := "authorize Corporation to abandon properties after 2 years operation", cond := ["not required by public convenience", "no continuation offered"], when := "after rail system operated for 2 years", refs := [⟨UsLaw.Usc.T45.«s744», "c", some 17⟩], quote := "Commission may authorize the Corporation or" },
        { kind := .power, who := "Commission", what := "authorize additional rail service or abandonment of unoperated properties", when := "after effective date of final system plan", quote := "Commission may, at any time after" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "h", some 58⟩, rules := [{ kind := .prohibition, who := "railroad in reorganization", what := "discontinue service or abandon line between 1976 and conveyance", exc := ["authorized by Association", "no State reasonably opposes"], when := "After February 5, 1976, and prior", quote := "no railroad in reorganization in the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "i", some 59⟩, rules := [{ kind := .prohibition, who := "railroad in reorganization", what := "dispose of rail property designated in final system plan", exc := ["exceptions in i/1, i/2, or i/3 apply"], refs := [⟨UsLaw.Usc.T45.«s744», "i/1", some 60⟩, ⟨UsLaw.Usc.T45.«s744», "i/2", some 61⟩, ⟨UsLaw.Usc.T45.«s744», "i/3", some 62⟩], quote := "No railroad in reorganization in the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "i/1", some 60⟩, rules := [{ kind := .exemption, who := "railroad in reorganization", what := "disposition prohibition", cond := ["Association consents in writing"], refs := [⟨UsLaw.Usc.T45.«s744», "i", some 59⟩], quote := "as to which the Association generally" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "i/2", some 61⟩, rules := [{ kind := .exemption, who := "railroad in reorganization", what := "disposition prohibition", cond := ["approved by bankruptcy court prior to February 5, 1976"], refs := [⟨UsLaw.Usc.T45.«s744», "i", some 59⟩], quote := "which, prior to February 5, 1976" }] },
      { loc := ⟨UsLaw.Usc.T45.«s744», "i/3", some 62⟩, rules := [{ kind := .exemption, who := "railroad in reorganization", what := "disposition prohibition", cond := ["following certification to special court"], refs := [⟨UsLaw.Usc.T45.«s744», "i", some 59⟩], quote := "following certification to the special court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s744a : Coverage :=
  { sec := UsLaw.Usc.T45.«s744a»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s744a», "", none⟩, rules := [{ kind := .effect, who := "Conrail", what := "relieved of legal obligation to operate commuter service", when := "on January 1, 1983", quote := "Conrail shall be relieved of any legal obligation" }] }],
    worded := [none] }

noncomputable def c_s745 : Coverage :=
  { sec := UsLaw.Usc.T45.«s745»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s745», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Association", what := "develop proposals for supplemental transactions", quote := "may develop proposals for such supplemental transactions" },
        { kind := .procedure, who := "Association", what := "limit property transfers to specified eligible categories", scope := "Association proposals", quote := "Transfers of rail properties included in proposals" },
        { kind := .procedure, who := "proponent", what := "submit written proposal with specified contents to Association", exc := ["proposal developed by the Association"], quote := "Each proposal (other than a proposal developed" },
        { kind := .duty, who := "Association", what := "publish summary of proposal in Federal Register and afford comment opportunity", quote := "the Association shall publish a summary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "b", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "analyze supplemental transaction proposal taking into account comments and hearings", quote := "The Association shall analyze each proposal" },
        { kind := .duty, who := "Association", what := "publish report in Federal Register evaluating proposal", when := "within 120 days after publication under subsection (a)", refs := [⟨UsLaw.Usc.T45.«s745», "a", some 0⟩], quote := "publish in the Federal Register a report" },
        { kind := .duty, who := "Association", what := "give due consideration to Corporation written comments and publish them", cond := ["Corporation opposes or seeks modification"], quote := "its written comments shall be given due" },
        { kind := .duty, who := "proposed transferor or transferee", what := "notify Association in writing whether proposed transfer is acceptable", when := "within 30 days after Association report", quote := "each proposed transferor or transferee shall notify" },
        { kind := .prohibition, who := "administrative or judicial bodies", what := "conduct further proceedings regarding proposed supplemental transaction", cond := ["non-Corporation transferor or transferee fails to notify acceptance"], quote := "no further administrative or judicial proceedings shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether supplemental transactions are in public interest and consistent", when := "within 90 days after Federal Register report", refs := [⟨UsLaw.Usc.T45.«s745», "b", some 1⟩], quote := "the Commission shall determine whether the supplemental" },
        { kind := .power, who := "Commission", what := "condition approval of supplemental transactions on reasonable terms", quote := "The Commission may condition its approval" },
        { kind := .effect, who := "supplemental transactions", what := "deemed approved by Commission", cond := ["Commission fails to act within time period"], quote := "deemed to have been approved by the Commission" },
        { kind := .power, who := "Commission", what := "prescribe regulations necessary for administration of section", quote := "The Commission may prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Association", what := "petition special court for order directing Corporation to carry out proposal", cond := ["Association determined proposal is fair, equitable, and in public interest"], when := "within 40 days after Commission determination or period", refs := [⟨UsLaw.Usc.T45.«s745», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s745», "c", some 2⟩], quote := "the Association shall, within 40 days" },
        { kind := .permission, who := "Secretary", what := "petition special court for order directing Corporation to carry out proposal", cond := ["Secretary finds proposal fair and equitable despite Association contrary determination"], when := "within 90 days after Commission determination or period", refs := [⟨UsLaw.Usc.T45.«s745», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s745», "c", some 2⟩], quote := "the Secretary may, if he determines" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "d/2", some 5⟩, rules := [{ kind := .duty, who := "special court", what := "decide after hearing whether supplemental transactions meet statutory standards", refs := [⟨UsLaw.Usc.T45.«s745», "d/1", some 4⟩], quote := "the special court shall decide, after a hearing" },
        { kind := .duty, who := "special court", what := "issue orders directing Corporation to consummate transactions", cond := ["court determines transactions meet statutory standards"], quote := "issue such orders as may be necessary" },
        { kind := .duty, who := "special court", what := "file opinion stating conclusion and reasons", cond := ["court determines transactions do not meet statutory standards"], quote := "file an opinion stating its conclusion and the" },
        { kind := .permission, who := "Association or Secretary", what := "certify modified proposal and petition special court for reconsideration", when := "within 120 days after filing of opinion", quote := "may, within 120 days after the filing" },
        { kind := .duty, who := "special court", what := "decide after hearing whether modified proposal meets statutory standards", refs := [⟨UsLaw.Usc.T45.«s745», "d/2", some 5⟩], quote := "the special court shall decide, after a hearing" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "d/3", some 6⟩, rules := [{ kind := .right, who := "Corporation", what := "petition special court and be represented regarding proposed supplemental transactions", quote := "The Corporation is authorized to petition the special" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "d/4", some 7⟩, rules := [{ kind := .power, who := "special court", what := "exercise powers of a reorganization court", quote := "authorized to exercise the powers of a reorganization" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "any court except special court", what := "review evaluation by Association, Secretary, or Commission", quote := "shall not be reviewable in any court" },
        { kind := .prohibition, who := "any court other than special court", what := "restrain, enjoin, or review supplemental transactions", quote := "The supplemental transactions shall not be restrained" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "supplemental transactions proposal", what := "exempt from findings, determinations, or proceedings not set forth herein", quote := "no findings, determinations, or proceedings shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "d/8", some 11⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "seek review of final order or judgment of special court", quote := "shall be reviewable in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "e", some 12⟩, rules := [{ kind := .definition, who := "fair and equitable", what := "fair and equitable under Bankruptcy Act section 77 reorganization standards", refs := [⟨UsLaw.Usc.T45.«s745», "e/1", some 13⟩, ⟨UsLaw.Usc.T45.«s745», "e/2", some 14⟩], quote := "the term “fair and equitable” means" },
        { kind := .procedure, who := "special court", what := "value Corporation property or securities recognizing contributions subject to limits", quote := "the special court shall give proper recognition" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to initiate proposal for transfer of CT and RI rail properties", when := "within 240 days after effective date of Staggers Rail Act of 1980", quote := "the Secretary, after providing an opportunity for comments" },
        { kind := .duty, who := "Secretary", what := "develop proposal and petition special court for implementation order", cond := ["conditions met under subparagraphs (A), (B), and (C)"], refs := [⟨UsLaw.Usc.T45.«s745», "f/1/A", some 17⟩, ⟨UsLaw.Usc.T45.«s745», "f/1/B", some 18⟩, ⟨UsLaw.Usc.T45.«s745», "f/1/C", some 19⟩], quote := "the Secretary shall develop such a proposal" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate discussions for transfer of CT and RI rail properties and obligations", when := "within 10 days after August 13, 1981", quote := "Within 10 days after August 13, 1981" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "petition special court to transfer CT and RI rail properties and obligations", when := "within 120 days after August 13, 1981", refs := [⟨UsLaw.Usc.T45.«s745», "f/2/B/i", some 23⟩, ⟨UsLaw.Usc.T45.«s745», "f/2/B/ii", some 24⟩, ⟨UsLaw.Usc.T45.«s745», "f/2/B/iii", some 25⟩], quote := "the Secretary shall petition the special court" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/2/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote transfer of connecting additional non-mainline Corporation properties in adjoining States", quote := "the Secretary shall promote the transfer of additional" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/2/D", some 27⟩, rules := [{ kind := .duty, who := "special court", what := "determine fair price and establish divisions of joint rates", quote := "The special court shall determine a fair and" },
        { kind := .duty, who := "special court", what := "establish method to ensure joint rate divisions are promptly paid", quote := "The special court shall establish a method" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/2/E", some 28⟩, rules := [{ kind := .duty, who := "special court", what := "require transferee railroad to assume Corporation Northeast Corridor charges to Amtrak", quote := "the special court shall require that the railroad" },
        { kind := .duty, who := "Corporation", what := "pay Amtrak separately agreed compensation for post-transfer freight operations", cond := ["Corporation operates freight service over Northeast Corridor portions after transfer"], quote := "the Corporation shall pay Amtrak any compensation" },
        { kind := .exemption, who := "transferee railroad", what := "exempt from liability for compensation owed by Corporation to Amtrak post-transfer", quote := "shall not be obligated to pay any compensation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/3", some 29⟩, rules := [{ kind := .duty, who := "special court", what := "issue orders to carry out proposal", cond := ["court determines proposal is fair, equitable, and in public interest"], quote := "it shall issue such orders as may" },
        { kind := .effect, who := "special court determination", what := "subject to paragraphs (2)–(6) of subsection (d) using paragraph (3) standards", refs := [⟨UsLaw.Usc.T45.«s745», "d/2", some 5⟩, ⟨UsLaw.Usc.T45.«s745», "d/3", some 6⟩, ⟨UsLaw.Usc.T45.«s745», "d/4", some 7⟩, ⟨UsLaw.Usc.T45.«s745», "d/5", some 8⟩, ⟨UsLaw.Usc.T45.«s745», "d/6", some 9⟩], quote := "The provisions of paragraphs (2)–(6) of subsection" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/4/A", some 31⟩, rules := [{ kind := .right, who := "protected employee deprived of employment", what := "eligible for benefits under section 797 of this title", quote := "shall be eligible for benefits under section 797" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "f/4/B", some 32⟩, rules := [{ kind := .definition, who := "employee deprived of employment", what := "employee unable to secure employment through seniority, excluding those refusing transfer offers", quote := "“employee deprived of employment” means any employee who" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate discussions for transfer of specified rail lines properties and obligations", when := "within 20 days after August 13, 1981", quote := "Within 20 days after August 13, 1981" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer properties and obligations of specified lines to qualified purchasing railroad", cond := ["qualified purchaser offers to purchase"], when := "within 120 days after August 13, 1981", refs := [⟨UsLaw.Usc.T45.«s745», "g/1", some 34⟩], quote := "the Secretary shall transfer, provided a qualified purchaser" },
        { kind := .definition, who := "qualified purchaser", what := "railroad financially self-sustaining which guarantees continuous service for at least four years", quote := "A qualified purchaser is defined as a railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "g/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fair price and establish divisions of joint rates for transferred properties", exc := ["parties otherwise agree"], quote := "The Secretary shall determine a fair and equitable" }] },
      { loc := ⟨UsLaw.Usc.T45.«s745», "g/4", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fair trackage rights terms up to 5 miles per transferred line", quote := "The Secretary shall determine fair and equitable terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s746 : Coverage :=
  { sec := UsLaw.Usc.T45.«s746»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s746», "a", some 0⟩, rules := [{ kind := .duty, who := "Association", what := "deposit certificates of value with special court", when := "date Corporation deposits securities", refs := [⟨UsLaw.Usc.T45.«s746», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "guarantee payment of all delivered certificates", refs := [⟨UsLaw.Usc.T45.«s746», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "guarantees", what := "constitute general obligations of the United States", refs := [⟨UsLaw.Usc.T45.«s746», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "guarantees", what := "valid and incontestable", exc := ["mutual mistake, fraud, or material misrepresentation"], refs := [⟨UsLaw.Usc.T45.«s746», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "b", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "issue separate series of certificates of value", refs := [⟨UsLaw.Usc.T45.«s746», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "number of certificates of value", what := "equal number of series B preferred shares", refs := [⟨UsLaw.Usc.T45.«s746», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s746», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "special court", what := "distribute certificates of value to transferors", refs := [⟨UsLaw.Usc.T45.«s746», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Association", what := "redeem certificates of value", when := "December 31, 1987 or earlier", refs := [⟨UsLaw.Usc.T45.«s746», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "c/2", some 4⟩, rules := [{ kind := .right, who := "certificate holder", what := "receive cash equal to base value minus deductions", refs := [⟨UsLaw.Usc.T45.«s746», "c/2", some 4⟩, ⟨UsLaw.Usc.T45.«s746», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T45.«s746», "c/2/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "c/3/A", some 8⟩, rules := [{ kind := .effect, who := "applicable series B preferred stock", what := "one share adjusted for stock splits", refs := [⟨UsLaw.Usc.T45.«s746», "c/3/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "c/3/B", some 9⟩, rules := [{ kind := .effect, who := "applicable common stock", what := "common shares divided by certificates distributed", refs := [⟨UsLaw.Usc.T45.«s746», "c/3/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "c/4", some 10⟩, rules := [{ kind := .effect, who := "base value of each certificate", what := "formula based on liquidation value and interest", amt := "8 percent per annum", refs := [⟨UsLaw.Usc.T45.«s746», "c/4", some 10⟩], quote := "" },
        { kind := .duty, who := "special court", what := "give due weight to Association findings", refs := [⟨UsLaw.Usc.T45.«s746», "c/4", some 10⟩], quote := "" },
        { kind := .definition, who := "“rail properties”", what := "includes rights with respect to employee benefits", refs := [⟨UsLaw.Usc.T45.«s746», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "c/5", some 11⟩, rules := [{ kind := .power, who := "Association", what := "prescribe regulations for fair market value", refs := [⟨UsLaw.Usc.T45.«s746», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s746», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "sums necessary to discharge United States obligations", refs := [⟨UsLaw.Usc.T45.«s746», "d", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s747 : Coverage :=
  { sec := UsLaw.Usc.T45.«s747»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s747», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "a/1", some 1⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit Corporation programs and financial operations", refs := [⟨UsLaw.Usc.T45.«s747», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Comptroller General", what := "prescribe rules and regulations for audits", refs := [⟨UsLaw.Usc.T45.«s747», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "Comptroller General", what := "report to Congress on Federal funds security", refs := [⟨UsLaw.Usc.T45.«s747», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "a/2", some 2⟩, rules := [{ kind := .right, who := "Comptroller General", what := "examine all books, accounts, and records", refs := [⟨UsLaw.Usc.T45.«s747», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s747», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "b", some 3⟩, rules := [{ kind := .duty, who := "Association", what := "submit annual report to Congress on Corporation", when := "within 150 days after fiscal year", refs := [⟨UsLaw.Usc.T45.«s747», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s747», "b", some 3⟩, ⟨UsLaw.Usc.T45.«s747», "b/1", some 4⟩, ⟨UsLaw.Usc.T45.«s747», "b/2", some 5⟩, ⟨UsLaw.Usc.T45.«s747», "b/3", some 6⟩, ⟨UsLaw.Usc.T45.«s747», "b/4", some 7⟩, ⟨UsLaw.Usc.T45.«s747», "b/5", some 8⟩, ⟨UsLaw.Usc.T45.«s747», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Association", what := "report to Congress on Corporation policies", refs := [⟨UsLaw.Usc.T45.«s747», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Association", what := "subdivide policy areas and submit methodological information", when := "within 90 days after November 1, 1978", refs := [⟨UsLaw.Usc.T45.«s747», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Association", what := "report on policy parts using indicia", refs := [⟨UsLaw.Usc.T45.«s747», "c/2", some 12⟩, ⟨UsLaw.Usc.T45.«s747», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s747», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Association", what := "transmit monitoring reports and updates to Congress", refs := [⟨UsLaw.Usc.T45.«s747», "c/2", some 12⟩, ⟨UsLaw.Usc.T45.«s747», "c/3", some 13⟩, ⟨UsLaw.Usc.T45.«s747», "c/4", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s748 : Coverage :=
  { sec := UsLaw.Usc.T45.«s748»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s748», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "file application for certificate of abandonment", refs := [⟨UsLaw.Usc.T45.«s748», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "application for abandonment", what := "exempt from title 49 chapter 109", refs := [⟨UsLaw.Usc.T45.«s748», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "grant abandonment application within 90 days", cond := ["filed before December 1, 1981"], exc := ["offer of financial assistance made"], refs := [⟨UsLaw.Usc.T45.«s748», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s748», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "file notice of insufficient revenues for line", when := "prior to November 1, 1985", refs := [⟨UsLaw.Usc.T45.«s748», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "file application for abandonment after 90 days", when := "after 90 days from notice", refs := [⟨UsLaw.Usc.T45.«s748», "c/1", some 3⟩, ⟨UsLaw.Usc.T45.«s748», "c/2", some 4⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "grant abandonment application within 90 days", exc := ["offer of financial assistance made"], refs := [⟨UsLaw.Usc.T45.«s748», "c/1", some 3⟩, ⟨UsLaw.Usc.T45.«s748», "c/2", some 4⟩, ⟨UsLaw.Usc.T45.«s748», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "d/1", some 6⟩, rules := [{ kind := .effect, who := "provisions of cited law", what := "apply to offers of financial assistance", refs := [⟨UsLaw.Usc.T45.«s748», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s748», "c", some 2⟩, ⟨UsLaw.Usc.T45.«s748», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide person intending offer with required information", refs := [⟨UsLaw.Usc.T45.«s748», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s748», "c", some 2⟩, ⟨UsLaw.Usc.T45.«s748», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "appraise net liquidation value and publish notice", cond := ["application for abandonment granted"], refs := [⟨UsLaw.Usc.T45.«s748», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s748», "e/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "e/2", some 10⟩, rules := [{ kind := .effect, who := "appraisals made under paragraph (1)", what := "not appealable", refs := [⟨UsLaw.Usc.T45.«s748», "e/1", some 9⟩, ⟨UsLaw.Usc.T45.«s748», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "e/3/A", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "sell line for 75 percent appraised value", cond := ["bona fide offer received within 120 days"], refs := [⟨UsLaw.Usc.T45.«s748», "e/1", some 9⟩, ⟨UsLaw.Usc.T45.«s748», "e/3/A", some 12⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "establish equitable division of joint rates", cond := ["Corporation sells line under subparagraph (A)"], exc := ["parties otherwise agree"], refs := [⟨UsLaw.Usc.T45.«s748», "e/3/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "e/3/B", some 13⟩, rules := [{ kind := .permission, who := "Corporation", what := "abandon or dispose of line", cond := ["no bona fide offer received"], refs := [⟨UsLaw.Usc.T45.«s748», "e/3/A", some 12⟩, ⟨UsLaw.Usc.T45.«s748», "e/3/B", some 13⟩], quote := "" },
        { kind := .prohibition, who := "Corporation", what := "dismantle bridges or other structures", when := "for 120 days after period", refs := [⟨UsLaw.Usc.T45.«s748», "e/3/B", some 13⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "require structures not dismantled for additional 8 months", cond := ["Secretary assumes all liability"], refs := [⟨UsLaw.Usc.T45.«s748», "e/3/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "e/4", some 14⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay proceeds of track liquidations to Treasury", cond := ["purchaser abandons line within five years"], refs := [⟨UsLaw.Usc.T45.«s748», "e/3/A", some 12⟩, ⟨UsLaw.Usc.T45.«s748», "e/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s748», "f", some 15⟩, rules := [{ kind := .exemption, who := "abandonment granted under section", what := "exempt from section 10903(b)(3) of title 49", refs := [⟨UsLaw.Usc.T45.«s748», "f", some 15⟩], quote := "" },
        { kind := .right, who := "deprived employee", what := "eligible for employee protection under section 797", cond := ["protected immediately prior to August 13, 1981"], refs := [⟨UsLaw.Usc.T45.«s748», "f", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s791 : Coverage :=
  { sec := UsLaw.Usc.T45.«s791»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s791», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "conveys no antitrust immunity or defense", exc := ["specifically provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T45.«s791», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s791», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "action to implement plan or supplemental transaction", what := "antitrust laws inapplicable", refs := [⟨UsLaw.Usc.T45.«s791», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“antitrust laws”", what := "includes named federal Acts and State antitrust laws", refs := [⟨UsLaw.Usc.T45.«s791», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "action to implement plan or supplemental transaction", what := "subtitle IV of title 49 and Bankruptcy Act inapplicable", refs := [⟨UsLaw.Usc.T45.«s791», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "b/2", some 6⟩, rules := [{ kind := .effect, who := "securities of Corporation issued to Association", what := "deemed issued subject to section 11301", refs := [⟨UsLaw.Usc.T45.«s791», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "specified Corporation security transactions", what := "provisions of cited law inapplicable", refs := [⟨UsLaw.Usc.T45.«s791», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "b/4", some 8⟩, rules := [{ kind := .effect, who := "powers and duties of Commission under section 77", what := "cease upon conveyance of rail properties", refs := [⟨UsLaw.Usc.T45.«s791», "b/4", some 8⟩], quote := "" },
        { kind := .power, who := "district court", what := "reorganize or liquidate railroad in reorganization", refs := [⟨UsLaw.Usc.T45.«s791», "b/4", some 8⟩], quote := "" },
        { kind := .effect, who := "powers and duties of Commission under section 77", what := "continue only while operating rail line", refs := [⟨UsLaw.Usc.T45.«s791», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "c", some 9⟩, rules := [{ kind := .exemption, who := "action taken under chapter before conveyance", what := "environmental provisions inapplicable", refs := [⟨UsLaw.Usc.T45.«s791», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "d/1", some 11⟩, rules := [{ kind := .duty, who := "National Railroad Passenger Corporation", what := "purchase or lease designated rail properties", refs := [⟨UsLaw.Usc.T45.«s791», "d/1", some 11⟩], quote := "" },
        { kind := .duty, who := "Corporation", what := "negotiate sale or lease agreement with Amtrak", refs := [⟨UsLaw.Usc.T45.«s791», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "d/2", some 12⟩, rules := [{ kind := .duty, who := "property acquirer", what := "improve acquired properties for highspeed passenger service", when := "earliest practicable date after January 2, 1974", refs := [⟨UsLaw.Usc.T45.«s791», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin engineering studies and improvements", when := "January 2, 1974", refs := [⟨UsLaw.Usc.T45.«s791», "d/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "d/4", some 14⟩, rules := [{ kind := .duty, who := "final system plan", what := "provide for coordination with freight or commuter services", refs := [⟨UsLaw.Usc.T45.«s791», "d/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s791», "d/5", some 15⟩, rules := [{ kind := .permission, who := "improver", what := "construct or improve in consultation with Corps", refs := [⟨UsLaw.Usc.T45.«s791», "d/5", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s794 : Coverage :=
  { sec := UsLaw.Usc.T45.«s794»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s794», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad in reorganization", what := "withhold tenant-collected taxes from State or subdivision", refs := [⟨UsLaw.Usc.T45.«s794», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s794», "b", some 1⟩, rules := [{ kind := .penalty, who := "railroad", what := "fined not more than $10,000 per violation", amt := "$10,000", refs := [⟨UsLaw.Usc.T45.«s794», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s794», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s797a : Coverage :=
  { sec := UsLaw.Usc.T45.«s797a»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797a», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "terminate employment of certain employees with termination allowance", amt := "$350 per month, max $25,000", quote := "Corporation may terminate the employment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine number of employees intended to separate", when := "within 90 days after August 13, 1981", refs := [⟨UsLaw.Usc.T45.«s797a», "a", some 0⟩], quote := "Corporation shall determine, for each location" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify employees of rights and responsibilities", when := "within 90 days after August 13, 1981", quote := "Corporation shall notify its employees" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify train and engine service employees of separation payment rights", when := "within 90 days after August 13, 1981", refs := [⟨UsLaw.Usc.T45.«s797a», "c/3", some 5⟩], quote := "Corporation shall notify each train" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "separate requested employees in order of seniority", cond := ["requests exceed excess firemen or brakemen positions"], refs := [⟨UsLaw.Usc.T45.«s797a», "c/2", some 4⟩], quote := "Corporation shall separate the employees" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "d", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "designate employees for separation in inverse order of seniority", cond := ["separated employees less than excess positions"], when := "after 210 days after August 13, 1981", refs := [⟨UsLaw.Usc.T45.«s797a», "c/3", some 5⟩], quote := "Corporation may, after 210 days" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "refrain from filling one fireman position per separated engine employee", refs := [⟨UsLaw.Usc.T45.«s797a», "", none⟩], quote := "Corporation shall refrain from filling" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "e/2", some 9⟩, rules := [{ kind := .permission, who := "Corporation", what := "refrain from filling one brakeman position per separated train employee", refs := [⟨UsLaw.Usc.T45.«s797a», "", none⟩], quote := "Corporation may refrain from filling" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "Corporation and employee representative", what := "agree on sequence to not fill positions in freight service", quote := "Positions permitted to be not filled" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "e/4", some 11⟩, rules := [{ kind := .right, who := "Corporation", what := "retain all rights under law or agreement to refrain from filling positions", refs := [⟨UsLaw.Usc.T45.«s797a», "e/1", some 8⟩, ⟨UsLaw.Usc.T45.«s797a», "e/2", some 9⟩], quote := "Corporation shall retain all rights" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "f", some 12⟩, rules := [{ kind := .permission, who := "Corporation and employee representatives", what := "agree on procedures to implement this section", quote := "Corporation and representatives of the various" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797a», "g", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "make separations authorized by section for commuter service firemen", quote := "Corporation is required to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s797b : Coverage :=
  { sec := UsLaw.Usc.T45.«s797b»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797b», "a", some 0⟩, rules := [{ kind := .right, who := "employee deprived of employment", what := "have first right of hire by any other railroad for vacancy", exc := ["covered by required or voluntary affirmative action plan"], quote := "employee who is deprived of employment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797b», "b", some 1⟩, rules := [{ kind := .effect, who := "first right of hire under section", what := "coequal to first right of hire under sections 907 and 1004", refs := [⟨UsLaw.Usc.T45.«s907», "", none⟩, ⟨UsLaw.Usc.T45.«s1004», "", none⟩], quote := "first right of hire afforded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s797c : Coverage :=
  { sec := UsLaw.Usc.T45.«s797c»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "prepare and maintain register of separated railroad persons", quote := "Board (hereafter in this section referred" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "include basic qualification information in each register entry", quote := "Each entry in the register shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "place former employees entitled to priority at top of register", quote := "Board shall place at the top" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "b", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide Board names of former employees electing to appear on register", when := "as soon as practicable after August 13, 1981", quote := "Corporation shall provide to the Board" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "c/1", some 6⟩, rules := [{ kind := .duty, who := "each railroad", what := "timely file with Board notice of vacancy for outside applicants", quote := "Each railroad shall timely file" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "issue warning to railroad failing to comply with paragraph (1)", refs := [⟨UsLaw.Usc.T45.«s797c», "c/1", some 6⟩, ⟨UsLaw.Usc.T45.«s797c», "c/2/B", some 9⟩], quote := "Board shall issue a warning" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "c/2/B", some 9⟩, rules := [{ kind := .penalty, who := "railroad failing to comply after warning", what := "pay civil penalty of $500 for each subsequent noncompliant vacancy", amt := "$500", refs := [⟨UsLaw.Usc.T45.«s797c», "c/1", some 6⟩, ⟨UsLaw.Usc.T45.«s797c», "c/2/A", some 8⟩], quote := "liable for a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "d", some 10⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "promote placement of former railroad employees with other railroads", quote := "Board shall, through distribution of copies" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "e", some 11⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "facilitate filing of employment applications by priority former railroad employees", refs := [⟨UsLaw.Usc.T45.«s797c», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s797c», "b", some 4⟩, ⟨UsLaw.Usc.T45.«s797c», "c/1", some 6⟩, ⟨UsLaw.Usc.T45.«s797c», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T45.«s797c», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T45.«s797c», "d", some 10⟩], quote := "Board shall facilitate the filing" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "f", some 12⟩, rules := [{ kind := .effect, who := "section provisions", what := "cease to be effective 6 years after August 13, 1981", quote := "provisions of this section shall cease" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "g", some 13⟩, rules := [{ kind := .procedure, who := "dispute arising under listed sections", what := "subject to resolution in accordance with subsections (g)(1)-(g)(3)", refs := [⟨UsLaw.Usc.T45.«s797c», "g/1", some 14⟩, ⟨UsLaw.Usc.T45.«s797c», "g/2", some 15⟩, ⟨UsLaw.Usc.T45.«s797c», "g/3", some 16⟩], quote := "Any dispute, grievance, or claim" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "g/1", some 14⟩, rules := [{ kind := .permission, who := "employee with dispute", what := "petition Board to review and investigate dispute, grievance, or claim", refs := [⟨UsLaw.Usc.T45.«s797c», "g", some 13⟩], quote := "employee with such a dispute" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "investigate dispute and refer for resolution if employee rights violated", refs := [⟨UsLaw.Usc.T45.«s797c», "g", some 13⟩], quote := "Board shall investigate the dispute" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797c», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Adjustment Board or adjustment board", what := "award relief including back pay for violations of listed sections", refs := [⟨UsLaw.Usc.T45.«s797c», "g", some 13⟩], quote := "Adjustment Board (or any division" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s797d : Coverage :=
  { sec := UsLaw.Usc.T45.«s797d»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s797d», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee accepting benefits or termination allowance", what := "waive employee protection benefits and causes of action for lost benefits", exc := ["benefits under 797b, 797c, or paragraph (2)"], refs := [⟨UsLaw.Usc.T45.«s797d», "a/2", some 2⟩, ⟨UsLaw.Usc.T45.«s797b», "", none⟩, ⟨UsLaw.Usc.T45.«s797c», "", none⟩], quote := "deemed to waive any employee protection" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797d», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee described in paragraph (1)", what := "retain right to benefits under Railroad Retirement and Unemployment Insurance Acts", refs := [⟨UsLaw.Usc.T45.«s797d», "a/1", some 1⟩], quote := "Nothing in paragraph (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s797d», "b/1", some 4⟩, rules := [{ kind := .effect, who := "benefits or termination allowance received", what := "considered compensation solely for Railroad Retirement Act of 1974", refs := [⟨UsLaw.Usc.T45.«s797d», "b", some 3⟩], quote := "Railroad Retirement Act of 1974" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797d», "b/2", some 5⟩, rules := [{ kind := .effect, who := "benefits or termination allowance received", what := "considered compensation solely for base year under Railroad Unemployment Insurance Act", refs := [⟨UsLaw.Usc.T45.«s797d», "b", some 3⟩], quote := "determining the compensation received by such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s797e : Coverage :=
  { sec := UsLaw.Usc.T45.«s797e»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797e», "a", some 0⟩, rules := [{ kind := .right, who := "Corporation", what := "reassign and consolidate rail properties work to any system facility", exc := ["removes work from CBA or infringes classification rights"], quote := "Corporation shall have the right to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797e», "b", some 1⟩, rules := [{ kind := .effect, who := "authority granted by section", what := "apply only while benefits funded under section 797l are provided", refs := [⟨UsLaw.Usc.T45.«s797l», "", none⟩], quote := "authority granted by this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s797f : Coverage :=
  { sec := UsLaw.Usc.T45.«s797f»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797f», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "continue to perform acquired rail work with employees including furloughees", exc := ["lacking employees, unable to hire, and subcontracting permitted"], quote := "continue to be performed by the" }] }],
    worded := [none] }

noncomputable def c_s797g : Coverage :=
  { sec := UsLaw.Usc.T45.«s797g»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797g», "a", some 0⟩, rules := [{ kind := .duty, who := "employee representatives and Corporation", what := "negotiate new single collective bargaining agreement for each craft", when := "not later than 60 days after conveyance date", quote := "representatives of the various classes" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s797g», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "appoint person under agreed procedure for first single CBA", when := "no later than 45 days after August 13, 1981", refs := [⟨UsLaw.Usc.T45.«s157», "", none⟩, ⟨UsLaw.Usc.T45.«s158», "", none⟩], quote := "National Mediation Board shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797g», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "parties", what := "exempt from entering new single CBA if existing agreement complied with 774(d)", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797g», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employees of Corporation", what := "serve RLA notices to negotiate job stabilization before April 1, 1984", when := "until after April 1, 1984", quote := "Employees of the Corporation may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s797h : Coverage :=
  { sec := UsLaw.Usc.T45.«s797h»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797h», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation, Amtrak, or acquiring carrier", what := "process and pay preconveyance employee claims sustained or settled post-conveyance", quote := "shall assume responsibility for the processing" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797h», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation or acquiring railroad", what := "process and pay personal injury or death claims against reorganizing railroads", quote := "Corporation or the acquiring railroad shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s797i : Coverage :=
  { sec := UsLaw.Usc.T45.«s797i»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797i», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "liability for agreement benefits or termination allowance limited to appropriations", refs := [⟨UsLaw.Usc.T45.«s797l», "", none⟩], quote := "liability of the United States under" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s797i», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Corporation, Amtrak Commuter, and commuter authorities", what := "incur no liability under section 797 agreements or termination allowances", quote := "Corporation, Amtrak Commuter, and commuter" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797i», "b/2", some 3⟩, rules := [{ kind := .effect, who := "purchaser of asset", what := "assume liability for employee protection conditions imposed by Commission", when := "until April 1, 1984", quote := "purchaser shall assume the liability" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s797j : Coverage :=
  { sec := UsLaw.Usc.T45.«s797j»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797j», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "adopt or enforce crew minimums or employee protective benefit requirements", scope := "against Corporation or railroads in Region", quote := "No State may adopt or continue" }] }],
    worded := [none] }

noncomputable def c_s797k : Coverage :=
  { sec := UsLaw.Usc.T45.«s797k»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797k», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "enter CBAs establishing advisory factfinding panels for productivity changes", quote := "Corporation shall enter into collective bargaining" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797k», "b", some 1⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "appoint public members to advisory factfinding panels", quote := "National Mediation Board shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797k», "c", some 2⟩, rules := [{ kind := .permission, who := "factfinding panel", what := "provide mediation, conciliation, and other assistance to parties", quote := "factfinding panel may, before making" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s797l : Coverage :=
  { sec := UsLaw.Usc.T45.«s797l»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797l», "", none⟩, rules := [{ kind := .prohibition, who := "Surface Transportation Board", what := "impose labor protection conditions when approving application for qualifying Class II carrier", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T45.«s797l», "1", some 0⟩, ⟨UsLaw.Usc.T45.«s797l», "2", some 1⟩], quote := "Surface Transportation Board shall impose" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797l», "1", some 0⟩, rules := [{ kind := .effect, who := "qualifying Class II carrier condition 1", what := "headquartered and operating in State with population under 1,000,000", quote := "headquartered in a State, and operates" }] },
      { loc := ⟨UsLaw.Usc.T45.«s797l», "2", some 1⟩, rules := [{ kind := .effect, who := "qualifying Class II carrier condition 2", what := "received FRA repayable assistance exceeding $5,000,000 as of January 1, 1996", when := "as of January 1, 1996", amt := "$5,000,000", quote := "recipient of repayable Federal Railroad" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s797m : Coverage :=
  { sec := UsLaw.Usc.T45.«s797m»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s797m», "", none⟩, rules := [{ kind := .permission, who := "either party to dispute", what := "submit unresolved subchapter dispute to Adjustment Board for binding decision", exc := ["dispute under sections 797b, 797c, 797g, 797l, NERSA 1144, or judicial review"], refs := [⟨UsLaw.Usc.T45.«s797b», "", none⟩, ⟨UsLaw.Usc.T45.«s797c», "", none⟩, ⟨UsLaw.Usc.T45.«s797g», "", none⟩, ⟨UsLaw.Usc.T45.«s797l», "", none⟩], quote := "may be submitted by either party" }] }],
    worded := [none] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T45.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "rehabilitate and maintain railway system through ratemaking and regulatory reform", refs := [⟨UsLaw.Usc.T45.«s801», "a", some 0⟩], quote := "ratemaking and regulatory reform" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "rehabilitate and maintain railway system through system restructuring efforts", refs := [⟨UsLaw.Usc.T45.«s801», "a", some 0⟩], quote := "encouragement of efforts to restructure" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "rehabilitate and maintain railway system through financing mechanisms", refs := [⟨UsLaw.Usc.T45.«s801», "a", some 0⟩], quote := "financing mechanisms that will assure" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "rehabilitate and maintain railway system through transitional light-density service", refs := [⟨UsLaw.Usc.T45.«s801», "a", some 0⟩], quote := "transitional continuation of service on" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "rehabilitate and maintain railway system through auditing, accounting, and reporting", refs := [⟨UsLaw.Usc.T45.«s801», "a", some 0⟩], quote := "auditing, accounting, reporting, and other" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "rehabilitate and maintain railway system through necessary studies", refs := [⟨UsLaw.Usc.T45.«s801», "a", some 0⟩], quote := "necessary studies." }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "balance needs of carriers, shippers, and the public", refs := [⟨UsLaw.Usc.T45.«s801», "b", some 7⟩], quote := "balance the needs of carriers" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "foster competition among rail carriers and other modes of transportation", refs := [⟨UsLaw.Usc.T45.«s801», "b", some 7⟩], quote := "foster competition among all carriers" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "permit railroads greater freedom in setting competitive rates", refs := [⟨UsLaw.Usc.T45.«s801», "b", some 7⟩], quote := "permit railroads greater freedom to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "promote railroad rate structures sensitive to seasonal and demand changes", refs := [⟨UsLaw.Usc.T45.«s801», "b", some 7⟩], quote := "promote the establishment of railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "promote separate pricing of distinct rail and rail-related services", refs := [⟨UsLaw.Usc.T45.«s801», "b", some 7⟩], quote := "promote separate pricing of distinct" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "b/6", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "formulate standards and guidelines for determining adequate railroad revenue", refs := [⟨UsLaw.Usc.T45.«s801», "b", some 7⟩], quote := "formulate standards and guidelines for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s801», "b/7", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "modernize and clarify functions of railroad rate bureaus", refs := [⟨UsLaw.Usc.T45.«s801», "b", some 7⟩], quote := "modernize and clarify the functions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T45.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s802», "1", some 0⟩, rules := [{ kind := .definition, who := "Association", what := "the United States Railway Association", quote := "“Association” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T45.«s802», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "the Interstate Commerce Commission", quote := "“Commission” means the Interstate Commerce" }] },
      { loc := ⟨UsLaw.Usc.T45.«s802», "3", some 2⟩, rules := [{ kind := .definition, who := "Corporation", what := "the Consolidated Rail Corporation", quote := "“Corporation” means the Consolidated Rail" }] },
      { loc := ⟨UsLaw.Usc.T45.«s802», "4", some 3⟩, rules := [{ kind := .definition, who := "final system plan", what := "the final system plan and additions adopted pursuant to RRRA", refs := [⟨UsLaw.Usc.T45.«s701», "", none⟩], quote := "“final system plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s802», "5", some 4⟩, rules := [{ kind := .definition, who := "includes", what := "read as if \"but is not limited to\" were set forth", quote := "“includes” and variants thereof should" }] },
      { loc := ⟨UsLaw.Usc.T45.«s802», "6", some 5⟩, rules := [{ kind := .definition, who := "Office", what := "the Rail Services Planning Office of the Commission", quote := "“Office” means the Rail Services" }] },
      { loc := ⟨UsLaw.Usc.T45.«s802», "7", some 6⟩, rules := [{ kind := .definition, who := "railroad", what := "the meaning given that term in ref", quote := "“railroad” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T45.«s802», "8", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation or his designated representative", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T45.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Milwaukee Railroad losses threaten operations", quote := "the severe operating losses and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cessation would harm state economies", quote := "a cessation of operations by" }] },
      { loc := ⟨UsLaw.Usc.T45.«s901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cessation would cause loss of rail jobs", quote := "a cessation of operations of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds employees valuable and other railroads willing to hire", quote := "experienced railroad employees make a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds employee ownership may aid reorganization", quote := "the ownership by employees or" }] },
      { loc := ⟨UsLaw.Usc.T45.«s901», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cessation would endanger public welfare", quote := "cessation of essential transportation services" }] },
      { loc := ⟨UsLaw.Usc.T45.«s901», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cessation of services is imminent", quote := "cessation of such services is" }] },
      { loc := ⟨UsLaw.Usc.T45.«s901», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no other practicable means of obtaining funds", quote := "there is no other practicable" }] },
      { loc := ⟨UsLaw.Usc.T45.«s901», "b", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares emergency measures must restructure the railroad", quote := "The Congress declares that emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T45.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s902», "1", some 0⟩, rules := [{ kind := .definition, who := "bankruptcy court", what := "court having jurisdiction over Milwaukee Railroad reorganization", quote := "the term “bankruptcy court” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s902», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "the Railroad Retirement Board", quote := "the term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s902», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "the Interstate Commerce Commission", quote := "the term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s902», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s902», "4/A", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "includes Milwaukee Railroad employee working on line sold Oct 1 1979", quote := "includes any employee of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s902», "4/B", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "excludes corporate officers, counsel, directors, or similar persons", quote := "does not include any individual" }] },
      { loc := ⟨UsLaw.Usc.T45.«s902», "5", some 6⟩, rules := [{ kind := .definition, who := "Milwaukee Railroad", what := "Chicago, Milwaukee, St. Paul and Pacific Railroad Company", quote := "the term “Milwaukee Railroad” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s902», "6", some 7⟩, rules := [{ kind := .definition, who := "restructured Milwaukee Railroad", what := "entity designated as reorganized railroad under certified plan", quote := "the term “restructured Milwaukee Railroad”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T45.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s903», "a", some 0⟩, rules := [{ kind := .permission, who := "Milwaukee Railroad", what := "enter agreements to sell rail properties used Oct 15 1979", quote := "The Milwaukee Railroad may negotiate" },
        { kind := .permission, who := "Milwaukee Railroad", what := "consult with the Secretary of Transportation", quote := "the Milwaukee Railroad may consult" }] },
      { loc := ⟨UsLaw.Usc.T45.«s903», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "develop plans and recommend proposals for rail property sales", refs := [⟨UsLaw.Usc.T49.«s333», "", none⟩], quote := "The Secretary of Transportation, under" },
        { kind := .duty, who := "Secretary of Transportation", what := "give preference to financially responsible common carrier purchasers", quote := "the Secretary shall give preference" }] },
      { loc := ⟨UsLaw.Usc.T45.«s903», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit sale or transfer proposal to bankruptcy court", quote := "Any sale or transfer proposal" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T45.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s904», "a/1", some 1⟩, rules := [{ kind := .power, who := "bankruptcy court", what := "authorize abandonment of Milwaukee Railroad lines", refs := [⟨UsLaw.Usc.T11.«s1170», "", none⟩], quote := "the bankruptcy court may authorize" },
        { kind := .power, who := "bankruptcy court", what := "authorize termination of service on line to be abandoned", quote := "the bankruptcy court may authorize" },
        { kind := .prohibition, who := "court", what := "stay order authorizing termination of service", quote := "the order authorizing such termination" },
        { kind := .duty, who := "bankruptcy court", what := "require carrier provide protective arrangement for employees", quote := "the court shall require the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s904», "a/2", some 2⟩, rules := [{ kind := .power, who := "bankruptcy court", what := "hear abandonment request and fix time for Commission report", quote := "the bankruptcy court may hear" }] },
      { loc := ⟨UsLaw.Usc.T45.«s904», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s904», "b/1", some 4⟩, rules := [{ kind := .power, who := "bankruptcy court", what := "authorize sale or transfer of line for rail operations", refs := [⟨UsLaw.Usc.T45.«s904», "b/2", some 5⟩], quote := "the bankruptcy court may authorize" },
        { kind := .duty, who := "bankruptcy court", what := "provide fair arrangement protective of employee interests", quote := "the court shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s904», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "bankruptcy court", what := "authorize sale or transfer without Commission application approval or nonaction", amt := "180 days", quote := "The bankruptcy court may not" },
        { kind := .permission, who := "applicant", what := "initiate application with Commission prior to specified date", refs := [⟨UsLaw.Usc.T45.«s904», "b/1", some 4⟩], quote := "An application may be initiated" }] },
      { loc := ⟨UsLaw.Usc.T45.«s904», "b/3", some 6⟩, rules := [{ kind := .power, who := "bankruptcy court", what := "authorize sale or transfer of lines on preliminary basis", quote := "the bankruptcy court may, on" },
        { kind := .permission, who := "bankruptcy court", what := "permit purchasing carrier to operate interim service", quote := "The court may permit the" },
        { kind := .duty, who := "purchasing carrier", what := "use Milwaukee Railroad employees necessary for interim service", quote := "the purchasing carrier shall use" }] },
      { loc := ⟨UsLaw.Usc.T45.«s904», "c", some 7⟩, rules := [{ kind := .effect, who := "employee protection payment", what := "priorities and timing unaffected by this section", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T45.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee/shipper association", what := "submit single plan to convert railroad to owned company", when := "no later than December 1, 1979", quote := "No later than December 1," },
        { kind := .duty, who := "plan proponent", what := "include comprehensive evaluation of financial self-sustainability", quote := "The plan shall include a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed plan within 30 days if feasible", when := "within 30 days after submission", refs := [⟨UsLaw.Usc.T45.«s905», "a/3", some 3⟩], quote := "The Commission shall, within 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "find plan feasible if five statutory conditions are determined", refs := [⟨UsLaw.Usc.T45.«s905», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T45.«s905», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T45.«s905», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T45.«s905», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T45.«s905», "a/3/E", some 8⟩], quote := "The Commission shall make a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "submit feasibility finding to bankruptcy court", cond := ["Commission finds plan feasible"], quote := "it shall submit its finding" },
        { kind := .duty, who := "bankruptcy court", what := "determine after hearing whether plan is fair and equitable", when := "within 10 days after submission", quote := "Within 10 days after the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "c", some 10⟩, rules := [{ kind := .duty, who := "plan proponents", what := "implement plan", cond := ["Commission finds feasible", "court determines fair and equitable"], when := "no later than April 1, 1980", quote := "the proponents of such plan" }] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "d", some 11⟩, rules := [{ kind := .effect, who := "Commission finding", what := "not subject to judicial review", exc := ["as provided in this section"], quote := "the findings of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Milwaukee Railroad trustee", what := "promptly provide physical reports and acquisition cost data", refs := [⟨UsLaw.Usc.T45.«s905», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T45.«s905», "e/1/B", some 15⟩], quote := "The trustee of the Milwaukee" }] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s905», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "use information for other purposes or disclose to competitor", quote := "Information provided pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T45.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s906», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "immediately guarantee trustee certificates of Milwaukee Railroad", refs := [⟨UsLaw.Usc.T45.«s906», "e", some 2⟩, ⟨UsLaw.Usc.T45.«s661», "", none⟩], quote := "The Secretary of Transportation shall," }] },
      { loc := ⟨UsLaw.Usc.T45.«s906», "e", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "guarantee certificates equal to expenses minus revenues", refs := [⟨UsLaw.Usc.T45.«s906», "d", some 1⟩], quote := "The Secretary shall guarantee trustee" }] },
      { loc := ⟨UsLaw.Usc.T45.«s906», "f", some 3⟩, rules := [{ kind := .effect, who := "guaranteed certificates", what := "subordinated to claims of creditors as of November 4, 1979", refs := [⟨UsLaw.Usc.T45.«s662», "c", some 12⟩], quote := "certificates guaranteed under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T45.«s906», "g", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "immediately make $10,000,000 available to Secretary of Transportation", amt := "$10,000,000", quote := "The Commission shall immediately make" },
        { kind := .duty, who := "Secretary of Transportation", what := "immediately make funds available to Milwaukee Railroad trustee", quote := "The Secretary of Transportation shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s906», "h", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s906», "h/1", some 6⟩, rules := [{ kind := .effect, who := "United States obligations", what := "waived and canceled upon reorganization or substantial purchase", refs := [⟨UsLaw.Usc.T45.«s906», "h/1/A", some 7⟩, ⟨UsLaw.Usc.T45.«s906», "h/1/B", some 8⟩], quote := "All obligations to the United" }] },
      { loc := ⟨UsLaw.Usc.T45.«s906», "h/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s906», "h/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s906», "h/2", some 9⟩, rules := [{ kind := .definition, who := "substantially all purchased", what := "over 50% rail system purchased and over 50% employees reemployed", when := "on October 14, 1980", quote := "substantially all of the Milwaukee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T45.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s907», "", none⟩, rules := [{ kind := .right, who := "separated or furloughed employee", what := "first right of hire for non-affirmative-action vacancies", exc := ["found to be less qualified", "vacancy covered by affirmative action"], when := "prior to April 1, 1984", quote := "have the first right of" }] }],
    worded := [none] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T45.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s908», "a", some 0⟩, rules := [{ kind := .permission, who := "Milwaukee Railroad and labor organizations", what := "enter into employee protection agreement", when := "within 20 days after November 4, 1979", quote := "The Milwaukee Railroad and labor" }] },
      { loc := ⟨UsLaw.Usc.T45.«s908», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "submit matter to National Mediation Board", cond := ["unable to enter agreement within 20 days"], when := "immediately after 20-day period", quote := "the parties shall immediately submit" },
        { kind := .duty, who := "National Mediation Board", what := "attempt by mediation to bring parties to agreement", when := "no later than 40 days after November 4, 1979", quote := "The National Mediation Board shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s908», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s908», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Milwaukee Railroad and labor organizations", what := "enter into fair and equitable employee protection agreement", cond := ["National Mediation Board unable to mediate agreement"], when := "immediately after 40-day period", quote := "the Milwaukee Railroad and the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s908», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "file claim for benefits with Board under regulations", cond := ["agreement entered under subsection"], quote := "any claim of an employee" },
        { kind := .duty, who := "Board", what := "determine eligible amount and certify to Milwaukee Railroad", quote := "The Board shall determine the" },
        { kind := .power, who := "Board", what := "prescribe regulations for filing benefit claims", quote := "Board by regulation shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T45.«s908», "d", some 5⟩, rules := [{ kind := .duty, who := "Milwaukee Railroad", what := "pay benefits and allowances under agreement", quote := "Benefits and allowances under an" },
        { kind := .effect, who := "benefit claims", what := "treated as administrative expenses of Milwaukee Railroad estate", quote := "claims of employees for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T45.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s909», "a", some 0⟩, rules := [{ kind := .right, who := "eligible employee", what := "monthly supplementary unemployment insurance", refs := [⟨UsLaw.Usc.T45.«s909», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s909», "a/2", some 2⟩], quote := "shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "b", some 3⟩, rules := [{ kind := .right, who := "employee", what := "monthly insurance during non-employment up to 36 months", amt := "up to 36 months", refs := [⟨UsLaw.Usc.T45.«s909», "b/1", some 4⟩, ⟨UsLaw.Usc.T45.«s909», "b/2", some 5⟩], quote := "Each employee described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "b/1", some 4⟩, rules := [{ kind := .effect, who := "period of entitlement", what := "cannot exceed employee's total months of service", quote := "the period of entitlement for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "provide compensation after April 1 1984", exc := ["necessary for 8-month minimum while not continuously employed"], when := "after April 1, 1984", quote := "no compensation shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "c", some 6⟩, rules := [{ kind := .effect, who := "monthly insurance payment", what := "80% normal compensation less other unemployment benefits and earnings", refs := [⟨UsLaw.Usc.T45.«s909», "c/1", some 7⟩, ⟨UsLaw.Usc.T45.«s909», "c/2", some 8⟩], quote := "Supplementary unemployment insurance under this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for insurance with Board under regulations", quote := "An application for supplementary unemployment" },
        { kind := .power, who := "Board", what := "prescribe regulations on time and manner of application", quote := "Board by regulation shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "e", some 10⟩, rules := [{ kind := .effect, who := "supplementary unemployment insurance", what := "considered compensation solely for RR Retirement and Unemployment Acts", refs := [⟨UsLaw.Usc.T45.«s909», "e/1", some 11⟩, ⟨UsLaw.Usc.T45.«s909», "e/2", some 12⟩], quote := "considered to be compensation solely" }] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "f/1", some 14⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply upon resignation, retirement, or cause discharge", quote := "The provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "employee", what := "not entitled if failing to exhaust seniority or employment rights", quote := "An employee shall not be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "f/3", some 16⟩, rules := [{ kind := .exemption, who := "employee", what := "not entitled for month unemployed due to seasonal patterns", quote := "An employee shall not be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s909», "g", some 17⟩, rules := [{ kind := .effect, who := "furloughed employee", what := "considered separated from employment", quote := "any employee of the Milwaukee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T45.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s911», "a", some 0⟩, rules := [{ kind := .right, who := "employee electing separation allowance", what := "receive expenses from Board for new career training", quote := "shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T45.«s911», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "begin training within two years after separation", quote := "an employee must begin his" }] },
      { loc := ⟨UsLaw.Usc.T45.«s911», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "determine entitlement to training expenses upon application", quote := "Entitlement to expenses for assistance" }] },
      { loc := ⟨UsLaw.Usc.T45.«s911», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "provide assistance under this section after April 1, 1984", when := "after April 1, 1984", quote := "No assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T45.«s911», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s911», "e/1", some 5⟩, rules := [{ kind := .definition, who := "expenses", what := "actual expenses paid for room, board, tuition up to $3,000", amt := "$3,000", quote := "the term “expenses” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s911», "e/2", some 6⟩, rules := [{ kind := .definition, who := "qualified institution", what := "institution accredited by VA or state-accredited for two years", quote := "the term “qualified institution” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T45.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s912», "", none⟩, rules := [{ kind := .effect, who := "employee receiving assistance", what := "deemed to waive other employee protection benefits", refs := [⟨UsLaw.Usc.T45.«s909», "", none⟩], quote := "shall be deemed to waive" }] }],
    worded := [none] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T45.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s913», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for supplementary unemployment insurance", amt := "not to exceed $5,000,000", refs := [⟨UsLaw.Usc.T45.«s913», "a", some 0⟩], quote := "authorized to be appropriated to provide" }] },
      { loc := ⟨UsLaw.Usc.T45.«s913», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for new career training assistance", amt := "not to exceed $1,500,000", refs := [⟨UsLaw.Usc.T45.«s913», "b", some 1⟩], quote := "authorized to be appropriated for new" }] },
      { loc := ⟨UsLaw.Usc.T45.«s913», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to the Board for administrative expenses", amt := "not to exceed $750,000", refs := [⟨UsLaw.Usc.T45.«s913», "c", some 2⟩], quote := "authorized to be appropriated to the Board" },
        { kind := .appropriation, who := "Congress", what := "authorize additional appropriations to the Board", when := "Effective October 1, 1980", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T45.«s913», "c", some 2⟩], quote := "authorized to be appropriated to the Board an additional" }] },
      { loc := ⟨UsLaw.Usc.T45.«s913», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for transaction assistance", amt := "$15,000,000", quote := "authorized to be appropriated $15,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s913», "e", some 4⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T45.«s913», "", none⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s914 : Coverage :=
  { sec := UsLaw.Usc.T45.«s914»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s914», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "guarantee obligations of the Milwaukee Railroad for employee protection", refs := [⟨UsLaw.Usc.T45.«s914», "a", some 0⟩], quote := "shall guarantee obligations of the Milwaukee" },
        { kind := .exemption, who := "guarantee under section", what := "exempt from subsection (g) requirements", refs := [⟨UsLaw.Usc.T45.«s914», "a", some 0⟩], quote := "without regard to the requirements of subsection (g)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s914», "b", some 1⟩, rules := [{ kind := .effect, who := "guaranteed obligation", what := "treated as administrative expense of Milwaukee Railroad estate", refs := [⟨UsLaw.Usc.T45.«s914», "b", some 1⟩], quote := "treated as an administrative expense" }] },
      { loc := ⟨UsLaw.Usc.T45.«s914», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not guarantee aggregate unpaid principal exceeding $75,000,000", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T45.«s914», "c", some 2⟩], quote := "shall not exceed $75,000,000" }] },
      { loc := ⟨UsLaw.Usc.T45.«s914», "d", some 3⟩, rules := [{ kind := .effect, who := "Milwaukee Railroad", what := "total liability for employee protection benefits shall not exceed $75,000,000", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T45.«s914», "d", some 3⟩], quote := "total liability of the Milwaukee Railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s914», "e", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "incur no liability to employees respecting employee protection agreements", exc := ["obligations guaranteed under this section"], refs := [⟨UsLaw.Usc.T45.«s914», "e", some 4⟩], quote := "United States shall incur no liability" }] },
      { loc := ⟨UsLaw.Usc.T45.«s914», "f", some 5⟩, rules := [{ kind := .exemption, who := "guaranteed obligation", what := "section 22404 of title 49 does not apply", refs := [⟨UsLaw.Usc.T49.«s22404», "", none⟩], quote := "shall not apply to any obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s915 : Coverage :=
  { sec := UsLaw.Usc.T45.«s915»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s915», "a", some 0⟩, rules := [{ kind := .power, who := "bankruptcy court", what := "authorize abandonment of lines of railroad", cond := ["case pending under Bankruptcy Act on November 4, 1979"], refs := [⟨UsLaw.Usc.T45.«s915», "a", some 0⟩], quote := "court may authorize the abandonment of" },
        { kind := .power, who := "bankruptcy court", what := "authorize termination of service on line to be abandoned", cond := ["pending appeal or expiration of appeal time"], refs := [⟨UsLaw.Usc.T45.«s915», "a", some 0⟩], quote := "court may authorize the termination of" },
        { kind := .prohibition, who := "court", what := "stay order authorizing termination of service", refs := [⟨UsLaw.Usc.T45.«s915», "a", some 0⟩], quote := "order authorizing such termination may not be stayed" },
        { kind := .duty, who := "court", what := "require carrier to provide employee protective arrangement", when := "authorizing abandonment", quote := "court shall require the carrier to provide" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/1", some 2⟩, rules := [{ kind := .power, who := "bankruptcy court", what := "authorize sale or transfer of line for continued rail operations", cond := ["application filed on or after November 1, 1979", "approved under paragraph (2)"], refs := [⟨UsLaw.Usc.T45.«s915», "b/2", some 3⟩], quote := "court may authorize the sale or transfer" },
        { kind := .duty, who := "court", what := "provide protective arrangement for employees", when := "authorizing sale or transfer", quote := "court shall provide a fair arrangement" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "authorize sale or transfer", exc := ["application initiated with Commission", "Commission approves or does not act within fixed time"], refs := [⟨UsLaw.Usc.T45.«s915», "b/1", some 2⟩], quote := "court described in paragraph (1) may not" },
        { kind := .effect, who := "action or order of Commission", what := "subject to review by court only under specified APA provisions", refs := [⟨UsLaw.Usc.T5.«s706», "2/A", some 2⟩, ⟨UsLaw.Usc.T5.«s706», "2/B", some 3⟩, ⟨UsLaw.Usc.T5.«s706», "2/C", some 4⟩, ⟨UsLaw.Usc.T5.«s706», "2/D", some 5⟩], quote := "subject to review by the court only" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/A", some 5⟩, rules := [{ kind := .permission, who := "person", what := "submit application to Commission for approval of acquisition", cond := ["offer rejected by trustee of carrier subject to liquidation"], refs := [⟨UsLaw.Usc.T45.«s915», "b/3/A", some 5⟩], quote := "person may submit an application to the" },
        { kind := .procedure, who := "person", what := "file copy of application simultaneously with the court", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/A", some 5⟩], quote := "shall be filed simultaneously with the court" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/B/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether applicant is a financially responsible person", when := "within 15 days after application filing", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether applicant made bona fide offer under reasonable terms", when := "within 15 days after application filing", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/A", some 5⟩], quote := "made a bona fide offer to acquire" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/C/i", some 10⟩, rules := [{ kind := .duty, who := "applicant and trustee", what := "enter into negotiations with respect to acquisition terms", cond := ["Commission determination is affirmative under subparagraph (B)"], refs := [⟨UsLaw.Usc.T45.«s915», "b/3/B", some 6⟩], quote := "shall enter into negotiations with respect to" },
        { kind := .procedure, who := "parties", what := "file request for approval of acquisition if terms agreed", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/C/i", some 10⟩], quote := "request for approval of the acquisition shall" },
        { kind := .permission, who := "either party", what := "request Commission to prescribe acquisition terms", cond := ["unable to agree within 30 days"], when := "within 60 days after 30-day period", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/C/i", some 10⟩], quote := "either party may, within 60 days" },
        { kind := .duty, who := "Commission", what := "prescribe acquisition terms", when := "within 60 days after request", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/C/i", some 10⟩], quote := "Commission shall prescribe such terms within 60" },
        { kind := .effect, who := "prescribed terms", what := "binding upon both parties subject to court review", exc := ["applicant withdraws offer within 10 days"], refs := [⟨UsLaw.Usc.T45.«s915», "b/3/D", some 12⟩], quote := "terms prescribed by the Commission shall be" },
        { kind := .permission, who := "applicant", what := "withdraw offer", when := "within 10 days after terms prescribed", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/C/i", some 10⟩], quote := "applicant may withdraw its offer within 10" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/C/ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe terms best serving public interest", cond := ["multiple applicants request terms for same or overlapping lines"], refs := [⟨UsLaw.Usc.T45.«s915», "b/3/C/i", some 10⟩], quote := "Commission shall prescribe terms for such acquisition" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/D/i", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "transmit prescribed terms to court", exc := ["offer is withdrawn"], when := "within 15 days after prescribing terms", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/C", some 9⟩], quote := "Commission shall transmit such terms to the" },
        { kind := .duty, who := "court", what := "approve acquisition under prescribed terms", cond := ["compensation is not less than constitutional minimum"], when := "within 60 days after transmittal", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/D/i", some 13⟩], quote := "court shall, within 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/D/ii", some 14⟩, rules := [{ kind := .prohibition, who := "court", what := "take action prejudicing acquisition under this paragraph", exc := ["as provided in subparagraph (D)"], refs := [⟨UsLaw.Usc.T45.«s915», "b/3/D", some 12⟩], quote := "no action shall be taken by the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/E", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "require acquiring person to use carrier's employees to maximum extent practicable", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/E", some 15⟩], quote := "Commission shall require that any person acquiring" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/F", some 16⟩, rules := [{ kind := .prohibition, who := "acquiring person", what := "transfer or discontinue service on line", when := "prior to 4 years after acquisition", refs := [⟨UsLaw.Usc.T45.«s915», "b/3/F", some 16⟩], quote := "No person acquiring a line under this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/G", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe regulations and procedures to carry out paragraph", when := "within 45 days after January 14, 1983", refs := [⟨UsLaw.Usc.T45.«s915», "b/3", some 4⟩], quote := "Commission shall, within 45 days after" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/H/i", some 19⟩, rules := [{ kind := .definition, who := "carrier subject to liquidation", what := "carrier pending in bankruptcy on January 14, 1983 ordered to liquidate", refs := [⟨UsLaw.Usc.T45.«s915», "b/3", some 4⟩], quote := "“carrier subject to liquidation” means a carrier" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/H/ii", some 20⟩, rules := [{ kind := .definition, who := "the court", what := "court having bankruptcy jurisdiction over carrier subject to liquidation", refs := [⟨UsLaw.Usc.T45.«s915», "b/3", some 4⟩], quote := "“the court” means the court having" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/3/H/iii", some 21⟩, rules := [{ kind := .definition, who := "financially responsible person", what := "person capable of compensating carrier and covering expenses for 4 years", refs := [⟨UsLaw.Usc.T45.«s915», "b/3", some 4⟩], quote := "“financially responsible person” means a person" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "b/4", some 22⟩, rules := [{ kind := .power, who := "court", what := "authorize sale or transfer on preliminary basis", when := "pending Commission review under paragraph (2)", refs := [⟨UsLaw.Usc.T45.«s915», "b/2", some 3⟩], quote := "court described in paragraph (1) may, on" },
        { kind := .permission, who := "court", what := "permit purchasing carrier to operate interim service", refs := [⟨UsLaw.Usc.T45.«s915», "b/4", some 22⟩], quote := "court may permit the purchasing carrier to" },
        { kind := .duty, who := "purchasing carrier", what := "use bankrupt carrier's employees deemed necessary for interim service", refs := [⟨UsLaw.Usc.T45.«s915», "b/4", some 22⟩], quote := "shall use employees of the carrier subject" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "c/1", some 24⟩, rules := [{ kind := .effect, who := "Commission action or order on pre-November 1, 1979 application", what := "subject to court review only under specified APA provisions", refs := [⟨UsLaw.Usc.T5.«s706», "2/A", some 2⟩, ⟨UsLaw.Usc.T5.«s706», "2/B", some 3⟩, ⟨UsLaw.Usc.T5.«s706», "2/C", some 4⟩, ⟨UsLaw.Usc.T5.«s706», "2/D", some 5⟩], quote := "subject to review by the court only" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "stay action or order on pre-November 1, 1979 application", refs := [⟨UsLaw.Usc.T45.«s915», "c", some 23⟩], quote := "may not be stayed by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "d", some 26⟩, rules := [{ kind := .effect, who := "bankruptcy court", what := "authority over Milwaukee Railroad abandonments and sales governed by referenced section", refs := [⟨UsLaw.Usc.T45.«s915», "d", some 26⟩], quote := "governed by the provisions of [ref], rather" }] },
      { loc := ⟨UsLaw.Usc.T45.«s915», "e", some 27⟩, rules := [{ kind := .effect, who := "section", what := "not affect priorities or timing of employee protection payments", refs := [⟨UsLaw.Usc.T45.«s915», "", none⟩], quote := "Nothing in this section shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s917 : Coverage :=
  { sec := UsLaw.Usc.T45.«s917»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s917», "", none⟩, rules := [{ kind := .exemption, who := "transactions under chapter", what := "National Environmental Policy Act provisions do not apply", refs := [⟨UsLaw.Usc.T45.«s917», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s918 : Coverage :=
  { sec := UsLaw.Usc.T45.«s918»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s918», "a", some 0⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "prescribe regulations to carry out duties under chapter", refs := [⟨UsLaw.Usc.T45.«s918», "a", some 0⟩], quote := "Board may prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T45.«s918», "b", some 1⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "exercise specified statutory powers, duties, and remedies", exc := ["inconsistent with chapter"], refs := [⟨UsLaw.Usc.T45.«s918», "b", some 1⟩], quote := "Board may exercise such of the powers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919 : Coverage :=
  { sec := UsLaw.Usc.T45.«s919»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s919», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish and make available employee rights document", when := "within 30 days after November 4, 1979", refs := [⟨UsLaw.Usc.T45.«s907», "", none⟩, ⟨UsLaw.Usc.T45.«s908», "", none⟩, ⟨UsLaw.Usc.T45.«s909», "", none⟩, ⟨UsLaw.Usc.T45.«s910», "", none⟩, ⟨UsLaw.Usc.T45.«s911», "", none⟩], quote := "Board shall publish, and make available for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s919», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "submit report to Congress every 6 months", when := "during 2-year period beginning November 4, 1979", refs := [⟨UsLaw.Usc.T45.«s919», "b", some 1⟩], quote := "Board shall submit a report to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920 : Coverage :=
  { sec := UsLaw.Usc.T45.«s920»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s920», "a", some 0⟩, rules := [{ kind := .duty, who := "Milwaukee Railroad", what := "maintain entire railroad system as existed on October 15, 1979", exc := ["event described in subsection (b) occurs"], refs := [⟨UsLaw.Usc.T45.«s920», "b", some 1⟩], quote := "shall maintain its entire railroad system" },
        { kind := .duty, who := "Milwaukee Railroad", what := "continue regular service level as of October 15, 1979", exc := ["event described in subsection (b) occurs"], refs := [⟨UsLaw.Usc.T45.«s920», "b", some 1⟩], quote := "continue no less than the regular level" },
        { kind := .prohibition, who := "Milwaukee Railroad", what := "embargo traffic, abandon or discontinue service", exc := ["acts of God, safety, or event in subsection (b)"], refs := [⟨UsLaw.Usc.T45.«s920», "b", some 1⟩], quote := "shall not embargo traffic (other than when" }] },
      { loc := ⟨UsLaw.Usc.T45.«s920», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s920», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Milwaukee Railroad duty", what := "terminates if ownership plan not submitted within prescribed time", refs := [⟨UsLaw.Usc.T45.«s920», "a", some 0⟩], quote := "ownership plan is not submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s920», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Milwaukee Railroad duty", what := "terminates if plan not feasible or Commission fails to act", refs := [⟨UsLaw.Usc.T45.«s920», "a", some 0⟩], quote := "plan is found by the Commission not" }] },
      { loc := ⟨UsLaw.Usc.T45.«s920», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Milwaukee Railroad duty", what := "terminates if bankruptcy court finds plan not fair and equitable", refs := [⟨UsLaw.Usc.T45.«s920», "a", some 0⟩], quote := "plan is found by the bankruptcy court" }] },
      { loc := ⟨UsLaw.Usc.T45.«s920», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Milwaukee Railroad duty", what := "terminates if plan is not implemented within prescribed time", refs := [⟨UsLaw.Usc.T45.«s920», "a", some 0⟩], quote := "plan is not implemented within the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s921 : Coverage :=
  { sec := UsLaw.Usc.T45.«s921»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s921», "", none⟩, rules := [{ kind := .permission, who := "Office of Rail Public Counsel", what := "appear and be heard in Milwaukee Railroad bankruptcy reorganization", scope := "representing affected shippers, localities, and municipalities", refs := [⟨UsLaw.Usc.T45.«s921», "", none⟩], quote := "Office of Rail Public Counsel may appear" }] }],
    worded := [none] }

noncomputable def c_s922 : Coverage :=
  { sec := UsLaw.Usc.T45.«s922»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s922», "", none⟩, rules := [{ kind := .effect, who := "Federal relief for surviving Milwaukee Railroad", what := "conditioned on good faith efforts to establish employee stock ownership plan", amt := "25 percent of relief value", refs := [⟨UsLaw.Usc.T45.«s922», "", none⟩], quote := "conditioned upon good faith efforts by the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s364, c_s366, c_s366a, c_s367, c_s369, c_s401, c_s402, c_s403, c_s404, c_s51, c_s52, c_s53, c_s54, c_s54a, c_s55, c_s56, c_s57, c_s58, c_s59, c_s60, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s667, c_s668, c_s701, c_s702, c_s711, c_s712, c_s713, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s741, c_s742, c_s743, c_s744, c_s744a, c_s745, c_s746, c_s747, c_s748, c_s791, c_s794, c_s797a, c_s797b, c_s797c, c_s797d, c_s797e, c_s797f, c_s797g, c_s797h, c_s797i, c_s797j, c_s797k, c_s797l, c_s797m, c_s801, c_s802, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s911, c_s912, c_s913, c_s914, c_s915, c_s917, c_s918, c_s919, c_s920, c_s921, c_s922]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s364, c_s366, c_s366a, c_s367, c_s369, c_s401, c_s402, c_s403, c_s404, c_s51, c_s52, c_s53, c_s54, c_s54a, c_s55, c_s56, c_s57, c_s58, c_s59, c_s60, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s667, c_s668, c_s701, c_s702, c_s711, c_s712, c_s713, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s723, c_s724, c_s725].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s726, c_s727, c_s728, c_s729, c_s741, c_s742, c_s743, c_s744, c_s744a, c_s745, c_s746, c_s747].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s748, c_s791, c_s794, c_s797a, c_s797b, c_s797c, c_s797d, c_s797e, c_s797f, c_s797g, c_s797h, c_s797i, c_s797j, c_s797k, c_s797l, c_s797m, c_s801, c_s802, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s911, c_s912, c_s913, c_s914, c_s915, c_s917, c_s918, c_s919, c_s920, c_s921, c_s922].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T45.N1
