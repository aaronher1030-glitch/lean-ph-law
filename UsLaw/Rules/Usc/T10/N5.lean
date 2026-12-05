import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T37.S0

namespace UsLaw.Rules.Usc.T10.N5
open UsLaw

noncomputable def c_s8261 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8261»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8261», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "present United States flag upon retirement or reserve transfer", quote := "the Secretary of the Navy shall present" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8261», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member previously presented flag", what := "not eligible for retirement flag presentation", refs := [⟨UsLaw.Usc.T10.«s8261», "a", some 0⟩], quote := "A member is not eligible for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8261», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "flag presentation shall be at no cost", quote := "The presentation of a flag under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8262 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8262»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8262», "a", some 0⟩, rules := [{ kind := .right, who := "retiring Navy or Marine Corps member", what := "advancement to highest officer grade served satisfactorily under temporary appointment", exc := ["otherwise entitled to higher grade"], refs := [⟨UsLaw.Usc.T10.«s689», "", none⟩, ⟨UsLaw.Usc.T10.«s1370», "", none⟩, ⟨UsLaw.Usc.T10.«s1370a», "", none⟩], quote := "each member, other than a retired member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8262», "b", some 1⟩, rules := [{ kind := .right, who := "member advanced under section", what := "retired pay computed per table", exc := ["otherwise entitled to higher retired pay", "former fleet reserve"], refs := [⟨UsLaw.Usc.T10.«s1405», "", none⟩, ⟨UsLaw.Usc.T10.«s1406», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s1407», "", none⟩, ⟨UsLaw.Usc.T10.«s1409», "", none⟩], quote := "entitled to retired pay determined in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8262», "c", some 2⟩, rules := [{ kind := .right, who := "former Fleet Reserve member advanced under section", what := "retired pay computed per table", refs := [⟨UsLaw.Usc.T10.«s1406», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s1407», "", none⟩, ⟨UsLaw.Usc.T10.«s1409», "", none⟩], quote := "entitled to retired pay determined in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8262», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "restore member to former warrant officer or enlisted grade", cond := ["member applies within three months after advancement"], quote := "shall, if the Secretary approves, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8262», "e", some 4⟩, rules := [{ kind := .effect, who := "retired pay", what := "rounded to next lower multiple of $1 if not multiple", refs := [⟨UsLaw.Usc.T10.«s8262», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8262», "c", some 2⟩], quote := "shall be rounded to the next lower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8263», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "advance funds to members detailed on emergency shore duty", amt := "<= reasonable estimate of reimbursable expenses", quote := "may, to meet necessary expenses, advance" }] }],
    worded := [none] }

noncomputable def c_s8264 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8264»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8264», "", none⟩, rules := [{ kind := .permission, who := "officer, midshipman, or cadet", what := "be paid actual expenses on shore patrol duty away from station", quote := "may be paid his actual services" }] }],
    worded := [none] }

noncomputable def c_s8265 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8265»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8265», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "buy and furnish transportation tickets for official travel", quote := "The Secretary of the Navy may buy" }] }],
    worded := [none] }

noncomputable def c_s8266 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8266»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8266», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "sell uniforms, accouterments, and equipment at cost to officers", quote := "uniforms, accouterments, and equipment shall be" }] }],
    worded := [none] }

noncomputable def c_s8267 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8267»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8267», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell exterior uniform articles to honorably discharged members", refs := [⟨UsLaw.Usc.T10.«s772», "", none⟩, ⟨UsLaw.Usc.T10.«s773», "", none⟩], quote := "exterior articles of uniform may be sold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8267», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "cover sales receipts into Treasury to credit purchasing appropriation", quote := "Money received from sales under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8270 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8270»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8270», "a", some 0⟩, rules := [{ kind := .right, who := "disabled member with 10+ years service", what := "apply to Secretary of the Navy for aid", exc := ["discharged for misconduct"], amt := ">= 10 years service", quote := "may apply to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8270», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "convene board of officers and certify recommended pension to VA", refs := [⟨UsLaw.Usc.T10.«s8270», "a", some 0⟩], quote := "may convene a board of not less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8270», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "pay naval pension exceeding wartime or peacetime total disability rates", refs := [⟨UsLaw.Usc.T10.«s8270», "a", some 0⟩], quote := "No naval pension under this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8271», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "remit or cancel naval member's indebtedness to United States", cond := ["Secretary considers action in best interest of US"], quote := "may have remitted or cancelled any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8271», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Navy remission authority", what := "applies retroactively to debts incurred on or after October 7, 2001", when := "debts incurred on or after October 7, 2001", refs := [⟨UsLaw.Usc.T10.«s8271», "a", some 0⟩], quote := "authority in subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8271», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations administering section", refs := [⟨UsLaw.Usc.T10.«s8271», "", none⟩], quote := "This section shall be administered under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8281 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8281»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8281», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "care for naval members in other US hospitals", cond := ["naval facilities unavailable and controlling agencies consent"], quote := "may provide for the care and treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8281», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "make statutory deduction from accounts of hospitalized members", quote := "The deduction authorized by section 4812" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8282 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8282»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8282», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "place insane member in convenient hospital for beneficial treatment", quote := "may be placed in the hospital" }] }],
    worded := [none] }

noncomputable def c_s8283 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8283»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8283», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations reimbursing members for emergency medical service", quote := "shall prescribe regulations for reimbursing members" }] }],
    worded := [none] }

noncomputable def c_s8286 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8286»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8286», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Navy Band", what := "establish Navy band known as United States Navy Band", quote := "There is a Navy band known" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8286», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "detail eligible limited duty officer as Officer in Charge", quote := "may be detailed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8286», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Officer in Charge", what := "hold grade of captain if appointed by President and Senate", quote := "shall hold the grade of captain" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8287 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8287»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8287», "a", some 0⟩, rules := [{ kind := .establishment, who := "Marine Band", what := "compose band of director, two assistant directors, and personnel", quote := "The band of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "b", some 1⟩, rules := [{ kind := .establishment, who := "Marine Drum and Bugle Corps", what := "compose corps of commanding officer and other personnel", quote := "drum and bugle corps of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for appointment and promotion of members", refs := [⟨UsLaw.Usc.T10.«s8287», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8287», "b", some 1⟩], quote := "shall prescribe regulations for the appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint band or drum corps members not above captain", refs := [⟨UsLaw.Usc.T10.«s8287», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8287», "b", some 1⟩], quote := "may from time to time appoint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "c/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint band or drum corps members above captain", refs := [⟨UsLaw.Usc.T10.«s8287», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8287», "b", some 1⟩], quote := "may from time to time appoint any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "d", some 6⟩, rules := [{ kind := .right, who := "member of Marine Band or Drum Corps", what := "receive retired grade and pay based on highest satisfactory grade", exc := ["entitled to higher retired grade"], refs := [⟨UsLaw.Usc.T10.«s8287», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8287», "b", some 1⟩], quote := "is entitled, when retired, to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "e/1", some 8⟩, rules := [{ kind := .right, who := "member whose commissioned appointment terminates", what := "elect discharge from Marine Corps", refs := [⟨UsLaw.Usc.T10.«s8287», "e", some 7⟩], quote := "to be discharged from the Marine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "e/2", some 9⟩, rules := [{ kind := .right, who := "member whose commissioned appointment terminates", what := "revert to grade and status held at appointment", refs := [⟨UsLaw.Usc.T10.«s8287», "e", some 7⟩], quote := "to revert to the grade and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8291 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8291»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8291», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8291», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for gallantry against enemy", quote := "may award, and present in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8291», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for conflict with opposing force", quote := "may award, and present in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8291», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor serving with friendly foreign forces", quote := "may award, and present in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8292 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8292»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8292», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award Navy cross for extraordinary heroism against enemy", quote := "may award a Navy cross of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8292», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Navy cross for conflict with opposing foreign force", quote := "may award a Navy cross of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8292», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Navy cross serving with friendly foreign forces", quote := "may award a Navy cross of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8293 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8293»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8293», "", none⟩, rules := [{ kind := .power, who := "President", what := "award distinguished-service medal for exceptionally meritorious service", quote := "may award a distinguished-service medal of" }] }],
    worded := [none] }

noncomputable def c_s8294 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8294»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8294», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8294», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award silver star medal for gallantry against enemy", quote := "may award a silver star medal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8294», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award silver star medal for conflict with opposing force", quote := "may award a silver star medal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8294», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award silver star medal serving with friendly forces", quote := "may award a silver star medal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8295 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8295»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8295», "", none⟩, rules := [{ kind := .power, who := "President", what := "award distinguished flying cross for heroism in aerial flight", quote := "may award a distinguished flying cross" }] }],
    worded := [none] }

noncomputable def c_s8296 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8296»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8296», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Navy and Marine Corps Medal for nonconflict heroism", quote := "may award a medal called the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8296», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Navy and Marine Corps Medal to commendation recipient", quote := "may award a medal called the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8296», "b", some 3⟩, rules := [{ kind := .effect, who := "President", what := "award medal to Ready Reserve member not in duty status", refs := [⟨UsLaw.Usc.T10.«s8296», "a", some 0⟩], quote := "includes authority to award the medal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8297 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8297»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8297», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "award more than one identical medal or cross to person", quote := "Not more than one Navy cross," }] }],
    worded := [none] }

noncomputable def c_s8298 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8298»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8298», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8298», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "award decoration unless made within five years after act", refs := [⟨UsLaw.Usc.T10.«s8298», "b", some 3⟩], quote := "no medal of honor, Navy cross," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8298», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "award decoration unless superior recommended it within three years", refs := [⟨UsLaw.Usc.T10.«s8298», "b", some 3⟩], quote := "no medal of honor, Navy cross," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8298», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "award decoration within two years after determination", cond := ["recommendation made within three years", "recommendation was lost or not acted on"], refs := [⟨UsLaw.Usc.T10.«s8298», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8298», "b/2", some 5⟩], quote := "may be awarded to the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8298», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8298», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8300 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8300»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8300», "", none⟩, rules := [{ kind := .power, who := "President", what := "make posthumous award and present decoration to representative", when := "within five years from act", quote := "may be made and the medal," }] }],
    worded := [none] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8301», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate decoration award authority to designated flag and general officers", quote := "may delegate, under such conditions as" }] }],
    worded := [none] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8302», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for administration of award sections", quote := "may prescribe regulations for the administration" }] }],
    worded := [none] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8303», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "replace without charge stolen, lost, or destroyed decoration", quote := "may replace without charge any medal" }] }],
    worded := [none] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8304», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Navy", what := "spend appropriations for pay to provide and replace medals", quote := "may spend from appropriations for the" }] }],
    worded := [none] }

noncomputable def c_s8305 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8305»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8305», "", none⟩, rules := [{ kind := .permission, who := "members of naval service", what := "wear miniature facsimiles and ribbons in place of medals", quote := "may wear, in place of commemorative" }] }],
    worded := [none] }

noncomputable def c_s8306 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8306»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8306», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "issue one duplicate medal of honor upon written application", quote := "shall, upon written application of that" }] }],
    worded := [none] }

noncomputable def c_s8307 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8307»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8307», "", none⟩, rules := [{ kind := .duty, who := "President", what := "provide presentation of Medal of Honor Flag to recipient", quote := "shall provide for the presentation of" }] }],
    worded := [none] }

noncomputable def c_s8308 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8308»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8308», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "issue Korea Defense Service Medal to qualified members", refs := [⟨UsLaw.Usc.T10.«s8308», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8308», "c", some 2⟩], quote := "shall issue a campaign medal, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8308», "b", some 1⟩, rules := [{ kind := .definition, who := "KDSM eligibility period", what := "period beginning July 28, 1954, and ending as determined", quote := "“KDSM eligibility period” means the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8308», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe service requirements for Korea Defense Service Medal", quote := "shall prescribe service requirements for eligibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8317 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8317»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8317», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "discharge minor enlisted upon false statement of age", quote := "may discharge or release from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8317», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Navy", what := "use pay, subsistence, and transportation appropriations for payments", refs := [⟨UsLaw.Usc.T10.«s8317», "a", some 0⟩], quote := "are available for payments under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8321 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8321»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8321», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "retire Regular officer applying after 40 active service years", refs := [⟨UsLaw.Usc.T10.«s8321», "b", some 1⟩], quote := "shall be retired by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8321», "b", some 1⟩, rules := [{ kind := .effect, who := "active service years", what := "add all active service in armed forces", quote := "computed by adding all his active" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8322 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8322»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8322», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "retire Regular officer applying after 30 active service years", refs := [⟨UsLaw.Usc.T10.«s8322», "b", some 1⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8322», "b", some 1⟩, rules := [{ kind := .effect, who := "active service years", what := "add all active service in armed forces", quote := "computed by adding all his active" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8323 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8323»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8323», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "retire officer applying after 20 active service years", refs := [⟨UsLaw.Usc.T10.«s8323», "b", some 5⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize Secretary of the Navy to reduce commissioned years", when := "period beginning Jan 7, 2011, ending Sept 30, 2018", refs := [⟨UsLaw.Usc.T10.«s8323», "a/2/B", some 4⟩], quote := "may authorize the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "period specified in this subparagraph", what := "period from January 7, 2011, through September 30, 2018", quote := "period beginning on January 7, 2011," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "b/1", some 6⟩, rules := [{ kind := .effect, who := "active service years", what := "add all active service in armed forces", quote := "computed by adding all his active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "b/2", some 7⟩, rules := [{ kind := .effect, who := "commissioned officer service years", what := "add active service under appointments above warrant officer, W–1", quote := "computed by adding all his active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "c", some 8⟩, rules := [{ kind := .effect, who := "officer retired under section", what := "retired grade determined under section 1370 or 1370a", refs := [⟨UsLaw.Usc.T10.«s8323», "a/1", some 1⟩], quote := "retired grade of an officer retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "d", some 9⟩, rules := [{ kind := .right, who := "warrant officer retired under section", what := "elect highest grade and highest retired pay", refs := [⟨UsLaw.Usc.T10.«s8323», "a/1", some 1⟩], quote := "may elect to be placed on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "e", some 10⟩, rules := [{ kind := .right, who := "officer retired under section", what := "receive retired pay computed under reference", exc := ["entitled to higher pay"], refs := [⟨UsLaw.Usc.T10.«s8323», "a/1", some 1⟩], quote := "is entitled to retired pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "f", some 11⟩, rules := [{ kind := .permission, who := "eligible Navy and Marine Reserve officers", what := "be retired under section notwithstanding retired reserve status", refs := [⟨UsLaw.Usc.T10.«s8323», "a/1", some 1⟩], quote := "may be retired under this section," }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8324 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8324»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8324», "", none⟩, rules := [{ kind := .effect, who := "service as a nurse", what := "considered commissioned service if before April 16, 1947", quote := "is considered as commissioned service." }] }],
    worded := [none] }

noncomputable def c_s8325 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8325»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer retired under 8321 or 8322", what := "retired in grade serving at time of retirement", exc := ["entitled to higher grade"], quote := "shall be retired in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "a/2", some 2⟩, rules := [{ kind := .right, who := "officer retired under 8321 or 8322", what := "receive retired pay computed under reference", exc := ["entitled to higher pay"], quote := "is entitled to retired pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "b/1", some 4⟩, rules := [{ kind := .effect, who := "officer retired from certain higher grades", what := "retired in grade held without temporary appointment", exc := ["entitled to higher grade"], quote := "shall be retired in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "b/2", some 5⟩, rules := [{ kind := .right, who := "officer retired from certain higher grades", what := "receive retired pay computed under reference", exc := ["entitled to higher pay"], quote := "is entitled to retired pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "c", some 6⟩, rules := [{ kind := .right, who := "warrant officer retired under specified sections", what := "elect highest grade and retired pay entitled under title", quote := "may elect to be placed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8326 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8326»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8326», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "retire regular enlisted member applying after 30 years", refs := [⟨UsLaw.Usc.T10.«s8326», "b", some 1⟩], quote := "shall be retired by the President." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8326», "b", some 1⟩, rules := [{ kind := .definition, who := "enlisted member", what := "includes permanent enlisted member holding temporary commissioned appointment", refs := [⟨UsLaw.Usc.T10.«s8326», "a", some 0⟩], quote := "“enlisted member” includes a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8326», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8326», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person retired under section", what := "retired in grade serving at time of retirement", exc := ["entitled to higher grade"], refs := [⟨UsLaw.Usc.T10.«s8326», "a", some 0⟩], quote := "shall be retired in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8326», "c/2", some 4⟩, rules := [{ kind := .right, who := "person retired under section", what := "receive retired pay computed under reference", exc := ["entitled to higher pay"], refs := [⟨UsLaw.Usc.T10.«s8326», "a", some 0⟩], quote := "is entitled to retired pay computed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8327 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8327»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of Navy or Marine Reserve", what := "transfer to Retired Reserve upon request after 30 years", scope := "members on January 1, 1953", refs := [⟨UsLaw.Usc.T10.«s8327», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s8327», "d", some 5⟩], quote := "may be transferred to the Retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "a/2", some 2⟩, rules := [{ kind := .right, who := "member of Navy or Marine Reserve", what := "transfer to Retired Reserve upon request after 20 years", scope := "members on January 1, 1953", refs := [⟨UsLaw.Usc.T10.«s8327», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s8327», "d", some 5⟩], quote := "may be transferred to the Retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "b", some 3⟩, rules := [{ kind := .right, who := "member transferred under subsection (a)", what := "receive retired pay at 50 percent of basic pay", refs := [⟨UsLaw.Usc.T10.«s8327», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8327», "a/2", some 2⟩], quote := "is entitled, when not on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "c", some 4⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies only to persons who were members on January 1, 1953", quote := "This section applies only to persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "d", some 5⟩, rules := [{ kind := .effect, who := "section termination", what := "terminates on January 1, 1973 without affecting accrued rights", quote := "This section terminates on January 1," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "e", some 6⟩, rules := [{ kind := .right, who := "eligible reserve member", what := "elect between retirement under section and other retirement benefits", refs := [⟨UsLaw.Usc.T10.«s8327», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8327», "a/2", some 2⟩], quote := "is entitled to elect which of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8328 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8328»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8328», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "count makeup time after February 10, 1996 in service", quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8328», "b", some 1⟩, rules := [{ kind := .effect, who := "computation of officer years of service", what := "exclude time identified under reference from years of service", quote := "excludes from computation of an officer’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8328», "c", some 2⟩, rules := [{ kind := .effect, who := "Seaman to Admiral candidate service", what := "exclude STA-21 baccalaureate pursuit months from retirement eligibility computation", exc := ["subject to disability separation or retirement"], quote := "shall be excluded in computing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8329 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8329»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8329», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "retire Navy or Marine officer for misconduct subject to court-martial", quote := "No officer of the Navy or" }] }],
    worded := [none] }

noncomputable def c_s8330 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8330»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8330», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fleet Reserve and Fleet Marine Corps Reserve", what := "compose reserves of members transferred under this section", quote := "The Fleet Reserve and the Fleet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩, rules := [{ kind := .right, who := "20-year enlisted member", what := "transfer upon request to Fleet Reserve or Marine counterpart", quote := "may, at his request, be transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "c/1", some 3⟩, rules := [{ kind := .right, who := "member transferred to Fleet Reserve", what := "receive retainer pay computed under reference", refs := [⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩], quote := "is entitled, when not on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "c/2", some 4⟩, rules := [{ kind := .right, who := "member transferred to Fleet Reserve", what := "recompute retainer pay to reflect active duty after transfer", refs := [⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩], quote := "may recompute his retainer pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "c/3", some 5⟩, rules := [{ kind := .right, who := "member credited with extraordinary heroism", what := "receive 10 percent increase in retainer pay", refs := [⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩], quote := "his retainer pay shall be increased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/1", some 7⟩, rules := [{ kind := .effect, who := "retainer pay service calculation", what := "count full month as one-twelfth year, disregard remaining fraction", refs := [⟨UsLaw.Usc.T10.«s8330», "c/1", some 3⟩], quote := "counted as one-twelfth of a year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/2/A", some 9⟩, rules := [{ kind := .effect, who := "transfer eligibility active service", what := "count completed minority enlistment creditable before 1977 as 4 years", refs := [⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩], quote := "counted as four years of active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/2/B", some 10⟩, rules := [{ kind := .effect, who := "transfer eligibility active service", what := "count early-terminated enlistment creditable before 1977 as full term", refs := [⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩], quote := "counted as active service for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/3/A/i", some 13⟩, rules := [{ kind := .effect, who := "retainer pay active service", what := "count completed minority enlistment as four years active service", exc := ["unserved post-1977 time under transfer after 1977"], refs := [⟨UsLaw.Usc.T10.«s8330», "d/3/B", some 15⟩], quote := "counted as four years of active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/3/A/ii", some 14⟩, rules := [{ kind := .effect, who := "retainer pay active service", what := "count early-terminated enlistment as active service for full term", exc := ["unserved post-1977 time under transfer after 1977"], refs := [⟨UsLaw.Usc.T10.«s8330», "d/3/B", some 15⟩], quote := "counted as active service for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "count unserved post-1977 time for members transferred after 1977", refs := [⟨UsLaw.Usc.T10.«s8330», "d/3/A/i", some 13⟩, ⟨UsLaw.Usc.T10.«s8330», "d/3/A/ii", some 14⟩], quote := "not actually served by the member" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s8331 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8331»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transfer regular member to regular retired list after 30 years", refs := [⟨UsLaw.Usc.T10.«s8331», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transfer reserve member to Retired Reserve after 30 years", refs := [⟨UsLaw.Usc.T10.«s8331», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "b", some 3⟩, rules := [{ kind := .effect, who := "years of service", what := "compute by adding listed prior service and reserve years", refs := [⟨UsLaw.Usc.T10.«s8331», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8331», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s8331», "b/3", some 6⟩], quote := "computed by adding—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "c", some 7⟩, rules := [{ kind := .right, who := "member transferred under section", what := "receive retired pay at retainer pay rate", exc := ["entitled to higher pay"], refs := [⟨UsLaw.Usc.T10.«s8331», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8331», "a/2", some 2⟩], quote := "is entitled to retired pay at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8332 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8332»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8332», "", none⟩, rules := [{ kind := .effect, who := "transfer", what := "transfer is conclusive for all purposes", refs := [⟨UsLaw.Usc.T10.«s8332», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8332», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8332», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s8332», "4", some 3⟩], quote := "the transfer is conclusive for all" },
        { kind := .right, who := "member", what := "entitled to retainer pay or retired pay", when := "not on active duty", quote := "entitled, when not on active duty" },
        { kind := .power, who := "Secretary of the Navy", what := "correct any error or omission in grade or service determination", quote := "The Secretary may correct any error" },
        { kind := .right, who := "member", what := "entitled to retainer or retired pay as corrected", when := "not on active duty; correction is made", quote := "When such a correction is made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8332», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8332», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8332», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8332», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8333 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8333»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8333», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly retired pay or retainer pay", what := "pay is computed in accordance with the table", refs := [⟨UsLaw.Usc.T10.«s8470», "", none⟩, ⟨UsLaw.Usc.T10.«s8372», "", none⟩], quote := "computed in accordance with the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8333», "b/1", some 2⟩, rules := [{ kind := .effect, who := "retired pay or retainer pay", what := "rounded to next lower multiple of $1", exc := ["multiple of $1"], quote := "rounded to the next lower multiple" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8333», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reference", what := "references in table in subsection (a) are to this title", refs := [⟨UsLaw.Usc.T10.«s8333», "a", some 0⟩], quote := "References in the table in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8333», "c", some 4⟩, rules := [{ kind := .effect, who := "retainer pay base", what := "retainer pay base is monthly basic pay of transfer grade", cond := ["transferred under specified ref", "uniformed service member before Sept 8 1980"], refs := [⟨UsLaw.Usc.T10.«s8333», "a", some 0⟩], quote := "the retainer pay base of the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s8334 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8334»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8334», "a", some 0⟩, rules := [{ kind := .right, who := "member of naval service", what := "advancement on retired list to highest satisfactory grade", cond := ["active service plus retired/Fleet service totals 30 years"], when := "retired or transferred after Dec 4 1987", refs := [⟨UsLaw.Usc.T10.«s8334», "b", some 1⟩], quote := "to be advanced on the retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8334», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8334», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8334», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8334», "c", some 5⟩, rules := [{ kind := .right, who := "enlisted member", what := "recompute retired or retainer pay under formula A", refs := [⟨UsLaw.Usc.T10.«s8334», "a", some 0⟩], quote := "entitled to recompute his retired or" },
        { kind := .right, who := "warrant officer", what := "recompute retired pay under formula B", refs := [⟨UsLaw.Usc.T10.«s8334», "a", some 0⟩], quote := "entitled to recompute his retired pay" },
        { kind := .effect, who := "recomputed pay", what := "rounded to next lower multiple of $1", exc := ["multiple of $1"], quote := "rounded to the next lower multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8335 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8335»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8335», "", none⟩, rules := [{ kind := .right, who := "warrant officer or enlisted member", what := "restored on retired list to former warrant or enlisted status", cond := ["applies within 3 months", "Secretary approves"], quote := "restored on the retired list to" }] }],
    worded := [none] }

noncomputable def c_s8336 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8336»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8336», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transfer member in highest satisfactory active duty enlisted grade", refs := [⟨UsLaw.Usc.T10.«s8336», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8336», "c", some 4⟩], quote := "shall be transferred in the highest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8336», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8336», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8336», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to members transferred after September 30 1996", refs := [⟨UsLaw.Usc.T10.«s8336», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8336», "b", some 1⟩], quote := "applies with respect to enlisted members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8371 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8371»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8371», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "retire Superintendent under eligible provision of chapter 841", when := "termination of detail as Superintendent", refs := [⟨UsLaw.Usc.T10.«s841», "", none⟩], quote := "the Secretary of the Navy shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8371», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement in subsection (a) for good cause", refs := [⟨UsLaw.Usc.T10.«s8371», "a", some 0⟩], quote := "Secretary of Defense may waive the" },
        { kind := .duty, who := "Secretary of Defense", what := "submit written notification of waiver and nomination intent", when := "waiver is granted", refs := [⟨UsLaw.Usc.T10.«s8371», "a", some 0⟩], quote := "Secretary shall submit to the Committees" },
        { kind := .effect, who := "subsequent appointment", what := "appointment to further assignment is subject to Senate advice/consent", when := "waiver is granted", quote := "shall be subject to the advice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8372 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8372»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regular officer", what := "retired on last day of month after completing 30 years", exc := ["subsection (k) applies"], refs := [⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "shall be retired on the last" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "regular limited duty commander", what := "be retired under applicable retirement law", cond := ["eligible for retirement as commissioned officer"], exc := ["provided in subsection (k)"], when := "requested date approved by Secretary", refs := [⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "be retired under that provision of law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "regular limited duty commander", what := "be retired after becoming eligible as commissioned officer", cond := ["not eligible for retirement as commissioned officer"], exc := ["provided in subsection (k)"], when := "requested date approved by Secretary", refs := [⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "be retired on the date requested by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/3", some 5⟩, rules := [{ kind := .duty, who := "regular commander", what := "retired on last day of month after completing 35 years", cond := ["not on recommended list", "not retired earlier"], exc := ["subsection (k) applies"], refs := [⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "shall be retired on the last" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/4", some 6⟩, rules := [{ kind := .duty, who := "regular captain", what := "retired on last day of month after completing 38 years", exc := ["subsection (k) applies", "retired sooner"], refs := [⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "shall, if not retired sooner, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, rules := [{ kind := .duty, who := "regular lieutenant commander or major", what := "retired or discharged on approved requested date", cond := ["twice failed selection", "name not on promotion list"], exc := ["subsection (f) or (k) applies"], refs := [⟨UsLaw.Usc.T10.«s8372», "f", some 15⟩, ⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "shall be retired, if eligible to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "c/1", some 9⟩, rules := [{ kind := .duty, who := "retired officer", what := "retired in grade determined under section 1370", refs := [⟨UsLaw.Usc.T10.«s8372», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s1370», "", none⟩], quote := "shall be retired in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "c/2", some 10⟩, rules := [{ kind := .right, who := "retired officer", what := "entitled to retired pay computed under referenced provision", refs := [⟨UsLaw.Usc.T10.«s8372», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩], quote := "entitled to retired pay computed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩, rules := [{ kind := .duty, who := "regular lieutenant or captain", what := "honorably discharged on approved requested date", cond := ["twice failed selection", "not on recommended list"], exc := ["subsection (f) or (k) applies"], refs := [⟨UsLaw.Usc.T10.«s8372», "f", some 15⟩, ⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "shall be honorably discharged on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "e/1", some 13⟩, rules := [{ kind := .duty, who := "regular lieutenant (jg) or first lieutenant", what := "honorably discharged on approved requested date", cond := ["twice failed selection for promotion"], quote := "shall be honorably discharged on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "e/2", some 14⟩, rules := [{ kind := .duty, who := "regular ensign or second lieutenant", what := "honorably discharged on approved requested date", cond := ["found not qualified for promotion"], quote := "shall be honorably discharged on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "f", some 15⟩, rules := [{ kind := .duty, who := "officer", what := "retained on active duty until qualifying for retirement", cond := ["within two years of qualifying", "not eligible"], refs := [⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s8372», "e", some 12⟩, ⟨UsLaw.Usc.T10.«s8372», "h", some 22⟩], quote := "shall be retained on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enlist discharged officer in prescribed grade upon request", refs := [⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s8372», "e", some 12⟩, ⟨UsLaw.Usc.T10.«s8372», "g/2", some 18⟩], quote := "may, upon the officer’s request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "h", some 22⟩, rules := [{ kind := .right, who := "officer", what := "revert to prior warrant officer grade and status", cond := ["not eligible to retire", "had permanent warrant status"], refs := [⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s8372», "e", some 12⟩, ⟨UsLaw.Usc.T10.«s8372», "f", some 15⟩], quote := "may, at the officer’s option," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "i", some 23⟩, rules := [{ kind := .effect, who := "computation for reversion", what := "includes all active service as LDO or temporary/reserve officer", refs := [⟨UsLaw.Usc.T10.«s8372», "h", some 22⟩], quote := "all active service as an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "j", some 24⟩, rules := [{ kind := .right, who := "discharged officer", what := "entitled to separation pay if eligible", refs := [⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s8372», "e", some 12⟩], quote := "entitled, if eligible therefor, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement or discharge of limited duty officer", refs := [⟨UsLaw.Usc.T10.«s8372», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩], quote := "Secretary of the Navy may defer" },
        { kind := .prohibition, who := "deferred officer", what := "not be continued beyond specified years of service or 62", exc := ["subsequently promoted"], quote := "may not be continued on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "l", some 26⟩, rules := [{ kind := .exemption, who := "officer designated under ref", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8373 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8373»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8373», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "eliminate from active status or place on reserve list", cond := ["twice failed of selection while on active-duty list"], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "b", some 1⟩, rules := [{ kind := .right, who := "officer to be eliminated", what := "given opportunity to request transfer to Retired Reserve", refs := [⟨UsLaw.Usc.T10.«s8373», "a", some 0⟩], quote := "shall, if qualified, be given" },
        { kind := .duty, who := "officer", what := "transferred to Retired Reserve", cond := ["requests transfer under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s8373», "a", some 0⟩], quote := "and, if he requests it," },
        { kind := .power, who := "Secretary of the Navy", what := "transfer to inactive status list or discharge", exc := ["transferred to Retired Reserve"], refs := [⟨UsLaw.Usc.T10.«s8373», "a", some 0⟩], quote := "shall, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "c/1", some 3⟩, rules := [{ kind := .right, who := "lieutenant commander, commander, major, or lt colonel", what := "given opportunity to request transfer to Retired Reserve", cond := ["twice failed selection while on active-duty list"], quote := "shall, if qualified, be given" },
        { kind := .duty, who := "officer", what := "discharged if completing specified total commissioned service", exc := ["transferred to Retired Reserve"], quote := "shall be discharged from the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement or discharge of lieutenant commanders", amt := "up to 5 years", refs := [⟨UsLaw.Usc.T10.«s8373», "c/1", some 3⟩], quote := "Secretary may defer the retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement or discharge for credited active status time", cond := ["officer can complete 20 years of service"], refs := [⟨UsLaw.Usc.T10.«s8373», "c/1", some 3⟩], quote := "Secretary may defer the retirement or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "c/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement or discharge of commanders in specified corps", refs := [⟨UsLaw.Usc.T10.«s8373», "c/1", some 3⟩], quote := "Secretary may defer the retirement or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "d", some 7⟩, rules := [{ kind := .effect, who := "total commissioned service", what := "computed from June 30 of appointment fiscal year", cond := ["continuous service since ensign/second lieutenant"], refs := [⟨UsLaw.Usc.T10.«s8373», "c", some 2⟩], quote := "total commissioned service of an officer" },
        { kind := .effect, who := "total commissioned service", what := "computed based on continuous active-duty list peer", exc := ["continuous service since ensign/second lieutenant"], refs := [⟨UsLaw.Usc.T10.«s8373», "c", some 2⟩], quote := "Each other officer is considered to" },
        { kind := .effect, who := "total commissioned service", what := "not less than actual years served above CW05", refs := [⟨UsLaw.Usc.T10.«s8373», "c", some 2⟩], quote := "may not be less than the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8374 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8374»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8374», "", none⟩, rules := [{ kind := .effect, who := "service months for multiplier", what := "count full month as 1/12 year, disregard fractional part", scope := "computing retired and separation pay under chapter", quote := "each full month of service that" }] }],
    worded := [none] }

noncomputable def c_s8375 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8375»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8375», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dismiss warrant officer, W-1, from Navy or Marine Corps", exc := ["in time of war, by President"], quote := "No officer who holds the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8375», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "drop warrant officer, W-1, from rolls", refs := [⟨UsLaw.Usc.T10.«s8375», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8375», "b/2", some 3⟩], quote := "President may drop from the rolls" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8375», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8375», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8383 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8383»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8383», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "recall advanced officer in retired grade or former grade", when := "recalled to active duty", quote := "may, in the discretion of the" }] }],
    worded := [none] }

noncomputable def c_s8384 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8384»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8384», "", none⟩, rules := [{ kind := .right, who := "retired enlisted member", what := "eligible for promotion to higher enlisted grades", when := "on active duty", quote := "eligible for promotion to higher enlisted" },
        { kind := .right, who := "retired enlisted member", what := "retain grades or ratings held at time of release", exc := ["entitled to higher grade under another provision"], when := "released from active duty", quote := "retain the grades or ratings they" }] }],
    worded := [none] }

noncomputable def c_s8385 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8385»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8385», "a", some 0⟩, rules := [{ kind := .power, who := "competent authority", what := "order member to active duty without consent", refs := [⟨UsLaw.Usc.T10.«s8385», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8385», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8385», "a/3", some 3⟩], quote := "may be ordered by competent authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8385», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8385», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8385», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8385», "b", some 4⟩, rules := [{ kind := .duty, who := "member", what := "perform not more than two months' training in four years", when := "in time of peace", amt := "at most 2 months per 4 years", quote := "may be required to perform not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8386 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8386»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8386», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "release member from active duty", exc := ["/us/usc/t10/s8386/b applies"], refs := [⟨UsLaw.Usc.T10.«s8386», "b", some 1⟩], quote := "may, at any time, release any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8386», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "release member without consent from active duty", exc := ["/us/usc/t10/s8386/b/1", "/us/usc/t10/s8386/b/2", "/us/usc/t10/s8386/b/3", "period of demobilization or reduction in strength"], when := "war or national emergency after January 1, 1953", refs := [⟨UsLaw.Usc.T10.«s8386», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8386», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8386», "b/3", some 4⟩], quote := "may be released from active duty other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8386», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8386», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8386», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8392 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8392»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8392», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "keep member personal property safely and locate kin", cond := ["property in Department custody"], quote := "shall keep it in safe custody and" },
        { kind := .duty, who := "Secretary of the Navy", what := "sell unclaimed property and deposit proceeds in Treasury", when := "unclaimed two years after death", quote := "shall be sold, and the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8392», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "certify proved claim to Congress for consideration", when := "within five years after deposit", quote := "shall be certified to Congress for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8392», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8411 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8411»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8411», "a", some 0⟩, rules := [{ kind := .definition, who := "grade of aviation cadet", what := "special enlisted grade in naval service", quote := "special enlisted grade in the naval service" },
        { kind := .power, who := "Secretary of the Navy", what := "enlist citizens and designate consenting enlisted members", quote := "citizens in civil life may be enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8411», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "procure 20 percent of aviation cadets from Regulars", exc := ["time of war or congressionally declared emergency"], amt := "20 percent", scope := "each fiscal year", quote := "20 percent of the aviation cadets procured" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8411», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enlist or designate aviation cadet", exc := ["/us/usc/t10/s8411/c/1", "/us/usc/t10/s8411/c/2"], refs := [⟨UsLaw.Usc.T10.«s8411», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s8411», "c/2", some 4⟩], quote := "No person may be enlisted or designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8411», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "candidate", what := "agree in writing to accept commission and serve", amt := "at least 3 years", quote := "agrees in writing that, upon his successful" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8411», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "candidate", what := "obtain parental consent if under 21", cond := ["under 21 years of age"], quote := "has the consent of his parent or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8411», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer, release, or discharge aviation cadet", quote := "may be transferred to another enlisted grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8412 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8412»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8412», "", none⟩, rules := [{ kind := .right, who := "aviation cadet", what := "receive pay grade E-4 allowances and benefits", exc := ["/us/usc/t37/s402/a", "/us/usc/t37/s402/b"], refs := [⟨UsLaw.Usc.T37.«s402», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s402», "b", some 3⟩], quote := "entitled to the same allowances, pensions, gratuities" },
        { kind := .right, who := "aviation cadet", what := "receive uniforms, clothing, and equipment at US expense", when := "while on active duty", quote := "entitled to uniforms, clothing, and equipment" }] }],
    worded := [none] }

noncomputable def c_s8413 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8413»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8413», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "appoint cadet as ensign or second lieutenant", quote := "may be appointed an ensign in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8413», "b", some 1⟩, rules := [{ kind := .effect, who := "cadet commissioned service date", what := "cadets completing training concurrently deemed same start date", quote := "considered for all purposes to have begun" },
        { kind := .power, who := "Secretary of the Navy", what := "determine commissioned service start date conclusively", quote := "decision of the Secretary of the Navy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8415 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8415»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8415», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "designate reserve enlisted members as student aviation pilots", quote := "may be designated as student aviation pilots" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "designate non-civilian-aviator without written active-duty agreement", exc := ["agreed to two years active duty"], quote := "may not be designated as a student" },
        { kind := .power, who := "administrative authority", what := "release or discharge student aviation pilot at any time", quote := "may be released from active duty or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "c", some 2⟩, rules := [{ kind := .permission, who := "student aviation pilot", what := "receive brief refresher course in flight training", cond := ["qualified civilian aviator"], quote := "may be given a brief refresher course" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "d", some 3⟩, rules := [{ kind := .right, who := "student aviation pilot", what := "receive uniforms and equipment at Government expense", when := "while in flight training", quote := "shall have uniforms and equipment issued to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "designate student aviation pilot as aviation pilot", quote := "may be designated an aviation pilot upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "f", some 5⟩, rules := [{ kind := .permission, who := "aviation pilot", what := "serve additional active duty period up to two years", cond := ["in time of peace and consenting"], amt := "not more than two years", quote := "may serve, with his consent, for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "g", some 6⟩, rules := [{ kind := .power, who := "administrative authority", what := "release or discharge aviation pilot at any time", quote := "may be released from active duty or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "h", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint qualified aviation pilot as reserve officer", quote := "may, if qualified under regulations prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8431 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8431»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "house male and female recruits separately and securely", when := "during basic training", quote := "shall provide for housing male recruits and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "separate recruit sleeping and latrines by permanent walls", quote := "shall be physically separated from the sleeping" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure trained supervision of recruit sleeping and latrines", when := "recruit is in area", quote := "shall ensure that, when a recruit is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "house recruits in single-sex barracks if separated housing unavailable", cond := ["recruits cannot be housed under subsection (a)"], when := "on and after October 1, 2001", refs := [⟨UsLaw.Usc.T10.«s8431», "a", some 0⟩], quote := "shall require (on and after that date)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "plan recruit housing construction to facilitate separate housing", when := "planning recruit housing construction", quote := "shall ensure that the housing is to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "d", some 6⟩, rules := [{ kind := .definition, who := "basic training", what := "initial entry training programs of Navy and Marine Corps", quote := "initial entry training programs of the Navy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8432 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8432»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8432», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "restrict after-hours living area access to same-sex personnel", exc := ["emergency or exigent circumstance"], when := "after end of training day", quote := "shall require that access by recruit division" }] }],
    worded := [none] }

noncomputable def c_s8451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8451», "", none⟩, rules := [{ kind := .duty, who := "United States Naval Academy", what := "be located at Annapolis, Maryland", scope := "Annapolis, Maryland", quote := "shall be located at Annapolis, Maryland" }] }],
    worded := [none] }

noncomputable def c_s8451a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8451a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8451a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Superintendent of the United States Naval Academy", what := "office with immediate governance of Naval Academy", quote := "There is a Superintendent of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8451a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "detail officer to position of Superintendent", quote := "shall be detailed to that position by" },
        { kind := .procedure, who := "officer", what := "acknowledge mandatory retirement upon termination of detail", exc := ["retirement waived under law"], quote := "an officer shall acknowledge that upon termination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8451a», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "detail Superintendent for period not less than three years", amt := "not less than 3 years", quote := "detailed for a period of not less" },
        { kind := .duty, who := "Secretary of the Navy", what := "submit notice and reasons to Congress if early departure", cond := ["officer leaves Superintendent position before three years"], exc := ["departure due to death"], quote := "shall submit to Congress notice that such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8451b : Coverage :=
  { sec := UsLaw.Usc.T10.«s8451b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "a", some 0⟩, rules := [{ kind := .establishment, who := "director of admissions of the Naval Academy", what := "office performing duties prescribed by Superintendent", quote := "There is a director of admissions of" },
        { kind := .power, who := "President", what := "appoint director of admissions with Senate advice and consent", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person appointed as director of admissions", what := "holds regular grade of commander or lieutenant colonel", exc := ["/us/usc/t10/s8451b/b/2 applies"], refs := [⟨UsLaw.Usc.T10.«s8451b», "b/2", some 3⟩], quote := "has the regular grade of commander in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person serving as director of admissions", what := "holds regular grade of captain or colonel", when := "earlier of 6 years service or promotion zone", refs := [⟨UsLaw.Usc.T10.«s8451b», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s8451b», "b/2/B", some 5⟩], quote := "shall have the regular grade of captain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "c", some 6⟩, rules := [{ kind := .power, who := "President", what := "detail officer above lieutenant or captain as director", quote := "may detail any officer of the Navy" },
        { kind := .effect, who := "officer detailed", what := "active-duty list position unaffected by detail", quote := "detail does not affect the position of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8452», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "employ civilian professors, instructors, and lecturers", quote := "may employ as many civilians as professors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8452», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe compensation of civilian employees", quote := "compensation of persons employed under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8452», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe work schedules, premium pay, and comp time", refs := [⟨UsLaw.Usc.T10.«s8452», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s8452», "c/2", some 4⟩], quote := "may, notwithstanding the provisions of subchapter V" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8452», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8452», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8452», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section to Department personnel", quote := "may delegate the authority conferred by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8453», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint midshipmen at Naval Academy", quote := "shall be appointed by the President alone" },
        { kind := .effect, who := "appointment", what := "conditional until midshipman is admitted", quote := "appointment is conditional until the midshipman is" }] }],
    worded := [none] }

noncomputable def c_s8454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a", some 0⟩, rules := [{ kind := .effect, who := "Brigade of Midshipmen", what := "authorized strength 4,400 or lower prescribed number", amt := "4,400", refs := [⟨UsLaw.Usc.T10.«s8454», "h", some 26⟩], quote := "authorized strength of the Brigade of Midshipmen" },
        { kind := .right, who := "Member of Congress", what := "nominate 15 persons per available vacancy", amt := "15 persons per vacancy", quote := "entitled to nominate 15 persons for each" },
        { kind := .duty, who := "Secretary of the Navy", what := "notify nominating Member 48 hours before official notification", amt := "at least 48 hours", quote := "shall be notified at least 48 hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/1", some 1⟩, rules := [{ kind := .right, who := "children of deceased or disabled service members", what := "65 selections in order of merit by examination", amt := "65", quote := "65 selected in order of merit as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, rules := [{ kind := .right, who := "Vice President", what := "nominate five midshipmen at large", amt := "5", quote := "Five nominated at large by the Vice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩, rules := [{ kind := .right, who := "Senator", what := "nominate five midshipmen from State", amt := "5 each, 10 per State", scope := "each State", quote := "Ten from each State, five of whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/4", some 4⟩, rules := [{ kind := .right, who := "Representative in Congress", what := "nominate five midshipmen", amt := "5", quote := "Five nominated by each Representative in Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/5", some 5⟩, rules := [{ kind := .right, who := "Delegate from District of Columbia", what := "nominate five midshipmen", amt := "5", scope := "District of Columbia", quote := "Five from the District of Columbia, nominated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/6", some 6⟩, rules := [{ kind := .right, who := "Delegate from Virgin Islands", what := "nominate four midshipmen", amt := "4", scope := "Virgin Islands", quote := "Four from the Virgin Islands, nominated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/7", some 7⟩, rules := [{ kind := .right, who := "Resident Commissioner and Governor of Puerto Rico", what := "nominate six midshipmen from Puerto Rico", amt := "6", scope := "Puerto Rico", quote := "Six from Puerto Rico, five of whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/8", some 8⟩, rules := [{ kind := .right, who := "Delegate from Guam", what := "nominate five midshipmen", amt := "5", scope := "Guam", quote := "Five from Guam, nominated by the Delegate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/9", some 9⟩, rules := [{ kind := .right, who := "Delegate from American Samoa", what := "nominate three midshipmen", amt := "3", scope := "American Samoa", quote := "Three from American Samoa, nominated by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/10", some 10⟩, rules := [{ kind := .right, who := "Delegate from Northern Mariana Islands", what := "nominate three midshipmen", amt := "3", scope := "Northern Mariana Islands", quote := "Three from the Commonwealth of the Northern" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/1", some 12⟩, rules := [{ kind := .power, who := "President", what := "select 100 midshipmen from children of members", exc := ["eligible under subsection (a)(1)"], amt := "100", refs := [⟨UsLaw.Usc.T10.«s8454», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8454», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s8454», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s8454», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T10.«s8454», "b/1/D", some 16⟩], quote := "one hundred selected by the President from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "nominate 85 Regular enlisted members", amt := "85", quote := "85 nominated by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/3", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "nominate 85 Reserve enlisted members", amt := "85", quote := "85 nominated by the Secretary of the Navy from enlisted members of the Navy Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/4", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "nominate 20 honor school graduates and NROTC members", amt := "20", quote := "20 nominated by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/5", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "select 200 qualified alternates in order of merit", amt := "200", refs := [⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8454», "a/10", some 10⟩], quote := "200 selected by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "c", some 21⟩, rules := [{ kind := .power, who := "President", what := "appoint children of Medal of Honor recipients", quote := "appoint as midshipmen at the Academy children" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "d", some 22⟩, rules := [{ kind := .power, who := "Superintendent of the Naval Academy", what := "nominate 50 persons from country at large", amt := "50", refs := [⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8454», "a/9", some 9⟩], quote := "may nominate for appointment each year 50" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "e", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "limit appointments under subsection (b)(5)", refs := [⟨UsLaw.Usc.T10.«s8454», "b/5", some 20⟩], quote := "may limit the number of midshipmen appointed" },
        { kind := .prohibition, who := "President", what := "appoint under (b)(2), (b)(3) if strength exceeds 3,737", cond := ["total midshipmen upon admission exceeds 3,737"], amt := "3,737", refs := [⟨UsLaw.Usc.T10.«s8454», "b/2", some 17⟩, ⟨UsLaw.Usc.T10.«s8454», "b/3", some 18⟩], quote := "no appointments may be made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "f", some 24⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "furnish nominating authority name upon written request", when := "requested in writing by Member", quote := "shall furnish to any Member of Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "g", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit variance in Brigade strength up to one percent", amt := "not more than 1 percent", refs := [⟨UsLaw.Usc.T10.«s8454», "a", some 0⟩], quote := "permit a variance in that limitation by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "h/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe annual increases in midshipmen strength limit", amt := "up to 100 midshipmen annually", refs := [⟨UsLaw.Usc.T10.«s8454», "h/3", some 29⟩], quote := "prescribe annual increases in the midshipmen strength" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "h/2", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "prescribe increase by budget date and notify Congress", refs := [⟨UsLaw.Usc.T10.«s8454», "h/1", some 27⟩], quote := "shall be prescribed not later than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "h/3", some 29⟩, rules := [{ kind := .effect, who := "strength increase cap", what := "increase capped by prior year NROTC midshipmen growth", refs := [⟨UsLaw.Usc.T10.«s8454», "h/1", some 27⟩], quote := "may not exceed the increase (if any)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "h/4", some 30⟩, rules := [{ kind := .definition, who := "midshipmen strength limit", what := "authorized maximum strength of Brigade of Midshipmen", quote := "authorized maximum strength of the Brigade of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s8454a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8454a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8454a», "a", some 0⟩, rules := [{ kind := .power, who := "Senator", what := "make nominations if other Senator's seat vacant", cond := ["Senator vacant and successor sworn post-deadline"], quote := "may be made instead by the other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454a», "b", some 1⟩, rules := [{ kind := .power, who := "Senator", what := "make nominations if Representative's seat vacant", cond := ["Representative vacant and successor sworn post-deadline"], quote := "may be made instead by the Senators" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454a», "c", some 2⟩, rules := [{ kind := .effect, who := "interim nomination", what := "does not permanently reallocate nominations", quote := "shall not be construed to permanently reallocate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8455 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8455»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8455», "", none⟩, rules := [{ kind := .effect, who := "midshipman or nominee", what := "charged to redistricted domicile congressional district", when := "redistricting changes domicile district", quote := "charged to the district in which his" },
        { kind := .effect, who := "congressional district authorized midshipmen", what := "increased by one for redistricted midshipman", quote := "number of midshipmen otherwise authorized for that" },
        { kind := .effect, who := "congressional district authorized midshipmen", what := "reduced by one upon failure or separation", quote := "number as so increased is reduced by" }] }],
    worded := [none] }

noncomputable def c_s8456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8456», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "fill unfilled annual quotas from best qualified candidates", refs := [⟨UsLaw.Usc.T10.«s8456», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8456», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8456», "a/3", some 3⟩], quote := "may fill the vacancies by nominating for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8456», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8456», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8456», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8456», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "nominate additional midshipmen if class under authorized number", refs := [⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8454», "a/8", some 8⟩], quote := "may fill the vacancies by nominating additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8456», "c", some 5⟩, rules := [{ kind := .effect, who := "graduating class member failure", what := "does not delay appointment of successor", quote := "does not delay the appointment of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8458 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8458»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8458», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "a/1", some 1⟩, rules := [{ kind := .effect, who := "admission candidate", what := "must be 17 and under 23 on July 1", when := "July 1 of entry year", amt := "17 to 22 years old", quote := "must be at least 17 years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "a/2", some 2⟩, rules := [{ kind := .duty, who := "admission candidate", what := "undergo examination prescribed by Secretary of Navy", quote := "shall be examined according to such regulations" },
        { kind := .prohibition, who := "admission candidate", what := "take reexamination for same class after rejection", exc := ["recommended by Academic Board"], quote := "may not be examined again for admission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "b", some 3⟩, rules := [{ kind := .effect, who := "candidate nominated under 8454(a)(3)-(9)", what := "must be domiciled in nominating jurisdiction", refs := [⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8454», "a/9", some 9⟩], quote := "must be domiciled in the State, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "c/1", some 5⟩, rules := [{ kind := .effect, who := "candidate under 8454(a)(2)-(3)", what := "must be United States citizen", refs := [⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩], quote := "must be a citizen of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "c/2", some 6⟩, rules := [{ kind := .duty, who := "candidate under 8454(a)(2)-(3)", what := "pass required physical examination", refs := [⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩], quote := "must have passed the required physical examination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "appoint passing candidates in order of merit", refs := [⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩], quote := "shall be appointed in the order of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "d", some 8⟩, rules := [{ kind := .duty, who := "appointee", what := "take and subscribe to prescribed oath", quote := "appointee must take and subscribe to an" },
        { kind := .effect, who := "appointee appointment", what := "terminated upon refusal to take prescribed oath", cond := ["appointee refuses prescribed oath"], quote := "candidate’s appointment is terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8459 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8459»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, rules := [{ kind := .duty, who := "midshipman", what := "sign service length agreement", quote := "Each midshipman shall sign an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/1", some 1⟩, rules := [{ kind := .duty, who := "midshipman", what := "complete course of instruction at Naval Academy", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "will complete the course of instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "midshipman", what := "accept tendered regular commissioned officer appointment", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "will accept an appointment, if tendered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "midshipman", what := "serve on active duty at least five years", when := "immediately after such appointment", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "a/2/A", some 3⟩], quote := "will serve on active duty for at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "midshipman", what := "accept reserve commissioned officer appointment", cond := ["appointment under (2) not tendered or resignation permitted"], refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8459», "a/3/B", some 7⟩], quote := "will accept an appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "midshipman", what := "remain in reserve component until service obligation completes", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "a/3/A", some 6⟩], quote := "will remain in that reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/4", some 8⟩, rules := [{ kind := .duty, who := "midshipman", what := "fulfill unserved obligation on active duty", cond := ["appointment tendered and midshipman participates in program"], refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8459», "a/3", some 5⟩], quote := "will fulfill any unserved obligation incurred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "midshipman", what := "obtain employment as professional athlete", when := "until two years after graduation", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "may not obtain employment as a professional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer to reserve and order to active duty", cond := ["midshipman breaches agreement under (a)"], exc := ["subject to paragraph (4)"], refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "may transfer to the Navy Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/2", some 12⟩, rules := [{ kind := .effect, who := "midshipman transferred under (b)(1)", what := "transferred in appropriate enlisted grade or rating", refs := [⟨UsLaw.Usc.T10.«s8459», "b/1", some 11⟩], quote := "shall be transferred in an appropriate enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/3", some 13⟩, rules := [{ kind := .effect, who := "midshipman separated under breach circumstances", what := "considered to have breached agreement under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "b/1", some 11⟩], quote := "shall be considered to have breached an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer up to five midshipmen to Selected Reserve", amt := "max 5 midshipmen per academic year", refs := [⟨UsLaw.Usc.T10.«s8459», "a/5", some 9⟩, ⟨UsLaw.Usc.T10.«s8459», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T10.«s8459», "b/4/B", some 18⟩], quote := "may transfer not more than five midshipmen" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/4/A/i", some 16⟩, rules := [{ kind := .duty, who := "transferred midshipman", what := "serve as officer in determined grade or rating", refs := [⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "serve as a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/4/A/ii", some 17⟩, rules := [{ kind := .duty, who := "transferred midshipman", what := "serve for determined period up to 10 years", refs := [⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "for a period, determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/4/B", some 18⟩, rules := [{ kind := .duty, who := "transferred midshipman", what := "participate in armed forces recruitment and retention efforts", refs := [⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "participate in efforts to recruit and retain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations to carry out this section", refs := [⟨UsLaw.Usc.T10.«s8459», "c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s8459», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s8459», "c/3", some 24⟩, ⟨UsLaw.Usc.T10.«s8459», "c/4", some 25⟩], quote := "The Secretary of the Navy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include breach determination standards in regulations", refs := [⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s8459», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "standards for determining what constitutes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include that athlete employment breaches agreement", refs := [⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s8459», "a/5", some 9⟩, ⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "has breached an agreement under such subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include that post-two-year athlete employment does not breach", refs := [⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "at least two years after the midshipman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include breach determination procedures in regulations", refs := [⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩], quote := "procedures for determining whether such a breach" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include active duty order period standards in regulations", refs := [⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s8459», "b", some 10⟩], quote := "standards for determining the period of time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "d", some 26⟩, rules := [{ kind := .definition, who := "commissioned service obligation", what := "appointment date until sixth to eighth anniversary", refs := [⟨UsLaw.Usc.T10.«s8459», "", none⟩], quote := "“commissioned service obligation”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "midshipman not US citizen or national", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s8459», "", none⟩], quote := "This section does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "e/2", some 29⟩, rules := [{ kind := .permission, who := "midshipman who is minor with parents or guardian", what := "sign agreement under (a) only with parental consent", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "may sign the agreement required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "f", some 30⟩, rules := [{ kind := .effect, who := "midshipman not fulfilling agreement or obligation", what := "subject to statutory repayment provisions", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "b", some 10⟩], quote := "shall be subject to the repayment provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s8460 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8460»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8460», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe initial clothing and equipment credit amount", quote := "The Secretary of the Navy may prescribe" },
        { kind := .duty, who := "midshipman", what := "pay credited amount deducted from pay", quote := "That amount shall be deducted from his" },
        { kind := .duty, who := "discharged midshipman owing advanced pay", what := "turn in distinctively military clothing and equipment", cond := ["discharged before graduation owing advanced pay"], quote := "he shall turn in as much of" },
        { kind := .effect, who := "remaining indebtedness of discharged midshipman", what := "canceled if turned-in items do not cover debt", quote := "the indebtedness shall be canceled" }] }],
    worded := [none] }

noncomputable def c_s8461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "report midshipman's contrary presence to Secretary", when := "believes presence contrary to best interest", refs := [⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩], quote := "he shall report in writing to the" },
        { kind := .duty, who := "Secretary of the Navy", what := "serve report on midshipman", cond := ["determined Superintendent's belief is well founded"], refs := [⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩], quote := "the Secretary shall serve a copy of" },
        { kind := .duty, who := "midshipman", what := "show cause in writing against dismissal", when := "within time Secretary considers reasonable", refs := [⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩], quote := "the midshipman shall show cause in writing" },
        { kind := .power, who := "Secretary of the Navy", what := "dismiss midshipman from Academy and naval service", cond := ["President approves in writing after cause considered"], refs := [⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩], quote := "may dismiss the midshipman from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8461», "b", some 1⟩, rules := [{ kind := .duty, who := "court of inquiry convened by Secretary", what := "determine truth of factual issue raised under (a)", exc := ["as to record of demerits"], refs := [⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩], quote := "shall be determined by a court of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8462 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8462»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8462», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "submit full factual report to Secretary", refs := [⟨UsLaw.Usc.T10.«s8462», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8462», "a/2", some 2⟩], quote := "The Superintendent of the Naval Academy shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8462», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "report when midshipman conduct is unsatisfactory", refs := [⟨UsLaw.Usc.T10.«s8462», "a", some 0⟩], quote := "whenever the Superintendent determines that the conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8462», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "report when Academic Board unanimously determines inaptitude", refs := [⟨UsLaw.Usc.T10.«s8462», "a", some 0⟩], quote := "whenever the Academic Board unanimously determines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8462», "b", some 3⟩, rules := [{ kind := .right, who := "reported midshipman", what := "examine report and submit written statement", refs := [⟨UsLaw.Usc.T10.«s8462», "a", some 0⟩], quote := "shall be given an opportunity to examine" },
        { kind := .power, who := "Secretary of the Navy", what := "discharge midshipman from Academy and naval service", cond := ["believes determination is reasonable and well founded"], refs := [⟨UsLaw.Usc.T10.«s8462», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8462», "b", some 3⟩], quote := "he may discharge the midshipman from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8463 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8463»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8463», "", none⟩, rules := [{ kind := .effect, who := "midshipman found deficient at examination", what := "discharged from Naval Academy and naval service", exc := ["Academic Board recommends otherwise"], quote := "shall, unless the Academic Board recommends otherwise" }] }],
    worded := [none] }

noncomputable def c_s8464 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8464»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8464», "a", some 0⟩, rules := [{ kind := .definition, who := "hazing", what := "unauthorized authority assumption exposing midshipman to cruelty or harm", quote := "the term “hazing” means any unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8464», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "prescribe regulations to prevent hazing", cond := ["approved by Secretary of the Navy"], quote := "The Superintendent of the Naval Academy shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8464», "c", some 2⟩, rules := [{ kind := .effect, who := "hazing", what := "offense against good order or Academy regulations", quote := "Hazing is an offense that may be" },
        { kind := .prohibition, who := "Naval Academy authority", what := "dismiss midshipman for single hazing act", exc := ["by sentence of court-martial"], quote := "no midshipman may be dismissed for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8464», "d", some 3⟩, rules := [{ kind := .procedure, who := "court-martial finding and sentence for hazing", what := "reviewed as prescribed for general court-martial cases", quote := "shall be reviewed in the manner prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8464», "e", some 4⟩, rules := [{ kind := .prohibition, who := "confining authority", what := "confine imprisoned midshipman with convicted criminals", refs := [⟨UsLaw.Usc.T10.«s8464», "", none⟩], quote := "may not be confined with persons who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8464», "f", some 5⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "reappoint or commission midshipman dismissed for hazing", when := "until two years after class graduation", quote := "may not be reappointed as a midshipman" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8465 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8465»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8465», "a", some 0⟩, rules := [{ kind := .duty, who := "Academy officer, midshipman officer, or civilian staff", what := "report hazing or regulation violation to Superintendent", quote := "shall report promptly to the Superintendent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8465», "b", some 1⟩, rules := [{ kind := .penalty, who := "naval officer failing to report", what := "court-martial and mandatory dismissal upon conviction", refs := [⟨UsLaw.Usc.T10.«s8465», "a", some 0⟩], quote := "shall be tried by court-martial and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8465», "c", some 2⟩, rules := [{ kind := .penalty, who := "civilian staff member failing to report", what := "dismissed by Superintendent with Secretary approval", refs := [⟨UsLaw.Usc.T10.«s8465», "a", some 0⟩], quote := "shall, with the approval of the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8466 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8466»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8466», "a", some 0⟩, rules := [{ kind := .effect, who := "Naval Academy course", what := "duration is four years", quote := "The course at the Naval Academy is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8466», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "arrange course so classes not held Sunday", quote := "The Secretary of the Navy shall arrange" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8467 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8467»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8467», "", none⟩, rules := [{ kind := .power, who := "Superintendent of the Naval Academy", what := "confer bachelor of science degree upon graduates", refs := [⟨UsLaw.Usc.T10.«s8467», "", none⟩], quote := "may confer the degree of bachelor of" }] }],
    worded := [none] }

noncomputable def c_s8468 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8468»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Visitors to the Academy", what := "constituted annually with designated members", refs := [⟨UsLaw.Usc.T10.«s8468», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8468», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8468», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8468», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s8468», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s8468», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s8468», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s8468», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s8468», "a/9", some 9⟩], quote := "A Board of Visitors to the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes Senate Armed Services chair or designee", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "the chair of the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes Senate Armed Services ranking member or designee", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "the ranking member of the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes two senators designated by Senate Majority Leader", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "two other members of the Senate designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes two senators designated by Senate Minority Leader", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "two other members of the Senate designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes House Armed Services chair or designee", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "the chair of the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes House Armed Services ranking member or designee", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "the ranking member of the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes two representatives designated by House Speaker", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "two other members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes two representatives designated by House Minority Leader", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "two other members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes six persons designated by President", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "six persons designated by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "b", some 10⟩, rules := [{ kind := .effect, who := "presidential designee to Board", what := "serve three years and until successor appointed", refs := [⟨UsLaw.Usc.T10.«s8468», "a/9", some 9⟩], quote := "serve for three years each except that" },
        { kind := .duty, who := "President", what := "designate two persons each year to succeed members", refs := [⟨UsLaw.Usc.T10.«s8468», "a/9", some 9⟩], quote := "The President shall designate two persons each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "c", some 11⟩, rules := [{ kind := .duty, who := "designating official", what := "designate successor for unexpired portion of term", cond := ["member of Board dies or resigns"], refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "a successor shall be designated for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "d", some 12⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "visit Naval Academy annually", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "The Board shall visit the Academy annually" },
        { kind := .permission, who := "Board of Visitors or members", what := "make other visits to Academy with Secretary approval", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "may make other visits to the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "e", some 13⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "inquire into morale, discipline, curriculum, and Academy matters", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "The Board shall inquire into the state" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "f", some 14⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "submit written report within 60 days of visit", when := "within 60 days after visit", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "shall submit a written report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "g", some 15⟩, rules := [{ kind := .power, who := "Board of Visitors", what := "call in advisers for consultation with Secretary approval", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "the Board may call in advisers for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "h", some 16⟩, rules := [{ kind := .right, who := "Board member or adviser", what := "reimbursed for travel expenses under Government travel regulations", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8468», "g", some 15⟩], quote := "shall be reimbursed under Government travel regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "i/1", some 18⟩, rules := [{ kind := .power, who := "majority of Board members", what := "call official meeting of Board once per year", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "may call an official meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "i/2/A", some 20⟩, rules := [{ kind := .permission, who := "Board member", what := "attend meeting in person at Academy", refs := [⟨UsLaw.Usc.T10.«s8468», "i/1", some 18⟩], quote := "in person, at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "i/2/B", some 21⟩, rules := [{ kind := .permission, who := "Board member", what := "attend meeting remotely at member election", refs := [⟨UsLaw.Usc.T10.«s8468», "i/1", some 18⟩], quote := "remotely, at the election of such member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s8469 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8469»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8469», "a", some 0⟩, rules := [{ kind := .establishment, who := "Naval Academy Band", what := "composed of leader, second leader, and enlisted members", quote := "The Naval Academy Band shall be composed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8469», "b", some 1⟩, rules := [{ kind := .effect, who := "leader and second leader", what := "treated as not assigned for retirement and bonuses", quote := "shall be treated as if they had" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8469», "c", some 2⟩, rules := [{ kind := .effect, who := "enlisted members of band", what := "distributed in grade substantially as US Navy Band", quote := "shall be distributed in grade substantially the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8470 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8470»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8470», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations for permanent professor promotion recommendations", refs := [⟨UsLaw.Usc.T10.«s8470», "a", some 0⟩], quote := "under regulations prescribed by the Secretary of" },
        { kind := .power, who := "President", what := "promote recommended permanent professor with Senate advice and consent", refs := [⟨UsLaw.Usc.T10.«s8470», "a", some 0⟩], quote := "An officer so recommended shall be promoted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470», "b", some 1⟩, rules := [{ kind := .effect, who := "promotion under subsection (a)", what := "effective not earlier than three years after selection", refs := [⟨UsLaw.Usc.T10.«s8470», "a", some 0⟩], quote := "shall be effective not earlier than three" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8470a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8470a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commander or lieutenant colonel permanent professor", what := "retire on first of month after 28 years", exc := ["recommended for promotion or continuation granted"], refs := [⟨UsLaw.Usc.T10.«s8470a», "b", some 3⟩], quote := "shall, if not earlier retired, be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "captain or colonel permanent professor", what := "retire on first of month after 30 years", exc := ["recommended for promotion or continuation granted"], refs := [⟨UsLaw.Usc.T10.«s8470a», "b", some 3⟩], quote := "shall, if not earlier retired, be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement and continue officer on active duty", refs := [⟨UsLaw.Usc.T10.«s8470a», "a", some 0⟩], quote := "may have his retirement deferred and be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "determine period of continuation on active duty", refs := [⟨UsLaw.Usc.T10.«s8470a», "b/1", some 4⟩], quote := "the Secretary of the Navy shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "c", some 6⟩, rules := [{ kind := .right, who := "continued commander or lieutenant colonel professor", what := "remains eligible for promotion consideration", refs := [⟨UsLaw.Usc.T10.«s8470a», "b", some 3⟩], quote := "remains eligible for consideration for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "d/1", some 8⟩, rules := [{ kind := .effect, who := "officer retired under this section", what := "retired in grade determined under section 1370", exc := ["otherwise entitled to higher grade"], refs := [⟨UsLaw.Usc.T10.«s1370», "", none⟩], quote := "shall be retired in the grade determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "d/2", some 9⟩, rules := [{ kind := .right, who := "officer retired under this section", what := "entitled to computed retired pay", refs := [⟨UsLaw.Usc.T10.«s8470a», "", none⟩], quote := "is entitled to retired pay computed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8471 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8471»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "operate covered activities as nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "b", some 1⟩], quote := "The Superintendent of the Naval Academy shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/1", some 2⟩, rules := [{ kind := .effect, who := "midshipmen's store", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The midshipmen’s store" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/2", some 3⟩, rules := [{ kind := .effect, who := "barber shop", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The barber shop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/3", some 4⟩, rules := [{ kind := .effect, who := "cobbler shop", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The cobbler shop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/4", some 5⟩, rules := [{ kind := .effect, who := "tailor shop", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The tailor shop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/5", some 6⟩, rules := [{ kind := .effect, who := "dairy (if any)", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The dairy (if any)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/6", some 7⟩, rules := [{ kind := .effect, who := "laundry", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The laundry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "c", some 8⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "administer separate nonappropriated fund account for each activity", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8471», "b", some 1⟩], quote := "shall administer a separate nonappropriated fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "d", some 9⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "credit activity revenue to respective account", refs := [⟨UsLaw.Usc.T10.«s8471», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8471», "c", some 8⟩], quote := "The Superintendent shall credit all revenue received" },
        { kind := .effect, who := "credited revenue", what := "available for operating expenses of that activity", refs := [⟨UsLaw.Usc.T10.«s8471», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8471», "c", some 8⟩], quote := "amounts so credited shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations to carry out this section", refs := [⟨UsLaw.Usc.T10.«s8471», "", none⟩], quote := "under regulations prescribed by the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8472 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8472»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8472», "", none⟩, rules := [{ kind := .prohibition, who := "Naval Academy Chapel authority", what := "use crypt and window spaces for non-qualifying memorials", quote := "may be used only for memorials to" },
        { kind := .prohibition, who := "Naval Academy Chapel authority", what := "accept or install memorial within five years of death", when := "until at least five years after death", quote := "No memorial to an officer may be" }] }],
    worded := [none] }

noncomputable def c_s8473 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8473»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept, hold, administer, spend personal property gifts", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "may accept, hold, administer, and spend" },
        { kind := .duty, who := "Secretary of the Navy", what := "deposit money gifts and proceeds in Treasury fund", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "shall be deposited in the Treasury in" },
        { kind := .power, who := "Secretary of the Navy", what := "disburse deposited funds for Academy or Museum benefit", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "The Secretary may disburse funds deposited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8473», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe written conflict of interest guidelines", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "The Secretary shall prescribe written guidelines to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8473», "c", some 2⟩, rules := [{ kind := .effect, who := "accepted property", what := "considered gift or bequest to US for tax", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "is considered as a gift or bequest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8473», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest, reinvest, or retain fund moneys in US securities", cond := ["requested by Secretary of the Navy"], refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "may invest, reinvest, or retain investments" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit accruing interest into Gift and Museum Fund", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "shall be deposited to the credit of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8474 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8474»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8474», "", none⟩, rules := [{ kind := .effect, who := "reference to Naval Academy Museum Fund", what := "deemed to refer to Gift and Museum Fund", quote := "shall be deemed to refer to the" }] }],
    worded := [none] }

noncomputable def c_s8475 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8475»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8475», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "accept a qualified guarantee for completion of major project", refs := [⟨UsLaw.Usc.T10.«s8475», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s8475», "e/1", some 5⟩, ⟨UsLaw.Usc.T10.«s8475», "e/2", some 6⟩], quote := "Secretary of the Navy may accept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of a qualified guarantee", what := "considered as contract authority to provide obligation authority", refs := [⟨UsLaw.Usc.T10.«s8475», "a", some 0⟩], quote := "shall be considered as contract authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "accept qualified guarantee until notice period expires", refs := [⟨UsLaw.Usc.T10.«s8475», "a", some 0⟩], quote := "may not accept a qualified guarantee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter contract involving qualified guarantee and appropriated funds", quote := "may not enter into any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/1", some 5⟩, rules := [{ kind := .definition, who := "major project", what := "project for real or personal property costing at least $1,000,000", amt := ">= $1,000,000", quote := "The term “major project” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2", some 6⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "guarantee meeting statutory conditions and backed by specified instruments", refs := [⟨UsLaw.Usc.T10.«s8475», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s8475», "e/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s8475», "e/2/C", some 9⟩, ⟨UsLaw.Usc.T10.«s8475», "e/2/D", some 10⟩], quote := "The term “qualified guarantee”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/3", some 13⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "tripartite agreement ensuring funds and pledging assets", refs := [⟨UsLaw.Usc.T10.«s8475», "e/3/A", some 14⟩, ⟨UsLaw.Usc.T10.«s8475», "e/3/B", some 15⟩, ⟨UsLaw.Usc.T10.«s8475», "e/3/C", some 16⟩, ⟨UsLaw.Usc.T10.«s8475», "e/3/D", some 17⟩], quote := "The term “qualified account control agreement”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/4", some 18⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "qualifying US-headquartered insured commercial bank", refs := [⟨UsLaw.Usc.T10.«s8475», "e/4/A", some 19⟩, ⟨UsLaw.Usc.T10.«s8475», "e/4/B", some 20⟩, ⟨UsLaw.Usc.T10.«s8475», "e/4/C", some 21⟩], quote := "The term “major United States commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/5", some 22⟩, rules := [{ kind := .definition, who := "major United States investment management firm", what := "qualifying US-headquartered investment entity or commercial bank", refs := [⟨UsLaw.Usc.T10.«s8475», "e/5/A", some 23⟩, ⟨UsLaw.Usc.T10.«s8475», "e/5/B", some 24⟩], quote := "The term “major United States investment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/5/B", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8476 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8476»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8476», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "terminate or reduce dairy or other operations at dairy farm", refs := [⟨UsLaw.Usc.T10.«s8476», "a/2", some 2⟩], quote := "may terminate or reduce the dairy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Navy or any Federal agency", what := "declare dairy farm excess property, transfer, or dispose of it", quote := "may not be declared to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Navy or any Federal agency", what := "maintain real property in rural and agricultural nature", quote := "shall be maintained in its rural" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "lease dairy farm real property, improvements, and personal property", refs := [⟨UsLaw.Usc.T10.«s8476», "b/2", some 7⟩], quote := "may lease the real property containing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "condition lease on maintaining rural and agricultural nature", quote := "shall be subject to a condition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "c", some 8⟩, rules := [{ kind := .right, who := "Superintendent of the Naval Academy", what := "retain lease money to cover property expenses", refs := [⟨UsLaw.Usc.T10.«s8476», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8476», "b", some 5⟩], quote := "shall be retained by the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "d", some 9⟩, rules := [{ kind := .other, who := "person", what := "construction rule regarding operation of dairy farm", quote := "Nothing in [ref] shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8477 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8477»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8477», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize Superintendent to accept qualifying research grants", refs := [⟨UsLaw.Usc.T10.«s8477», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8477», "c", some 2⟩], quote := "may authorize the Superintendent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8477», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant awarded competitively by subsection (c) entity for research", refs := [⟨UsLaw.Usc.T10.«s8477», "c", some 2⟩], quote := "A qualifying research grant under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8477», "c", some 2⟩, rules := [{ kind := .permission, who := "Superintendent of the Academy", what := "accept grant only from specified scientific, literary, educational entities", refs := [⟨UsLaw.Usc.T10.«s8477», "a", some 0⟩], quote := "may be accepted under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8477», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish account for administering research grant funds", quote := "The Secretary shall establish an account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8477», "e", some 4⟩, rules := [{ kind := .permission, who := "Naval Academy", what := "use available appropriations for expenses in pursuing research grant", quote := "appropriations available for the Academy may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8477», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for administration of section", quote := "Secretary of the Navy shall prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8478 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8478»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8478», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "designate appropriated funds to be treated as nonappropriated funds", refs := [⟨UsLaw.Usc.T10.«s8478», "b", some 1⟩], quote := "may designate funds appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8478», "b", some 1⟩, rules := [{ kind := .definition, who := "Naval Academy mixed-funded athletic or recreational extracurricular program", what := "program meeting conditions under paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T10.«s8478», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8478», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8478», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s8478», "b/4", some 5⟩], quote := "The term “Naval Academy mixed-funded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8478», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8478», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8478», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8478», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8479 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8479»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8479», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Naval Academy", what := "impose tuition, room, or board charges unless specifically authorized", exc := ["b"], quote := "no charge or fee for tuition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8479», "b", some 1⟩, rules := [{ kind := .exemption, who := "Naval Academy", what := "imposition of charges or fees existing as of October 5, 1994", refs := [⟨UsLaw.Usc.T10.«s8479», "a", some 0⟩], quote := "prohibition specified in subsection (a) does" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Congress of change in authorized charge or fee amount", refs := [⟨UsLaw.Usc.T10.«s8479», "a", some 0⟩], quote := "Secretary of Defense shall notify Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8480 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8480»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8480», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "direct Superintendent to prescribe sexual harassment and violence policy", quote := "Secretary of the Navy shall direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "include specified programs, procedures, sanctions, and training in policy", refs := [⟨UsLaw.Usc.T10.«s8480», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8480», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8480», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s8480», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s8480», "b/5", some 9⟩], quote := "policy on sexual harassment and sexual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Superintendent to conduct annual assessment during program year", quote := "Secretary of Defense, through the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "conduct survey of Academy personnel during odd-numbered program years", refs := [⟨UsLaw.Usc.T10.«s8480», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s8480», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s8480», "c/2/B", some 16⟩], quote := "Secretary of the Navy shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/3/A", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "postpone assessment if impracticable due to war or national emergency", refs := [⟨UsLaw.Usc.T10.«s8480», "c/1", some 11⟩], quote := "Secretary of Defense may postpone the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure postponed assessment is conducted as soon as practicable", refs := [⟨UsLaw.Usc.T10.«s8480», "c/3/A", some 22⟩], quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of postponement determination within 30 days", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s8480», "c/3/A", some 22⟩], quote := "Secretary of Defense shall notify Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "direct Superintendent to submit annual sexual harassment report", quote := "Secretary of the Navy shall direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "include specified statistics, policies, and future plans in report", refs := [⟨UsLaw.Usc.T10.«s8480», "d/1", some 26⟩, ⟨UsLaw.Usc.T10.«s8480», "d/2/A", some 28⟩, ⟨UsLaw.Usc.T10.«s8480», "d/2/B", some 29⟩, ⟨UsLaw.Usc.T10.«s8480», "d/2/C", some 30⟩], quote := "Each report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "include survey results in report for odd-numbered program year", refs := [⟨UsLaw.Usc.T10.«s8480», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s8480», "d/1", some 26⟩], quote := "Each report under paragraph (1) for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/4/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transmit annual report and comments to Secretary of Defense and Board", refs := [⟨UsLaw.Usc.T10.«s8480», "d/1", some 26⟩], quote := "Secretary of the Navy shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit report and comments to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s8480», "d/4/A", some 33⟩], quote := "Secretary of Defense shall transmit each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide timely consideration of transfer requests by sexual assault victims", quote := "Secretary of the Navy shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe transfer regulations within guidelines provided by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s8480», "e/1", some 36⟩, ⟨UsLaw.Usc.T10.«s8480», "e/2/A", some 38⟩, ⟨UsLaw.Usc.T10.«s8480», "e/2/B", some 39⟩, ⟨UsLaw.Usc.T10.«s8480», "e/2/C", some 43⟩], quote := "Secretary of the Navy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/C/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/C/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/C/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/3", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "act on review of transfer denial within 72 hours", when := "within 72 hours after receipt", refs := [⟨UsLaw.Usc.T10.«s8480», "e/1", some 36⟩], quote := "who shall take action on such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure confidentiality of all transfer records and actions", refs := [⟨UsLaw.Usc.T10.«s8480», "e/1", some 36⟩], quote := "Secretary concerned shall ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/5", some 49⟩, rules := [{ kind := .right, who := "midshipman", what := "retain appointment or be appointed to new academy upon transfer", refs := [⟨UsLaw.Usc.T10.«s8480», "e/1", some 36⟩], quote := "A midshipman who transfers under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s8481 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8481»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter contracts or cooperative agreements with the Association", quote := "may enter into contracts and cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter leases or licenses with the Association", quote := "may enter into leases, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "allow Association to use Navy personal property at no cost", quote := "may allow the Association to use, at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "accept funds, supplies, and services from Association", quote := "may accept from the Association funds, supplies," },
        { kind := .effect, who := "employees or personnel of the Association", what := "not considered employees of the United States", scope := "this section", quote := "may not be considered to be employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "accept funds from NCAA to support athletic programs", quote := "may accept funds from the National Collegiate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure contributions do not reflect unfavorably on Navy", quote := "shall ensure that contributions under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "d", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "retain funds received for athletic and physical fitness programs", quote := "funds received under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize Association to enter trademark and licensing agreements", refs := [⟨UsLaw.Usc.T10.«s8481», "a/1", some 1⟩], quote := "authorize the Association to enter into licensing," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "Association", what := "not enter licensing agreement reflecting unfavorably on Navy", quote := "No such licensing, marketing, or sponsorship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "f", some 12⟩, rules := [{ kind := .effect, who := "Association", what := "designated entity for statutory authorization under specified sections", refs := [⟨UsLaw.Usc.T10.«s1033», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1589», "a", some 0⟩], quote := "Association is a designated entity for which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "g/1", some 14⟩, rules := [{ kind := .effect, who := "Association", what := "authority conditioned on maintaining 501(c)(3) status and legal compliance", quote := "qualify as a nonprofit organization under section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "g/2", some 15⟩, rules := [{ kind := .effect, who := "Association", what := "authority conditioned on operating exclusively for Naval Academy programs", quote := "operate exclusively to support the athletic and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "h", some 16⟩, rules := [{ kind := .definition, who := "Association", what := "Naval Academy Athletic Association", scope := "this section", quote := "“Association” means the Naval Academy Athletic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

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

noncomputable def all : List Coverage := [c_s8261, c_s8262, c_s8263, c_s8264, c_s8265, c_s8266, c_s8267, c_s8270, c_s8271, c_s8281, c_s8282, c_s8283, c_s8286, c_s8287, c_s8291, c_s8292, c_s8293, c_s8294, c_s8295, c_s8296, c_s8297, c_s8298, c_s8300, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308, c_s8317, c_s8321, c_s8322, c_s8323, c_s8324, c_s8325, c_s8326, c_s8327, c_s8328, c_s8329, c_s8330, c_s8331, c_s8332, c_s8333, c_s8334, c_s8335, c_s8336, c_s8371, c_s8372, c_s8373, c_s8374, c_s8375, c_s8383, c_s8384, c_s8385, c_s8386, c_s8392, c_s8411, c_s8412, c_s8413, c_s8415, c_s8431, c_s8432, c_s8451, c_s8451a, c_s8451b, c_s8452, c_s8453, c_s8454, c_s8454a, c_s8455, c_s8456, c_s8458, c_s8459, c_s8460, c_s8461, c_s8462, c_s8463, c_s8464, c_s8465, c_s8466, c_s8467, c_s8468, c_s8469, c_s8470, c_s8470a, c_s8471, c_s8472, c_s8473, c_s8474, c_s8475, c_s8476, c_s8477, c_s8478, c_s8479, c_s8480, c_s8481, c_s8541, c_s8542, c_s8543, c_s8544, c_s8545, c_s8546, c_s8547, c_s8548, c_s8549, c_s8550, c_s8551, c_s8581, c_s8582, c_s8583, c_s8584, c_s8585, c_s8586, c_s8587, c_s8588, c_s8591, c_s8592, c_s8593]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8261, c_s8262, c_s8263, c_s8264, c_s8265, c_s8266, c_s8267, c_s8270, c_s8271, c_s8281, c_s8282, c_s8283, c_s8286, c_s8287, c_s8291, c_s8292, c_s8293, c_s8294, c_s8295, c_s8296, c_s8297, c_s8298, c_s8300, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308, c_s8317, c_s8321, c_s8322, c_s8323, c_s8324, c_s8325, c_s8326, c_s8327, c_s8328, c_s8329, c_s8330, c_s8331, c_s8332, c_s8333, c_s8334, c_s8335, c_s8336, c_s8371, c_s8372, c_s8373, c_s8374, c_s8375, c_s8383, c_s8384, c_s8385, c_s8386, c_s8392, c_s8411, c_s8412, c_s8413, c_s8415, c_s8431, c_s8432, c_s8451, c_s8451a, c_s8451b, c_s8452, c_s8453, c_s8454, c_s8454a, c_s8455, c_s8456, c_s8458].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8459, c_s8460, c_s8461, c_s8462, c_s8463, c_s8464, c_s8465, c_s8466, c_s8467, c_s8468, c_s8469, c_s8470, c_s8470a, c_s8471, c_s8472, c_s8473, c_s8474, c_s8475, c_s8476, c_s8477, c_s8478, c_s8479, c_s8480, c_s8481, c_s8541, c_s8542, c_s8543, c_s8544, c_s8545, c_s8546, c_s8547, c_s8548, c_s8549, c_s8550, c_s8551].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8581, c_s8582, c_s8583, c_s8584, c_s8585, c_s8586, c_s8587, c_s8588, c_s8591, c_s8592, c_s8593].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N5
