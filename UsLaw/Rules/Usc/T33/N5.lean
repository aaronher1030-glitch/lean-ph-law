import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T33.N5
open UsLaw

noncomputable def c_s891h : Coverage :=
  { sec := UsLaw.Usc.T33.«s891h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891h», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "fleet modernization and fisheries survey vessel activities", when := "fiscal years 2025 through 2026", amt := "$93,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891h», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "conduct fleet modernization, shipbuilding, and conversion in accordance with subchapter", quote := "All NOAA fleet modernization, shipbuilding," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892 : Coverage :=
  { sec := UsLaw.Usc.T33.«s892»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s892», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Oceanic and Atmospheric Administration", quote := "means the Administrator of the National" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "2", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "National Oceanic and Atmospheric Administration", quote := "means the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "3", some 2⟩, rules := [{ kind := .definition, who := "hydrographic data", what := "information acquired through specified methods and used in hydrographic services", refs := [⟨UsLaw.Usc.T33.«s892», "3/A", some 3⟩, ⟨UsLaw.Usc.T33.«s892», "3/B", some 8⟩], quote := "means information that—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "3/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "4", some 9⟩, rules := [{ kind := .definition, who := "hydrographic services", what := "management, maintenance, interpretation, certification, dissemination of hydrographic info and related", refs := [⟨UsLaw.Usc.T33.«s892», "4/A", some 10⟩, ⟨UsLaw.Usc.T33.«s892», "4/B", some 11⟩, ⟨UsLaw.Usc.T33.«s892», "4/C", some 12⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892», "5", some 13⟩, rules := [{ kind := .definition, who := "Coast and Geodetic Survey Act", what := "Act approved August 6, 1947", quote := "means the Act entitled “An Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s892a : Coverage :=
  { sec := UsLaw.Usc.T33.«s892a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s892a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire and disseminate hydrographic data and provide hydrographic services", quote := "acquire and disseminate hydrographic data and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate standards for hydrographic data used by Administration", quote := "promulgate standards for hydrographic data used" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate standards for hydrographic services provided by Administration", quote := "promulgate standards for hydrographic services provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure comprehensive geographic coverage of hydrographic services", quote := "ensure comprehensive geographic coverage of hydrographic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain national database of hydrographic data in cooperation with agencies", quote := "maintain a national database of hydrographic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide hydrographic services in uniform, easily accessible formats", quote := "provide hydrographic services in uniform, easily" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "participate in developing and implementing international hydrographic standards", quote := "participate in the development of, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "fulfill requirements of paragraphs (1) and (6) through contracts", cond := ["practicable and cost-effective"], refs := [⟨UsLaw.Usc.T33.«s892a», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s892a», "a/6", some 6⟩], quote := "fulfill the requirements of paragraphs (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "b/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "procure, lease, evaluate, test, develop, and operate vessels and equipment", cond := ["appropriations available"], quote := "may procure, lease, evaluate, test," }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "design, install, maintain, and operate real-time monitoring systems and models", cond := ["appropriations available"], quote := "shall, subject to the availability of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "b/3", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire hydrographic data and provide services to support conservation", cond := ["does not detract from safe navigation"], quote := "may acquire hydrographic data and provide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "b/4", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire data and provide services to protect life, property, commerce", quote := "may acquire hydrographic data and provide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "b/5", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "create, support, and maintain joint centers with other entities", quote := "may create, support, and maintain such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "award contracts for acquisition of hydrographic data under chapter 11", quote := "shall award contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892a», "c", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "use hydrographic data and services to support resource conservation", cond := ["does not detract from safe navigation"], quote := "the Secretary may use hydrographic data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s892b : Coverage :=
  { sec := UsLaw.Usc.T33.«s892b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s892b», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrographic product", what := "publicly or commercially available non-Federal product or service displaying hydrographic data", quote := "means any publicly or commercially available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement quality assurance program certifying hydrographic products", cond := ["appropriations available"], when := "not later than December 19, 2004", quote := "shall, subject to the availability of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize use of Administration emblem or trademark on certified product", refs := [⟨UsLaw.Usc.T33.«s892b», "b/1/A", some 3⟩], quote := "may authorize the use of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "charge fee for product certification and trademark use", refs := [⟨UsLaw.Usc.T33.«s892b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s892b», "b/1/B", some 4⟩], quote := "may charge a fee for such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "b/2", some 6⟩, rules := [{ kind := .effect, who := "any fee", what := "fee shall not exceed costs of quality assurance program", refs := [⟨UsLaw.Usc.T33.«s892b», "b/1/C", some 5⟩], quote := "shall not exceed the costs of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "c", some 7⟩, rules := [{ kind := .effect, who := "Government of the United States", what := "not liable for negligence by producer of certified hydrographic products", quote := "shall not be liable for any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "d/1", some 9⟩, rules := [{ kind := .establishment, who := "Hydrographic Services Account", what := "separate account in the Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "d/2/A", some 11⟩, rules := [{ kind := .effect, who := "Hydrographic Services Account", what := "consists of fees charged under subsection (b)(1)(C)", refs := [⟨UsLaw.Usc.T33.«s892b», "b/1/C", some 5⟩], quote := "amounts received by the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "d/2/B", some 12⟩, rules := [{ kind := .effect, who := "Hydrographic Services Account", what := "consists of other amounts provided by law", quote := "such other amounts as may be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Administrator", what := "amounts in account available without further appropriation for hydrographic services", quote := "available to the Administrator, without further" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "establish fee or charge for hydrographic service except as authorized", refs := [⟨UsLaw.Usc.T33.«s892b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892b», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "increase fee or charge for hydrographic service except as authorized", refs := [⟨UsLaw.Usc.T33.«s892b», "", none⟩], quote := "increase the amount of any fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s892c : Coverage :=
  { sec := UsLaw.Usc.T33.«s892c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s892c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Hydrographic Services Review Panel", when := "not later than December 19, 2003", quote := "the Secretary shall establish the Hydrographic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "panel", what := "advise Administrator on responsibilities, authorities, and referred matters", quote := "The panel shall advise the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make available information, personnel, and administrative services to panel", quote := "Administrator shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint 15 voting members and up to 2 NOAA nonvoting members", quote := "shall consist of 15 voting members" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "appoint full-time US officer or employee as voting member", quote := "An individual may not be appointed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "voting member of the panel", what := "disclose assistance relationship and abstain from voting on it", cond := ["applicant for or beneficiary of assistance"], quote := "shall disclose to the panel that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "voting member of the panel", what := "term of office is 4 years, staggered for original appointees", quote := "term of office of a voting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/2/B", some 11⟩, rules := [{ kind := .permission, who := "voting member of the panel", what := "be reappointed for one additional full term and hold over", quote := "may be reappointed for one additional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice in Federal Register soliciting panel nominations", when := "at least once each year", quote := "Secretary shall publish a notice in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/4/A", some 14⟩, rules := [{ kind := .duty, who := "panel", what := "select one voting member as Chairman and another as Vice Chairman", quote := "panel shall select one voting member" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "c/4/B", some 15⟩, rules := [{ kind := .power, who := "Vice Chairman", what := "act as Chairman in absence or incapacity of Chairman", quote := "Vice Chairman shall act as Chairman" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "d/1", some 17⟩, rules := [{ kind := .right, who := "voting members of the panel", what := "receive compensation at rate established by Secretary", quote := "receive compensation at a rate established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "d/2", some 18⟩, rules := [{ kind := .right, who := "voting members of the panel", what := "reimbursement for actual and reasonable expenses incurred", quote := "be reimbursed for actual and reasonable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "e", some 19⟩, rules := [{ kind := .duty, who := "panel", what := "meet biannually and at call of Chairman, majority, or Secretary", quote := "The panel shall meet on a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892c», "f", some 20⟩, rules := [{ kind := .power, who := "panel", what := "exercise powers reasonably necessary to carry out duties under subsection (b)", refs := [⟨UsLaw.Usc.T33.«s892c», "b", some 1⟩], quote := "panel may exercise such powers as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s892d : Coverage :=
  { sec := UsLaw.Usc.T33.«s892d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s892d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "nautical mapping and charting functions under sections 892b and 892c", when := "each of fiscal years 2023-2028", amt := "$71,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T33.«s892b», "", none⟩, ⟨UsLaw.Usc.T33.«s892c», "", none⟩], quote := "$71,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "contract for hydrographic surveys, including leasing or time chartering vessels", when := "each of fiscal years 2023-2028", amt := "$34,000,000 per fiscal year", quote := "$34,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "operate hydrographic survey vessels owned by US and operated by Administration", when := "each of fiscal years 2023-2028", amt := "$38,000,000 per fiscal year", quote := "$38,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "carry out geodetic functions under this subchapter", when := "each of fiscal years 2023-2028", amt := "$45,000,000 per fiscal year", quote := "$45,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "carry out tide and current measurement functions under this subchapter", when := "each of fiscal years 2023-2028", amt := "$35,000,000 per fiscal year", quote := "$35,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "acquire replacement hydrographic survey vessel capable of 30 days at sea", amt := "$75,000,000", quote := "$75,000,000." }] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "authorized for specified Arctic hydrographic and coastal change activities", amt := "$10,000,000 each fiscal year", refs := [⟨UsLaw.Usc.T33.«s892d», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T33.«s892d», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T33.«s892d», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T33.«s892d», "b/1/D", some 12⟩, ⟨UsLaw.Usc.T33.«s892d», "b/1/E", some 13⟩], quote := "$10,000,000 is authorized for use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "b/2", some 14⟩, rules := [{ kind := .effect, who := "Administrator", what := "authorized to acquire Arctic data and services to delineate Continental Shelf", amt := "$2,000,000", quote := "$2,000,000 is authorized for use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s892d», "c", some 15⟩, rules := [{ kind := .effect, who := "Administrator", what := "limit on administrative expenses for contract management to 5 percent", amt := "not more than 5%", quote := "not more than 5 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s893 : Coverage :=
  { sec := UsLaw.Usc.T33.«s893»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s893», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "establish coordinated ocean, coastal, Great Lakes, and atmospheric R&D program", quote := "shall establish a coordinated program of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement programs to identify emerging and innovative R&D priorities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement programs to promote US leadership in oceanic and atmospheric science", quote := "to promote United States leadership in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement programs to advance ocean, coastal, Great Lakes, atmospheric R&D", quote := "to advance ocean, coastal, Great" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and submit transformational research strategy report to designated congressional committees", when := "not later than January 4, 2012", refs := [⟨UsLaw.Usc.T33.«s893», "c/1", some 6⟩, ⟨UsLaw.Usc.T33.«s893», "c/2", some 7⟩, ⟨UsLaw.Usc.T33.«s893», "c/3", some 8⟩, ⟨UsLaw.Usc.T33.«s893», "c/4", some 9⟩, ⟨UsLaw.Usc.T33.«s893», "c/5", some 10⟩], quote := "develop and submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s893a : Coverage :=
  { sec := UsLaw.Usc.T33.«s893a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s893a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "conduct, develop, support, promote, and coordinate science educational activities", quote := "shall conduct, develop, support, promote," }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "carry out and support research based STEM programs and activities", quote := "carry out and support research based" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NOAA", what := "improve public literacy in STEM", quote := "improve public literacy in STEM;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NOAA", what := "employ proven strategies for improving student learning and teaching in STEM", quote := "employ proven strategies and methods for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NOAA", what := "provide curriculum support materials and resources meeting specified criteria", refs := [⟨UsLaw.Usc.T33.«s893a», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T33.«s893a», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T33.«s893a», "b/4/C", some 8⟩, ⟨UsLaw.Usc.T33.«s893a», "b/4/D", some 9⟩, ⟨UsLaw.Usc.T33.«s893a», "b/4/E", some 10⟩], quote := "provide curriculum support materials and other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b/4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b/4/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "b/5", some 11⟩, rules := [{ kind := .duty, who := "NOAA", what := "create and support professional development opportunities for teachers", quote := "create and support opportunities for enhanced" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "c", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain, evaluate, and update 20-year science education plan every 5 years", when := "every 5 years", quote := "evaluate and update such plan every" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain comprehensive evaluation system with measurable objectives, milestones, and documented metrics", refs := [⟨UsLaw.Usc.T33.«s893a», "d/1", some 14⟩, ⟨UsLaw.Usc.T33.«s893a», "d/2", some 15⟩], quote := "maintain a comprehensive system for evaluating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage collection of evidence relevant to measurable objectives and milestones", quote := "encourage the collection of evidence as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure evaluations focus on educational outcomes", quote := "ensure that program or portfolio evaluations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "e", some 16⟩, rules := [{ kind := .other, who := "anyone", what := "section does not affect application of specified civil rights laws", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893a», "f", some 17⟩, rules := [{ kind := .definition, who := "STEM", what := "academic and professional disciplines of science, technology, engineering, and mathematics", quote := "means the academic and professional disciplines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s893b : Coverage :=
  { sec := UsLaw.Usc.T33.«s893b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s893b», "a", some 0⟩, rules := [{ kind := .duty, who := "National Oceanic and Atmospheric Administration", what := "participate fully in interagency efforts promoting innovation and economic competitiveness", quote := "shall be a full participant in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893b», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "build on historic role of NOAA in stimulating ocean-atmospheric excellence", quote := "shall build on the historic role" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s893c : Coverage :=
  { sec := UsLaw.Usc.T33.«s893c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s893c», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce for Oceans and Atmosphere", what := "request National Academy of Sciences to conduct scientific workforce study", refs := [⟨UsLaw.Usc.T33.«s893c», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s893c», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s893c», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s893c», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s893c», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s893c», "a/6", some 6⟩, ⟨UsLaw.Usc.T33.«s893c», "a/7", some 7⟩, ⟨UsLaw.Usc.T33.«s893c», "a/8", some 8⟩, ⟨UsLaw.Usc.T33.«s893c», "a/9", some 9⟩], quote := "shall request the National Academy of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "b", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce for Oceans and Atmosphere", what := "consult with other agency heads in preparing study specifications", quote := "shall consult with the heads of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "c", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce for Oceans and Atmosphere", what := "transmit joint workforce study report to specified congressional committees", when := "not later than June 23, 2024", quote := "shall transmit a joint report to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s893c», "d", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce for Oceans and Atmosphere", what := "evaluate study and develop workforce program and plan", quote := "shall evaluate the National Academy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s894 : Coverage :=
  { sec := UsLaw.Usc.T33.«s894»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s894», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop policy on sexual harassment prevention and response", when := "not later than 1 year after December 23, 2016", quote := "develop a policy on the prevention" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include program promoting awareness of sexual harassment incidence", refs := [⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "establishment of a program to promote awareness" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include options and contact info for after-hours contact", refs := [⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "options and contact information for after-hours" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include procedure for assistance and reporting while in field", refs := [⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "procedure for obtaining assistance and reporting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include specification of other person victim should contact", refs := [⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "specification of any other person whom" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include mechanism for confidentially asking and answering questions", refs := [⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "questions regarding sexual harassment can be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include mechanism for restricted or unrestricted reporting", refs := [⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "incidents of sexual harassment can be reported" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include retaliation prohibition and consequences for retaliatory actions", refs := [⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "prohibition on retaliation and consequences for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "c", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "consult or receive assistance from organizations and experts", refs := [⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "consult or receive assistance from such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure policy is available to employees and commissioned officers", refs := [⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "ensure that the policy developed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure policy is available to public", refs := [⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "the public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "designate at each center employee handling equal employment or harassment", amt := "at least 1 employee", quote := "designate out of existing staff at" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Director of the Civil Rights Office", what := "submit quarterly sexual harassment report to Under Secretary", when := "not less frequently than 4 times each year", quote := "submit to the Under Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "f/2/A", some 20⟩, rules := [{ kind := .duty, who := "Director of the Civil Rights Office", what := "include number of sexual harassment cases in report", refs := [⟨UsLaw.Usc.T33.«s894», "f/1", some 18⟩, ⟨UsLaw.Usc.T33.«s894», "a", some 0⟩], quote := "number of sexual harassment cases, both" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "f/2/B", some 21⟩, rules := [{ kind := .duty, who := "Director of the Civil Rights Office", what := "include number of open actionable cases and duration", refs := [⟨UsLaw.Usc.T33.«s894», "f/1", some 18⟩], quote := "number of open actionable sexual harassment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "f/2/C", some 22⟩, rules := [{ kind := .duty, who := "Director of the Civil Rights Office", what := "include discovered trends or region-specific issues in report", refs := [⟨UsLaw.Usc.T33.«s894», "f/1", some 18⟩], quote := "trends or region-specific issues as the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894», "f/2/D", some 23⟩, rules := [{ kind := .duty, who := "Director of the Civil Rights Office", what := "include recommendations regarding sexual harassment in report", refs := [⟨UsLaw.Usc.T33.«s894», "f/1", some 18⟩], quote := "recommendations as the Director may have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s894a : Coverage :=
  { sec := UsLaw.Usc.T33.«s894a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop comprehensive policy on sexual assault prevention and response", when := "not later than 1 year after December 23, 2016", quote := "develop a comprehensive policy on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address prevention measures in comprehensive policy", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "Prevention measures." }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address prevention and response education and training", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "Education and training on prevention and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address after-hours contact options and info in resource list", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "options and contact information for after-hours" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address field assistance and reporting procedure in resource list", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "procedure for obtaining assistance and reporting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address easy and ready availability of support resource information", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s894a», "b/3", some 4⟩], quote := "Easy and ready availability of information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/5/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address mechanism for confidential sexual assault questions and answers", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "questions regarding sexual assault can be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/5/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address mechanism for restricted or unrestricted sexual assault reporting", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "incidents of sexual assault can be reported" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address command and law enforcement complaint investigation protocols", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "Protocols for the investigation of complaints" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address retaliation prohibition and consequences for retaliatory actions", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "Prohibiting retaliation and consequences for retaliatory" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address Under Secretary oversight of administrative and disciplinary actions", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "Oversight by the Under Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address victim advocacy establishment, responsibilities, and training requirements", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s894a», "c", some 16⟩], quote := "Victim advocacy, including establishment of and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address availability of victim resources within other entities", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "Availability of resources for victims of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/1", some 17⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "establish victim advocates for sexual assault victims", quote := "establish victim advocates to advocate for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/2/A", some 19⟩, rules := [{ kind := .definition, who := "victim advocate", what := "existing permanent employee trained in sexual assault matters and policy", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "is trained in matters relating to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/2/B", some 20⟩, rules := [{ kind := .definition, who := "victim advocate", what := "existing permanent employee serving voluntarily and in addition to duties", quote := "serves as a victim advocate voluntarily" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "victim advocate", what := "support victims and inform them of rights and resources", refs := [⟨UsLaw.Usc.T33.«s894a», "c/1", some 17⟩], quote := "Supporting victims of sexual assault and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "victim advocate", what := "accompany victim in navigating investigative, medical, and recovery processes", refs := [⟨UsLaw.Usc.T33.«s894a», "c/1", some 17⟩], quote := "Acting as a companion in navigating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "victim advocate", what := "help identify resources ensuring safety of sexual assault victims", refs := [⟨UsLaw.Usc.T33.«s894a», "c/1", some 17⟩], quote := "Helping to identify resources to ensure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/4/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure victim advocate is stationed in each operational region", amt := "at least 1 victim advocate", refs := [⟨UsLaw.Usc.T33.«s894a», "c/1", some 17⟩], quote := "in each region in which the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/4/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure victim advocate is stationed in each marine/aviation center", amt := "at least 1 victim advocate", refs := [⟨UsLaw.Usc.T33.«s894a», "c/1", some 17⟩], quote := "in each marine and aviation center" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/5/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide telephone number to contact victim advocate", quote := "provide a telephone number at which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/5/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure victim advocate telephone number is monitored at all times", refs := [⟨UsLaw.Usc.T33.«s894a», "c/5/A", some 29⟩], quote := "monitored at all times" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/5/C", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "use established hotlines for victim advocate telephone number where possible", refs := [⟨UsLaw.Usc.T33.«s894a», "c/5/A", some 29⟩], quote := "use established hotlines for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "c/6", some 32⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter formal relationships with entities for additional victim advocates", quote := "enter into formal relationships with other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure comprehensive policy is available to employees and commissioned officers", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "all employees of the Administration and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure comprehensive policy is available to public", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "the public." }] },
      { loc := ⟨UsLaw.Usc.T33.«s894a», "e", some 36⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "consult or receive assistance from organizations and experts", refs := [⟨UsLaw.Usc.T33.«s894a», "a", some 0⟩], quote := "consult or receive assistance from such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s894b : Coverage :=
  { sec := UsLaw.Usc.T33.«s894b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s894b», "", none⟩, rules := [{ kind := .right, who := "victim of a sexual assault", what := "be reasonably protected from the accused", quote := "right to be reasonably protected from" }] }],
    worded := [none] }

noncomputable def c_s894c : Coverage :=
  { sec := UsLaw.Usc.T33.«s894c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s894c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide timely determination and action on change of station application", cond := ["member of commissioned officer corps victim of sexual assault"], refs := [⟨UsLaw.Usc.T33.«s894c», "a", some 0⟩], quote := "provide for timely determination and action" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "accommodate request for change of work location to degree practicable", cond := ["employee of Administration victim of sexual assault"], refs := [⟨UsLaw.Usc.T33.«s894c», "a", some 0⟩], quote := "accommodate a request for a change" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "approve or deny application or request within 72 hours", when := "within 72 hours of submission", refs := [⟨UsLaw.Usc.T33.«s894c», "a/1", some 1⟩], quote := "approved or denied within 72 hours" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "a/2/B/i", some 7⟩, rules := [{ kind := .right, who := "victim of a sexual assault", what := "request Secretary review denial of station or work change", cond := ["application or request under paragraph (1) denied"], refs := [⟨UsLaw.Usc.T33.«s894c», "a/1", some 1⟩], quote := "victim may request the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "affirm or overturn denial within 72 hours of receiving request", when := "not later than 72 hours after receiving request", refs := [⟨UsLaw.Usc.T33.«s894c», "a/2/B/i", some 7⟩], quote := "affirm or overturn the denial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop policy providing alleged perpetrator station, transfer, or work change", cond := ["alleged perpetrator is commissioned officer or employee"], refs := [⟨UsLaw.Usc.T33.«s894c», "a/1", some 1⟩], quote := "develop a policy for the protection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include means to control access to victim in policy", refs := [⟨UsLaw.Usc.T33.«s894c», "b/1", some 10⟩], quote := "means to control access to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include due process for victim and alleged perpetrator in policy", refs := [⟨UsLaw.Usc.T33.«s894c», "b/1", some 10⟩], quote := "Due process for the victim and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "c/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "promulgate regulations to carry out section", quote := "promulgate regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894c», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make regulations consistent with Department of Defense regulations when practicable", refs := [⟨UsLaw.Usc.T33.«s894c», "c/1", some 15⟩], quote := "make regulations promulgated under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s894d : Coverage :=
  { sec := UsLaw.Usc.T33.«s894d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s894d», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary for Oceans and Atmosphere", what := "condition NOAA vessel contract on crew complying with harassment/assault policies", quote := "include as a condition of the" }] }],
    worded := [none] }

noncomputable def c_s894d_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s894d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s894d–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894d–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure reported sexual harassment and assault allegations are investigated thoroughly", quote := "investigated thoroughly and promptly" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894d–1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "sexual harassment or assault investigation should commence within 48 hours", quote := "sense of Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894d–1», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify congressional committees if investigation commencement exceeds 48 hours", cond := ["time between reporting and investigation exceeds 48 hours"], refs := [⟨UsLaw.Usc.T33.«s894», "", none⟩, ⟨UsLaw.Usc.T33.«s894a», "", none⟩], quote := "notify the Committee on Commerce, Science" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s894d_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s894d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s894d–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "refer matter to law enforcement upon finding evidence of crime", cond := ["Secretary finds evidence that crime may be committed"], quote := "refer the matter to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s894e : Coverage :=
  { sec := UsLaw.Usc.T33.«s894e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s894e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual report on sexual assaults to congressional committees", when := "not later than January 15 of each year", quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s894e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include number of alleged sexual assaults in annual report", refs := [⟨UsLaw.Usc.T33.«s894e», "a", some 0⟩], quote := "number of alleged sexual assaults involving" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894e», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include case synopses and disciplinary actions taken in annual report", refs := [⟨UsLaw.Usc.T33.«s894e», "a", some 0⟩], quote := "synopsis of each case and the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894e», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include policies, procedures, processes, and updates in annual report", refs := [⟨UsLaw.Usc.T33.«s894e», "a", some 0⟩], quote := "policies, procedures, and processes implemented" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894e», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include summary of Under Secretary reports in annual report", refs := [⟨UsLaw.Usc.T33.«s894e», "a", some 0⟩], quote := "summary of the reports received by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s894e», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure no individual involved in assault is identifiable in report", refs := [⟨UsLaw.Usc.T33.«s894e», "a", some 0⟩], quote := "ensure that no individual involved in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s894f : Coverage :=
  { sec := UsLaw.Usc.T33.«s894f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s894f», "", none⟩, rules := [{ kind := .definition, who := "sexual assault", what := "meaning given term in referenced provision", quote := "shall have the meaning given such" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T33.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s901», "", none⟩, rules := [{ kind := .other, who := "Longshore and Harbor Workers’ Compensation Act", what := "cited as Longshore and Harbor Workers’ Compensation Act", quote := "Longshore and Harbor Workers’ Compensation Act" }] }],
    worded := [none] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T33.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or association", quote := "individual, partnership, corporation, or association" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "2", some 1⟩, rules := [{ kind := .definition, who := "injury", what := "accidental injury, death, or natural disease arising from employment", quote := "accidental injury or death arising out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "3", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "person engaged in maritime employment", exc := ["subject to State workers' compensation law"], quote := "any person engaged in maritime employment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "3/A", some 3⟩, rules := [{ kind := .exemption, who := "individuals performing exclusively clerical, secretarial, security, or data work", what := "excluded from definition of employee", cond := ["subject to State workers' compensation law"], refs := [⟨UsLaw.Usc.T33.«s902», "3", some 2⟩], quote := "exclusively to perform office clerical, secretarial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "3/B", some 4⟩, rules := [{ kind := .exemption, who := "individuals employed by club, camp, recreation, restaurant, museum, retail", what := "excluded from definition of employee", cond := ["subject to State workers' compensation law"], refs := [⟨UsLaw.Usc.T33.«s902», "3", some 2⟩], quote := "employed by a club, camp, recreational" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "3/C", some 5⟩, rules := [{ kind := .exemption, who := "marina employees not engaged in marina construction, replacement, or expansion", what := "excluded from definition of employee", cond := ["subject to State workers' compensation law"], refs := [⟨UsLaw.Usc.T33.«s902», "3", some 2⟩], quote := "employed by a marina and who" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "3/D", some 6⟩, rules := [{ kind := .exemption, who := "supplier, transporter, vendor employees temporarily on premises not doing normal work", what := "excluded from definition of employee", cond := ["subject to State workers' compensation law"], refs := [⟨UsLaw.Usc.T33.«s902», "3", some 2⟩, ⟨UsLaw.Usc.T33.«s902», "4", some 11⟩], quote := "employed by suppliers, transporters, or vendors" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "3/E", some 7⟩, rules := [{ kind := .exemption, who := "aquaculture workers", what := "excluded from definition of employee", cond := ["subject to State workers' compensation law"], refs := [⟨UsLaw.Usc.T33.«s902», "3", some 2⟩], quote := "aquaculture workers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "3/F", some 8⟩, rules := [{ kind := .exemption, who := "recreational vessel builders under 65 feet, repairers, or dismantlers", what := "excluded from definition of employee", cond := ["subject to State workers' compensation law"], refs := [⟨UsLaw.Usc.T33.«s902», "3", some 2⟩], quote := "build any recreational vessel under sixty-five" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "3/G", some 9⟩, rules := [{ kind := .exemption, who := "master or member of a crew of any vessel", what := "excluded from definition of employee", refs := [⟨UsLaw.Usc.T33.«s902», "3", some 2⟩], quote := "master or member of a crew" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "3/H", some 10⟩, rules := [{ kind := .exemption, who := "person engaged by master to work on small vessel under 18 tons", what := "excluded from definition of employee", refs := [⟨UsLaw.Usc.T33.«s902», "3", some 2⟩], quote := "engaged by a master to load" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "4", some 11⟩, rules := [{ kind := .definition, who := "employer", what := "employer with employees in maritime employment on US navigable waters", quote := "employer any of whose employees are" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "5", some 12⟩, rules := [{ kind := .definition, who := "carrier", what := "person or fund authorized to insure under chapter, including self-insurers", quote := "person or fund authorized under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "6", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Labor", quote := "Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "7", some 14⟩, rules := [{ kind := .definition, who := "deputy commissioner", what := "deputy commissioner having jurisdiction in respect of injury or death", quote := "deputy commissioner having jurisdiction in respect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "8", some 15⟩, rules := [{ kind := .definition, who := "State", what := "includes a Territory and District of Columbia", quote := "includes a Territory and the District" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "9", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "several States, Territories, District of Columbia, and territorial waters", quote := "several States and Territories and the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "10", some 17⟩, rules := [{ kind := .definition, who := "Disability", what := "incapacity because of injury to earn prior wages; or permanent impairment", quote := "incapacity because of injury to earn" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "11", some 18⟩, rules := [{ kind := .definition, who := "Death", what := "death resulting from an injury as basis for compensation", quote := "only death resulting from an injury" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "12", some 19⟩, rules := [{ kind := .definition, who := "Compensation", what := "money allowance payable to employee or dependents, including funeral benefits", quote := "money allowance payable to an employee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "13", some 20⟩, rules := [{ kind := .definition, who := "wages", what := "money compensation rate under hiring contract, excluding fringe benefits", quote := "money rate at which the service" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "14", some 21⟩, rules := [{ kind := .definition, who := "Child", what := "posthumous, legally adopted, dependent in loco parentis, stepchild, or acknowledged illegitimate", quote := "Child” shall include a posthumous child" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "15", some 22⟩, rules := [{ kind := .definition, who := "parent", what := "step-parents, adoptive parents, parents-in-law, or long-term surrogate parent", quote := "includes step-parents and parents by adoption" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "16", some 23⟩, rules := [{ kind := .definition, who := "widow or widower", what := "decedent's spouse living with, dependent, or living apart for cause", quote := "decedent’s wife or husband living with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "17", some 24⟩, rules := [{ kind := .definition, who := "adoption", what := "legal adoption prior to time of injury", quote := "legal adoption prior to the time" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "18", some 25⟩, rules := [{ kind := .definition, who := "student", what := "person regularly pursuing full-time course of study until 23 or degree", refs := [⟨UsLaw.Usc.T33.«s902», "18/A", some 26⟩, ⟨UsLaw.Usc.T33.«s902», "18/B", some 27⟩, ⟨UsLaw.Usc.T33.«s902», "18/C", some 28⟩, ⟨UsLaw.Usc.T33.«s902», "18/D", some 29⟩], quote := "person regularly pursuing a full-time course" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "18/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "18/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "18/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "18/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "19", some 30⟩, rules := [{ kind := .definition, who := "national average weekly wage", what := "national average weekly earnings of production or nonsupervisory private workers", quote := "national average weekly earnings of production" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "20", some 31⟩, rules := [{ kind := .definition, who := "Board", what := "Benefits Review Board", quote := "Benefits Review Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "21", some 32⟩, rules := [{ kind := .definition, who := "vessel", what := "vessel on which compensable injury occurs, and owner, operator, or crew", quote := "any vessel upon which or in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s902», "22", some 33⟩, rules := [{ kind := .effect, who := "statutory text", what := "singular includes plural; masculine includes feminine and neuter", quote := "singular includes the plural and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T33.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s903», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "compensation is payable for disability or death", cond := ["results from injury upon navigable waters"], exc := ["otherwise provided in this section"], scope := "navigable waters of the United States", quote := "compensation shall be payable under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States or State or foreign government", what := "no compensation payable for disability or death of government employee", quote := "No compensation shall be payable in respect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "no compensation payable", cond := ["injury solely from intoxication or willful intent to injure"], quote := "No compensation shall be payable if the injury" }] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "no compensation payable at small vessel facility", cond := ["facility builds, repairs, or dismantles exclusively small vessels"], exc := ["injury occurs on navigable waters or specified adjoining facilities"], quote := "No compensation shall be payable to an employee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "d/2/A", some 6⟩, rules := [{ kind := .right, who := "employee", what := "compensation is payable", cond := ["small vessel facility receives Federal maritime subsidies"], refs := [⟨UsLaw.Usc.T33.«s903», "d/1", some 4⟩], quote := "compensation shall be payable to an employee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "d/2/B", some 7⟩, rules := [{ kind := .right, who := "employee", what := "compensation is payable", cond := ["employee not covered under State workers’ compensation law"], refs := [⟨UsLaw.Usc.T33.«s903», "d/1", some 4⟩], quote := "if the employee is not subject to coverage" }] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "d/3/A", some 9⟩, rules := [{ kind := .definition, who := "small vessel", what := "commercial barge under 900 lightship displacement tons", scope := "d", quote := "a commercial barge which is under 900" }] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "d/3/B", some 10⟩, rules := [{ kind := .definition, who := "small vessel", what := "commercial work vessel under 1,600 tons gross or alternate", scope := "d", quote := "a commercial tugboat, towboat, crew boat" }] },
      { loc := ⟨UsLaw.Usc.T33.«s903», "e", some 11⟩, rules := [{ kind := .effect, who := "employer", what := "credit other workers' compensation benefits paid against chapter liability", quote := "shall be credited against any liability imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T33.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s904», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay and secure compensation payable under sections 907, 908, 909", refs := [⟨UsLaw.Usc.T33.«s907», "", none⟩, ⟨UsLaw.Usc.T33.«s908», "", none⟩, ⟨UsLaw.Usc.T33.«s909», "", none⟩], quote := "Every employer shall be liable for and shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s904», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation", what := "payable irrespective of fault as a cause for injury", quote := "Compensation shall be payable irrespective of fault" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T33.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s905», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "liability under section 904 is exclusive of all other liability", exc := ["employer fails to secure payment of compensation"], quote := "The liability of an employer prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s905», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "bring third-party action against vessel for vessel negligence", exc := ["stevedoring or shipbuilder exception applies"], quote := "may bring an action against such vessel" }] },
      { loc := ⟨UsLaw.Usc.T33.«s905», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "bring action against vessel under subsection (b)", refs := [⟨UsLaw.Usc.T33.«s905», "b", some 1⟩], quote := "may bring an action against such vessel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T33.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s906», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "no compensation allowed for first three days of disability", exc := ["disability exceeds fourteen days", "section 907 benefits"], refs := [⟨UsLaw.Usc.T33.«s907», "", none⟩], quote := "No compensation shall be allowed for the first" }] },
      { loc := ⟨UsLaw.Usc.T33.«s906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s906», "b/1", some 2⟩, rules := [{ kind := .effect, who := "compensation", what := "disability or death compensation capped at 200 percent of national average", amt := "<= 200% national average weekly wage", refs := [⟨UsLaw.Usc.T33.«s906», "b/3", some 4⟩], quote := "shall not exceed an amount equal to 200" }] },
      { loc := ⟨UsLaw.Usc.T33.«s906», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compensation", what := "total disability compensation floor is 50 percent of national average", exc := ["employee average weekly wages are less than 50 percent"], amt := ">= 50% national average weekly wage", refs := [⟨UsLaw.Usc.T33.«s906», "b/3", some 4⟩], quote := "Compensation for total disability shall not be less" }] },
      { loc := ⟨UsLaw.Usc.T33.«s906», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine national average weekly wage annually before October 1", when := "after June 30 and prior to October 1", quote := "the Secretary shall determine the national average" }] },
      { loc := ⟨UsLaw.Usc.T33.«s906», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "determinations apply to current recipients and new awards", refs := [⟨UsLaw.Usc.T33.«s906», "b/3", some 4⟩], quote := "Determinations under subsection (b)(3) with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T33.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s907», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "furnish medical care and apparatus as required", quote := "The employer shall furnish such medical, surgical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "choose attending physician authorized by the Secretary", quote := "The employee shall have the right to choose" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually prepare list of unauthorized physicians and providers", quote := "The Secretary shall annually prepare a list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "physician or health care provider", what := "inclusion on unauthorized list upon Secretary determination of specified grounds", refs := [⟨UsLaw.Usc.T33.«s907», "c/1/B/i", some 6⟩, ⟨UsLaw.Usc.T33.«s907», "c/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T33.«s907», "c/1/B/iii", some 8⟩, ⟨UsLaw.Usc.T33.«s907», "c/1/B/iv", some 9⟩, ⟨UsLaw.Usc.T33.«s907», "c/1/B/v", some 10⟩, ⟨UsLaw.Usc.T33.«s907», "j", some 27⟩], quote := "Physicians and health care providers shall be included" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/1/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/1/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/1/C", some 11⟩, rules := [{ kind := .prohibition, who := "physician or health care provider", what := "medical services by listed provider not reimbursable", exc := ["services rendered in an emergency"], refs := [⟨UsLaw.Usc.T33.«s907», "c/1/A", some 4⟩], quote := "shall not be reimbursable under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/1/D", some 12⟩, rules := [{ kind := .effect, who := "determination", what := "remains in effect at least three years and until reoccurrence assurance", amt := ">= 3 years", refs := [⟨UsLaw.Usc.T33.«s907», "c/1/B", some 5⟩], quote := "A determination under subparagraph (B) shall remain" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/1/E", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "provide information and certification required by Secretary", quote := "A provider of a service, appliance, or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "c/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "authorize medical treatment forthwith upon knowledge of injury", refs := [⟨UsLaw.Usc.T33.«s907», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s907», "c/1", some 3⟩], quote := "the employer or carrier shall forthwith authorize" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "employee not entitled to recover medical expenses", exc := ["employer refused request", "employer neglected emergency treatment"], refs := [⟨UsLaw.Usc.T33.«s907», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s907», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s907», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T33.«s907», "d/1/B", some 18⟩], quote := "An employee shall not be entitled to recover" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "d/2", some 19⟩, rules := [{ kind := .effect, who := "claim", what := "claim invalid unless physician furnishes report within ten days", exc := ["Secretary excuses failure in interest of justice"], when := "within 10 days following first treatment", quote := "No claim for medical or surgical treatment shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "d/3", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "award reasonable value of medical or surgical treatment obtained", quote := "The Secretary may, upon application by a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "d/4", some 21⟩, rules := [{ kind := .power, who := "Secretary or administrative law judge", what := "suspend payment of compensation for unreasonable refusal of treatment", exc := ["circumstances justified the refusal"], quote := "may, by order, suspend the payment of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "e", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "require employee physical examination by Secretary physician", quote := "Secretary shall have the power to cause" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "f", some 23⟩, rules := [{ kind := .duty, who := "employee", what := "submit to physical examination under subsection (e)", refs := [⟨UsLaw.Usc.T33.«s907», "e", some 22⟩], quote := "An employee shall submit to a physical examination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "g", some 24⟩, rules := [{ kind := .effect, who := "medical examinations, treatment, or service", what := "fees limited to prevailing charges and subject to Secretary regulation", quote := "All fees and other charges for medical examinations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "h", some 25⟩, rules := [{ kind := .right, who := "employer", what := "maintain cause of action against negligent third party for expenses", quote := "The employer shall, however, have a cause" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "i", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select physician who worked for carrier or self-insurer within 2 years", exc := ["parties agree"], amt := "2 years", refs := [⟨UsLaw.Usc.T33.«s907», "e", some 22⟩], quote := "the Secretary shall not employ or select" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "j/1", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules, regulations, and procedures for subsection (c)", refs := [⟨UsLaw.Usc.T33.«s907», "c", some 2⟩], quote := "The Secretary shall have the authority to make" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "j/2", some 29⟩, rules := [{ kind := .procedure, who := "provider", what := "request hearing on proposed action within thirty days of notice", when := "within 30 days after notice received", quote := "A request for a hearing must be filed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "j/3", some 30⟩, rules := [{ kind := .effect, who := "Secretary", what := "sections 49 and 50 of title 15 apply to proceedings", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "the provisions of section 49 and 50" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "j/4", some 31⟩, rules := [{ kind := .right, who := "physician or health care provider", what := "obtain judicial review of final decision within sixty days", when := "within 60 days after notice mailing", quote := "may obtain a review of such decision" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "k/1", some 33⟩, rules := [{ kind := .right, who := "employee", what := "rely on prayer or spiritual treatment without diminution of benefits", quote := "Nothing in this chapter prevents an employee whose" }] },
      { loc := ⟨UsLaw.Usc.T33.«s907», "k/2", some 34⟩, rules := [{ kind := .effect, who := "employee", what := "refusal of medical services solely for spiritual healing is reasonable", refs := [⟨UsLaw.Usc.T33.«s907», "d", some 15⟩], quote := "such employee shall not be considered to have" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T33.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "compensation is 66⅔ percent of average weekly wages during total disability", quote := "66⅔ per centum of the average weekly" },
        { kind := .effect, who := "loss of both hands, arms, feet, legs, or eyes", what := "constitutes permanent total disability", exc := ["conclusive proof to the contrary"], quote := "constitute permanent total disability" },
        { kind := .procedure, who := "deputy commissioner", what := "determine permanent total disability in accordance with the facts", quote := "determined in accordance with the facts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "compensation is 66⅔ percent of average weekly wages during temporary total disability", quote := "66⅔ per centum of the average weekly" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "compensation is 66⅔ percent of average weekly wages in addition to temporary disability", quote := "66⅔ per centum of the average weekly wages" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "312 weeks' compensation for lost arm", quote := "Arm lost, three hundred and twelve weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "288 weeks' compensation for lost leg", quote := "Leg lost, two hundred and eighty-eight weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/3", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "244 weeks' compensation for lost hand", quote := "Hand lost, two hundred and forty-four weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/4", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "205 weeks' compensation for lost foot", quote := "Foot lost, two hundred and five weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/5", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "160 weeks' compensation for lost eye", quote := "Eye lost, one hundred and sixty weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/6", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "75 weeks' compensation for lost thumb", quote := "Thumb lost, seventy-five weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/7", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "46 weeks' compensation for lost first finger", quote := "First finger lost, forty-six weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/8", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "38 weeks' compensation for lost great toe", quote := "Great toe lost, thirty-eight weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/9", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "30 weeks' compensation for lost second finger", quote := "Second finger lost, thirty weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/10", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "25 weeks' compensation for lost third finger", quote := "Third finger lost, twenty-five weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/11", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "16 weeks' compensation for lost toe other than great toe", quote := "Toe other than great toe lost, sixteen weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/12", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "15 weeks' compensation for lost fourth finger", quote := "Fourth finger lost, fifteen weeks’ compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/13/A", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "52 weeks' compensation for loss of hearing in one ear", quote := "loss of hearing in one ear, fifty-two weeks" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/13/B", some 17⟩, rules := [{ kind := .effect, who := "employee", what := "200 weeks' compensation for loss of hearing in both ears", quote := "loss of hearing in both ears, two-hundred weeks" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/13/C", some 18⟩, rules := [{ kind := .effect, who := "audiogram", what := "constitutes presumptive evidence of amount of hearing loss", cond := ["administered by certified specialist", "provided to employee at time", "no contrary audiogram produced"], quote := "presumptive evidence of the amount of hearing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/13/D", some 19⟩, rules := [{ kind := .procedure, who := "employee", what := "time for filing notice or claim begins only upon receiving hearing loss audiogram", quote := "shall not begin to run in connection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/13/E", some 20⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine loss of hearing under American Medical Association impairment guides", quote := "Determinations of loss of hearing shall be made" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/14", some 21⟩, rules := [{ kind := .effect, who := "employee", what := "compensation for phalange loss is full or half digit compensation", quote := "Compensation for loss of more than one phalange" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/15", some 22⟩, rules := [{ kind := .effect, who := "employee", what := "compensation for arm or leg amputation depends on location relative to joints", quote := "Compensation for an arm or a leg" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/16", some 23⟩, rules := [{ kind := .effect, who := "employee", what := "compensation for loss of binocular vision or 80% vision equals eye loss", quote := "shall be the same as for loss of the eye" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/17", some 24⟩, rules := [{ kind := .effect, who := "employee", what := "compensation for multiple digits is proportioned to loss of hand or foot use", quote := "may be proportioned to the loss of use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/18", some 25⟩, rules := [{ kind := .effect, who := "employee", what := "compensation for permanent total loss of use equals loss of member", quote := "same as for loss of the member" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/19", some 26⟩, rules := [{ kind := .effect, who := "employee", what := "compensation for permanent partial loss of use may be proportionate", quote := "may be for proportionate loss or loss of use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/20", some 27⟩, rules := [{ kind := .effect, who := "employee", what := "compensation awarded for serious disfigurement", amt := "<= $7,500", quote := "Proper and equitable compensation not to exceed $7,500" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/21", some 28⟩, rules := [{ kind := .effect, who := "employee", what := "compensation is 66⅔ percent of wage-earning capacity difference during partial disability", quote := "66⅔ per centum of the difference between" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/22", some 29⟩, rules := [{ kind := .effect, who := "employee", what := "consecutive awards for loss or loss of use of multiple members", exc := ["injury affects only two or more digits"], refs := [⟨UsLaw.Usc.T33.«s908», "c/17", some 24⟩], quote := "awards shall run consecutively" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "c/23", some 30⟩, rules := [{ kind := .effect, who := "employee", what := "compensation is 66⅔ percent of wages multiplied by permanent impairment percentage", quote := "66⅔ per centum of such average weekly wages multiplied" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "d/1/A", some 33⟩, rules := [{ kind := .right, who := "widow or widower", what := "entitled to unpaid permanent partial disability award", cond := ["employee dies from other causes", "survived only by widow or widower"], quote := "payable to such widow or widower" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "d/1/B", some 34⟩, rules := [{ kind := .right, who := "child or children", what := "entitled to unpaid permanent partial disability award in equal shares", cond := ["employee dies from other causes", "survived only by child or children"], quote := "paid to such child or children in equal shares" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "d/1/C", some 35⟩, rules := [{ kind := .right, who := "widow, widower, and children", what := "entitled to unpaid permanent partial disability award in equal shares", cond := ["employee dies from other causes", "survived by spouse and children"], quote := "payable to such survivors in equal shares" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "d/1/D", some 36⟩, rules := [{ kind := .right, who := "other survivors", what := "entitled to unpaid permanent partial disability award apportioned per statute", cond := ["employee dies from other causes", "no surviving spouse or child"], quote := "paid to the survivors specified in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "d/2", some 37⟩, rules := [{ kind := .effect, who := "unpaid award", what := "payable in full in appropriate distribution", refs := [⟨UsLaw.Usc.T33.«s908», "d/1", some 32⟩], quote := "payable in full in the appropriate distribution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "d/3", some 38⟩, rules := [{ kind := .power, who := "adjudicator", what := "award disability compensation after death of injured employee", quote := "award for disability may be made after the death" },
        { kind := .duty, who := "employer", what := "pay compensation to special fund", cond := ["no survivors prescribed in section"], exc := ["compensation payable under subsection (c)(21)"], refs := [⟨UsLaw.Usc.T33.«s908», "c/21", some 28⟩], quote := "shall be paid to the special fund established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "e", some 39⟩, rules := [{ kind := .effect, who := "employee", what := "compensation is two-thirds of earning capacity decrease for up to five years", quote := "two-thirds of the difference between the injured employee’s" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "f/1", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "provide compensation attributable to injury or statutory period for subsequent injury", quote := "employer shall provide compensation for such disability" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "f/2/A", some 43⟩, rules := [{ kind := .duty, who := "special fund", what := "pay remainder of compensation after cessation of employer payments", exc := ["employer failed to comply with insurance requirements"], quote := "paid the remainder of the compensation that would be due" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "f/2/B", some 44⟩, rules := [{ kind := .right, who := "employer or carrier", what := "retain party status, record access, and rights after payment cessation", quote := "remain a party to the claim, retain access" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "f/3", some 45⟩, rules := [{ kind := .procedure, who := "employer", what := "present request for special fund apportionment before deputy commissioner considers claim", quote := "shall be presented to the deputy commissioner prior" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "g", some 46⟩, rules := [{ kind := .right, who := "employee", what := "receive additional maintenance compensation during vocational rehabilitation", amt := "<= $25 per week", quote := "shall receive additional compensation necessary for his maintenance" },
        { kind := .effect, who := "special fund", what := "pays expense of employee vocational rehabilitation maintenance", quote := "expense shall be paid out of the special fund" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "h", some 47⟩, rules := [{ kind := .effect, who := "wage-earning capacity", what := "determined by actual earnings if fairly and reasonably representative", quote := "determined by his actual earnings if such actual earnings" },
        { kind := .power, who := "deputy commissioner", what := "fix reasonable wage-earning capacity", cond := ["employee has no actual earnings or earnings not representative"], quote := "deputy commissioner may, in the interest of justice, fix" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "i/1", some 49⟩, rules := [{ kind := .duty, who := "deputy commissioner or administrative law judge", what := "approve settlement within thirty days", exc := ["inadequate or procured by duress"], quote := "shall approve the settlement within thirty days" },
        { kind := .permission, who := "parties to claim", what := "include future medical benefits in settlement", quote := "settlement may include future medical benefits if the parties" },
        { kind := .effect, who := "liability for benefits", what := "not discharged unless settlement application is approved", quote := "No liability of any employer, carrier, or both" },
        { kind := .effect, who := "settlement agreement", what := "deemed approved if represented by counsel unless specifically disapproved within thirty days", quote := "deemed approved unless specifically disapproved within thirty days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "i/2", some 50⟩, rules := [{ kind := .duty, who := "deputy commissioner", what := "issue written statement of reasons within thirty days upon disapproving settlement", quote := "shall issue a written statement within thirty days" },
        { kind := .right, who := "party to settlement", what := "request hearing before administrative law judge upon disapproval", quote := "Any party to the settlement may request a hearing" },
        { kind := .duty, who := "administrative law judge", what := "enter order approving or rejecting settlement following hearing", quote := "administrative law judge shall enter an order approving" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "i/3", some 51⟩, rules := [{ kind := .effect, who := "approved settlement", what := "discharges liability of employer or carrier or both", quote := "approved under this section shall discharge the liability" },
        { kind := .permission, who := "parties", what := "agree upon settlement at any stage of proceeding", quote := "Settlements may be agreed upon at any stage" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "i/4", some 52⟩, rules := [{ kind := .exemption, who := "special fund", what := "not liable for reimbursement of sums paid or payable under settlement", quote := "special fund shall not be liable for reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "j/1", some 54⟩, rules := [{ kind := .permission, who := "employer", what := "inform disabled employee of obligation to report earnings semiannually", quote := "employer may inform a disabled employee of his obligation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "j/2", some 55⟩, rules := [{ kind := .penalty, who := "employee", what := "forfeits right to compensation for reporting period", cond := ["fails to report earnings when requested or knowingly omits or understates earnings"], refs := [⟨UsLaw.Usc.T33.«s908», "j/2/A", some 56⟩, ⟨UsLaw.Usc.T33.«s908», "j/2/B", some 57⟩], quote := "forfeits his right to compensation with respect to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "j/2/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "j/2/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s908», "j/3", some 58⟩, rules := [{ kind := .duty, who := "deputy commissioner", what := "deduct forfeited compensation already paid from compensation payable to employee", quote := "shall be recovered by a deduction from the compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T33.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s909», "a", some 0⟩, rules := [{ kind := .effect, who := "survivors", what := "reasonable funeral expenses payable", amt := "<= $3,000", quote := "Reasonable funeral expenses not exceeding $3,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s909», "b", some 1⟩, rules := [{ kind := .effect, who := "widow or widower", what := "death benefit of 50 percent of wages plus child additions and remarriage lump sum", quote := "50 per centum of the average wages of the deceased" },
        { kind := .power, who := "deputy commissioner", what := "require appointment of guardian to receive minor child's compensation", quote := "require the appointment of a guardian for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T33.«s909», "c", some 2⟩, rules := [{ kind := .effect, who := "surviving children", what := "death benefit of 50 percent of wages plus 16⅔ percent for additional children", cond := ["no widow or widower"], quote := "50 per centum of the wages of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T33.«s909», "d", some 3⟩, rules := [{ kind := .effect, who := "dependent grandchildren, siblings, or parents", what := "death benefit of 20 or 25 percent of wages during dependency", quote := "20 per centum of such wages for the support" }] },
      { loc := ⟨UsLaw.Usc.T33.«s909», "e", some 4⟩, rules := [{ kind := .effect, who := "average weekly wages", what := "computed at not less than national average weekly wage", quote := "not be less than the national average weekly wage" }] },
      { loc := ⟨UsLaw.Usc.T33.«s909», "e/1", some 5⟩, rules := [{ kind := .effect, who := "total weekly benefits", what := "limited to lesser of average weekly wages or statutory maximum", quote := "total weekly benefits shall not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s909», "e/2", some 6⟩, rules := [{ kind := .effect, who := "total weekly benefits", what := "limited to 1/52 of average annual earnings preceding retirement", cond := ["death from occupational disease where injury occurred post-retirement"], quote := "total weekly benefits shall not exceed one fifty-second part" }] },
      { loc := ⟨UsLaw.Usc.T33.«s909», "f", some 7⟩, rules := [{ kind := .effect, who := "questions of dependency", what := "determined as of the time of the injury", quote := "All questions of dependency shall be determined as of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s909», "g", some 8⟩, rules := [{ kind := .effect, who := "non-resident aliens", what := "death benefits same as residents but limited to spouse, children, or dependent parents", quote := "Compensation under this chapter to aliens not residents" },
        { kind := .power, who := "Secretary", what := "commute future installments to non-resident aliens by paying one-half commuted amount", quote := "commute all future installments of compensation to be paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T33.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s910», "", none⟩, rules := [{ kind := .effect, who := "average weekly wage", what := "basis to compute compensation", exc := ["otherwise provided in this chapter"], quote := "average weekly wage of the injured employee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "a", some 0⟩, rules := [{ kind := .effect, who := "employee average annual earnings", what := "300 times average daily wage for six-day, 260 for five-day", cond := ["worked substantially whole year preceding injury"], quote := "average annual earnings shall consist of three" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "b", some 1⟩, rules := [{ kind := .effect, who := "employee average annual earnings", what := "300 or 260 times same-class employee daily wage", cond := ["employee did not work substantially whole year"], quote := "average annual earnings, if a six-day" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "c", some 2⟩, rules := [{ kind := .effect, who := "employee average annual earnings", what := "sum reasonably representing employee annual earning capacity", cond := ["methods (a) or (b) cannot fairly apply"], quote := "reasonably represent the annual earning capacity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "d/1", some 4⟩, rules := [{ kind := .effect, who := "employee average weekly wages", what := "one fifty-second part of average annual earnings", quote := "one fifty-second part of his average" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "employee average weekly wages", what := "one fifty-second part of earnings preceding retirement", cond := ["injury occurs within one year post-retirement"], refs := [⟨UsLaw.Usc.T33.«s910», "d/2", some 5⟩, ⟨UsLaw.Usc.T33.«s910», "i", some 17⟩], quote := "one fifty-second part of his average annual earnings during" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "employee average weekly wage", what := "national average weekly wage at injury", cond := ["injury occurs over one year post-retirement"], refs := [⟨UsLaw.Usc.T33.«s910», "d/2", some 5⟩, ⟨UsLaw.Usc.T33.«s910», "i", some 17⟩], quote := "deemed to be the national average weekly wage" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "e", some 8⟩, rules := [{ kind := .power, who := "deputy commissioner", what := "consider expected wage increase in computing average weekly wages", cond := ["employee was minor when injured"], quote := "fact may be considered in arriving at" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "f/1", some 10⟩, rules := [{ kind := .effect, who := "compensation or death benefits", what := "increased by national weekly wage increase percentage", when := "effective October 1 of each year", quote := "increased by the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "f/2", some 11⟩, rules := [{ kind := .effect, who := "compensation or death benefits", what := "increased by maximum 5 per centum", when := "effective October 1 of each year", quote := "5 per centum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "g", some 12⟩, rules := [{ kind := .effect, who := "weekly compensation", what := "rounded to nearest dollar; no adjustment below $1", refs := [⟨UsLaw.Usc.T33.«s910», "f", some 9⟩], quote := "fixed at the nearest dollar" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust pre-October 27, 1972 disability and death compensation", when := "within ninety days after October 27, 1972", quote := "shall be adjusted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "h/2", some 15⟩, rules := [{ kind := .appropriation, who := "special fund and appropriations", what := "pay additional compensation from 1972 adjustment equally", amt := "50 percent special fund, 50 percent appropriations", refs := [⟨UsLaw.Usc.T33.«s910», "h/1", some 14⟩, ⟨UsLaw.Usc.T33.«s910», "h/3", some 16⟩], quote := "Fifty per centum of any additional compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "h/3", some 16⟩, rules := [{ kind := .effect, who := "pre-1972 injury", what := "deemed to have occurred day after October 27, 1972", scope := "subsections (f) and (g)", refs := [⟨UsLaw.Usc.T33.«s910», "f", some 9⟩, ⟨UsLaw.Usc.T33.«s910», "g", some 12⟩], quote := "considered to have occurred on the day" }] },
      { loc := ⟨UsLaw.Usc.T33.«s910», "i", some 17⟩, rules := [{ kind := .definition, who := "time of injury", what := "date employee becomes or reasonably should be aware", scope := "occupational disease without immediate disability or death", quote := "time of injury shall be deemed" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T33.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s911», "", none⟩, rules := [{ kind := .power, who := "deputy commissioner", what := "require court appointment of guardian or representative", cond := ["person is mentally incompetent or a minor"], quote := "require the appointment by a court" }] }],
    worded := [none] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T33.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s912», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "give notice of injury or death to employer and commissioner", when := "within thirty days, or one year for occupational", quote := "Notice of an injury or death" }] },
      { loc := ⟨UsLaw.Usc.T33.«s912», "b", some 1⟩, rules := [{ kind := .procedure, who := "notice", what := "written, contain employee details, and be signed", quote := "Such notice shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s912», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "designate and notify responsible officials to receive notice", quote := "Each employer shall designate those agents" }] },
      { loc := ⟨UsLaw.Usc.T33.«s912», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to give notice", what := "does not bar claim if known, unprejudiced, excused, or unobjected", refs := [⟨UsLaw.Usc.T33.«s912», "c", some 2⟩], quote := "Failure to give such notice shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T33.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s913», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file compensation claim with deputy commissioner", when := "within one year after injury, death, or payment", quote := "claim therefore is filed within one year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s913», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to timely file claim", what := "no bar unless objection made at first hearing", refs := [⟨UsLaw.Usc.T33.«s913», "a", some 0⟩], quote := "shall not be a bar to such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s913», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file occupational disease claim within two years or one year", refs := [⟨UsLaw.Usc.T33.«s913», "a", some 0⟩], quote := "timely if filed within two years after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s913», "c", some 4⟩, rules := [{ kind := .effect, who := "time limitation", what := "tolled until minor or incompetent has representative or reaches age", refs := [⟨UsLaw.Usc.T33.«s913», "a", some 0⟩], quote := "shall not be applicable so long as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s913», "d", some 5⟩, rules := [{ kind := .effect, who := "limitation of time", what := "tolled during suit until termination of suit", refs := [⟨UsLaw.Usc.T33.«s913», "a", some 0⟩], quote := "limitation of time prescribed in subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s914 : Coverage :=
  { sec := UsLaw.Usc.T33.«s914»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s914», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay compensation periodically, promptly, and directly without award", exc := ["liability is controverted"], quote := "Compensation under this chapter shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T33.«s914», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "pay first installment on fourteenth day, then semimonthly", quote := "first installment of compensation shall become due" }] },
      { loc := ⟨UsLaw.Usc.T33.«s914», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "immediately notify deputy commissioner of payment commencement or suspension", quote := "employer shall immediately notify the deputy commissioner" }] },
      { loc := ⟨UsLaw.Usc.T33.«s914», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "file notice of controversion with deputy commissioner", when := "on or before fourteenth day after knowledge", quote := "file with the deputy commissioner on or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s914», "e", some 4⟩, rules := [{ kind := .penalty, who := "employer", what := "pay 10 percent penalty on overdue unpaid installment", amt := "10 per centum", refs := [⟨UsLaw.Usc.T33.«s914», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s914», "d", some 3⟩], quote := "added to such unpaid installment an amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s914», "f", some 5⟩, rules := [{ kind := .penalty, who := "employer", what := "pay 20 percent penalty on overdue awarded compensation", exc := ["stayed by Board or court"], amt := "20 per centum", quote := "added to such unpaid compensation an amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s914», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "send notice of final payment within sixteen days", when := "within sixteen days after final payment", quote := "send to the deputy commissioner a notice" },
        { kind := .penalty, who := "employer", what := "pay civil penalty of $100 for late notice", amt := "$100", quote := "assess against such employer a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T33.«s914», "h", some 7⟩, rules := [{ kind := .duty, who := "deputy commissioner", what := "investigate, hold hearings, or order medical examinations", cond := ["payments stopped, controverted, or without award"], quote := "make such investigations, cause such medical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s914», "i", some 8⟩, rules := [{ kind := .power, who := "deputy commissioner", what := "require employer deposit with Treasurer to secure compensation", quote := "require any employer to make a deposit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s914», "j", some 9⟩, rules := [{ kind := .right, who := "employer", what := "reimbursement for advance payments from unpaid installments", quote := "entitled to be reimbursed out of any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s914», "k", some 10⟩, rules := [{ kind := .duty, who := "injured employee", what := "give receipts for compensation payment and employer produce them", quote := "give receipts for payment of compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s915 : Coverage :=
  { sec := UsLaw.Usc.T33.«s915»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s915», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "agree to pay insurance premium or contribute to benefit fund", quote := "No agreement by an employee to pay" },
        { kind := .penalty, who := "employer", what := "guilty of misdemeanor and fined up to $1,000", amt := "up to $1,000", quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T33.«s915», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "agree to waive right to compensation under chapter", quote := "No agreement by an employee to waive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s916 : Coverage :=
  { sec := UsLaw.Usc.T33.«s916»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s916», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assign, release, or commute compensation or benefits", exc := ["provided by this chapter"], quote := "No assignment, release, or commutation of" },
        { kind := .exemption, who := "compensation and benefits", what := "exempt from creditor claims, levy, execution, attachment", quote := "exempt from all claims of creditors" }] }],
    worded := [none] }

noncomputable def c_s917 : Coverage :=
  { sec := UsLaw.Usc.T33.«s917»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s917», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize lien on compensation in favor of trust fund", cond := ["trust fund paid repayable disability benefits"], quote := "Secretary shall authorize a lien on such" }] }],
    worded := [none] }

noncomputable def c_s918 : Coverage :=
  { sec := UsLaw.Usc.T33.«s918»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s918», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "apply for supplementary order declaring default amount", when := "employer defaults for 30 days; within 1 year", quote := "make application to the deputy commissioner" },
        { kind := .duty, who := "deputy commissioner", what := "make supplementary order declaring amount in default", quote := "deputy commissioner shall make a supplementary order" },
        { kind := .procedure, who := "applicant", what := "file certified copy of supplementary order in federal court", quote := "file a certified copy of such supplementary" },
        { kind := .duty, who := "federal district court", what := "enter judgment for defaulted amount", cond := ["supplementary order is in accordance with law"], quote := "court shall, upon the filing of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s918», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "pay award from special fund and provide medical treatment", cond := ["judgment cannot be satisfied due to employer insolvency"], quote := "make payment from such fund upon any" },
        { kind := .effect, who := "insolvent employer", what := "liable to special fund for amounts paid by Secretary", quote := "employer shall be liable for payment into" },
        { kind := .power, who := "Secretary of Labor", what := "enforce liability or settle and compromise subrogated claims", quote := "seek to recover the amount of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919 : Coverage :=
  { sec := UsLaw.Usc.T33.«s919»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s919», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file a claim for compensation with the deputy commissioner", when := "after first 7 days disability or death", quote := "a claim for compensation may be filed" },
        { kind := .power, who := "deputy commissioner", what := "hear and determine all questions in respect of claim", quote := "shall have full power and authority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s919», "b", some 1⟩, rules := [{ kind := .duty, who := "deputy commissioner", what := "notify employer and interested parties of claim", when := "within 10 days after claim filed", quote := "shall notify the employer and any other person" },
        { kind := .permission, who := "deputy commissioner", what := "serve notice personally or by registered mail", quote := "notice may be served personally" }] },
      { loc := ⟨UsLaw.Usc.T33.«s919», "c", some 2⟩, rules := [{ kind := .duty, who := "deputy commissioner", what := "make investigations and order hearing upon application", quote := "shall make or cause to be made" },
        { kind := .duty, who := "deputy commissioner", what := "give at least 10 days' notice of ordered hearing", cond := ["hearing on such claim is ordered"], quote := "shall give the claimant and other interested parties" },
        { kind := .duty, who := "deputy commissioner", what := "reject claim or make award within 20 days after hearing", quote := "shall within twenty days after such hearing" },
        { kind := .duty, who := "deputy commissioner", what := "reject claim or make award by order", cond := ["no hearing ordered within 20 days"], quote := "If no hearing is ordered within twenty days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s919», "d", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearings in accordance with administrative procedure law", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "any hearing held under this chapter shall be conducted" },
        { kind := .effect, who := "administrative law judge", what := "vested with deputy commissioner hearing powers from October 27, 1972", quote := "shall be vested in such administrative law judges" }] },
      { loc := ⟨UsLaw.Usc.T33.«s919», "e", some 4⟩, rules := [{ kind := .procedure, who := "deputy commissioner", what := "file compensation order and send copy by registered or certified mail", quote := "shall be filed in the office" }] },
      { loc := ⟨UsLaw.Usc.T33.«s919», "f", some 5⟩, rules := [{ kind := .power, who := "deputy commissioner", what := "make award of disability compensation after death of injured employee", quote := "award of compensation for disability may be made" }] },
      { loc := ⟨UsLaw.Usc.T33.«s919», "g", some 6⟩, rules := [{ kind := .power, who := "deputy commissioner", what := "transfer case to another deputy commissioner with Secretary approval", quote := "may, with the approval of the Secretary, transfer" }] },
      { loc := ⟨UsLaw.Usc.T33.«s919», "h", some 7⟩, rules := [{ kind := .duty, who := "injured employee", what := "submit to physical examination required by deputy commissioner", quote := "shall submit to such physical examination" },
        { kind := .duty, who := "deputy commissioner", what := "require reasonably convenient examination place for employee", quote := "place or places shall be reasonably convenient" },
        { kind := .permission, who := "employee, employer, or carrier", what := "select and pay for physician to participate in examination", quote := "may participate in an examination if the employee" },
        { kind := .effect, who := "injured employee", what := "proceedings suspended and compensation withheld during refusal to submit to examination", cond := ["employee refuses to submit to examination"], quote := "Proceedings shall be suspended and no compensation be payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s920 : Coverage :=
  { sec := UsLaw.Usc.T33.«s920»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s920», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "claim presumed to come within provisions of chapter", exc := ["substantial evidence to the contrary"], quote := "That the claim comes within the provisions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s920», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "sufficient notice of claim presumed given", exc := ["substantial evidence to the contrary"], quote := "That sufficient notice of such claim has been given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s920», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "injury presumed not occasioned solely by employee intoxication", exc := ["substantial evidence to the contrary"], quote := "injury was not occasioned solely by the intoxication" }] },
      { loc := ⟨UsLaw.Usc.T33.«s920», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "injury presumed not occasioned by willful intention to injure or kill", exc := ["substantial evidence to the contrary"], quote := "not occasioned by the willful intention of the injured employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s921 : Coverage :=
  { sec := UsLaw.Usc.T33.«s921»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s921», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation order", what := "becomes effective when filed and final after 30 days", exc := ["suspension or setting-aside proceedings instituted"], refs := [⟨UsLaw.Usc.T33.«s919», "e", some 4⟩, ⟨UsLaw.Usc.T33.«s921», "b", some 1⟩], quote := "shall become effective when filed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s921», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s921», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Benefits Review Board", what := "establishes Benefits Review Board composed of five members", quote := "hereby established a Benefits Review Board" },
        { kind := .duty, who := "Secretary of Labor", what := "appoint five members and designate chairman", quote := "appointed by the Secretary from among individuals" },
        { kind := .power, who := "Chairman of the Benefits Review Board", what := "exercise administrative functions necessary to operate Board", quote := "exercise all administrative functions necessary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s921», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Benefits Review Board", what := "three members constitute quorum and three affirmative votes required for action", quote := "three members of the Board shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s921», "b/3", some 4⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "hear and determine appeals raising substantial legal or factual questions", quote := "authorized to hear and determine appeals" },
        { kind := .effect, who := "findings of fact", what := "conclusive if supported by substantial evidence in the record", quote := "findings of fact in the decision under review" },
        { kind := .prohibition, who := "Benefits Review Board", what := "stay payment of award amounts pending final decision", exc := ["irreparable injury would otherwise ensue to employer or carrier"], quote := "payment of the amounts required by an award shall not be stayed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s921», "b/4", some 5⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "remand case to administrative law judge", quote := "remand a case to the administrative law judge" }] },
      { loc := ⟨UsLaw.Usc.T33.«s921», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "designate up to four temporary administrative law judges to Board", when := "up to one year", quote := "designate up to four Department of Labor administrative law judges" },
        { kind := .power, who := "Benefits Review Board", what := "delegate powers to three-member panels with at most one temporary member", quote := "delegate to panels of three members" },
        { kind := .effect, who := "panel of the Benefits Review Board", what := "two members constitute quorum and affirmative vote needed for action", quote := "Two members shall constitute a quorum of a panel" },
        { kind := .right, who := "aggrieved party", what := "petition permanent Board within 30 days for review of panel decision", when := "within 30 days after entry", quote := "petition the entire permanent Board for review" },
        { kind := .duty, who := "Benefits Review Board", what := "grant review petition upon affirmative vote of majority of permanent members", quote := "petition shall be granted" },
        { kind := .duty, who := "Benefits Review Board", what := "amend Rules of Practice to conform with paragraph", quote := "shall amend its Rules of Practice" },
        { kind := .right, who := "temporary member of the Benefits Review Board", what := "receive compensation at same rate as regular members", quote := "compensated at the same rate of compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s921», "c", some 7⟩, rules := [{ kind := .right, who := "person aggrieved", what := "petition court of appeals for review within 60 days", when := "within 60 days following issuance", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "obtain a review of that order in the United States court of appeals" },
        { kind := .duty, who := "clerk of the court of appeals", what := "transmit copy of petition to Board and parties", quote := "forthwith transmitted by the clerk of the court" },
        { kind := .duty, who := "Benefits Review Board", what := "file record in court of appeals", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "Board shall file in the court the record" },
        { kind := .power, who := "court of appeals", what := "affirm, modify, set aside, or enforce Board order", quote := "power to give a decree affirming, modifying, or setting aside" },
        { kind := .prohibition, who := "court of appeals", what := "stay payment under award pending final decision", exc := ["irreparable injury would otherwise ensue to employer or carrier"], quote := "payment of the amounts required by an award shall not be stayed pending final decision" },
        { kind := .duty, who := "court of appeals", what := "make specific findings of irreparable damage in stay order", cond := ["court allows stay"], quote := "order of the court allowing any stay shall contain a specific finding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s921», "d", some 8⟩, rules := [{ kind := .right, who := "beneficiary of award or deputy commissioner", what := "apply to district court for enforcement of final order", cond := ["employer fails to comply"], quote := "apply for the enforcement of the order to the Federal district court" },
        { kind := .duty, who := "district court", what := "enforce obedience to order by writ of injunction or process", cond := ["order lawful and employer noncompliant"], quote := "court shall enforce obedience to the order" }] },
      { loc := ⟨UsLaw.Usc.T33.«s921», "e", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "institute proceedings for suspension, setting aside, or enforcement except as provided", refs := [⟨UsLaw.Usc.T33.«s921», "", none⟩, ⟨UsLaw.Usc.T33.«s918», "", none⟩], quote := "shall not be instituted otherwise than as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s921a : Coverage :=
  { sec := UsLaw.Usc.T33.«s921a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s921a», "", none⟩, rules := [{ kind := .duty, who := "attorneys appointed by the Secretary", what := "represent Secretary, deputy commissioner, or Board in court proceedings", exc := ["proceedings in Supreme Court of the United States"], refs := [⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "Attorneys appointed by the Secretary shall represent" }] }],
    worded := [none] }

noncomputable def c_s922 : Coverage :=
  { sec := UsLaw.Usc.T33.«s922»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s922», "", none⟩, rules := [{ kind := .power, who := "deputy commissioner", what := "review compensation case and issue new order terminating, modifying, or awarding", when := "prior to 1 year after last payment or rejection", refs := [⟨UsLaw.Usc.T33.«s908», "i", some 48⟩, ⟨UsLaw.Usc.T33.«s914», "j", some 9⟩, ⟨UsLaw.Usc.T33.«s919», "", none⟩], quote := "may, at any time prior to one year" },
        { kind := .effect, who := "new compensation order", what := "does not affect previously paid compensation except retroactive rate adjustments", quote := "new order shall not affect any compensation previously paid" },
        { kind := .prohibition, who := "deputy commissioner", what := "modify settlements under this section", quote := "does not authorize the modification of settlements" }] }],
    worded := [none] }

noncomputable def c_s923 : Coverage :=
  { sec := UsLaw.Usc.T33.«s923»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s923», "a", some 0⟩, rules := [{ kind := .exemption, who := "deputy commissioner or Board", what := "common law or statutory evidence rules and formal procedure rules", quote := "shall not be bound by common law" },
        { kind := .effect, who := "declarations of deceased employee", what := "sufficient to establish injury if corroborated", cond := ["corroborated by other evidence"], quote := "Declarations of a deceased employee concerning the injury" }] },
      { loc := ⟨UsLaw.Usc.T33.«s923», "b", some 1⟩, rules := [{ kind := .duty, who := "deputy commissioner or Board", what := "hold open hearings and report them stenographically", quote := "Hearings before a deputy commissioner or Board shall be open" },
        { kind := .power, who := "deputy commissioner or Board", what := "contract for reporting hearings with Secretary approval", quote := "authorized to contract for the reporting" },
        { kind := .duty, who := "Secretary of Labor", what := "regulate preparation of record of hearings and proceedings", quote := "Secretary shall by regulation provide for the preparation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s924 : Coverage :=
  { sec := UsLaw.Usc.T33.«s924»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s924», "", none⟩, rules := [{ kind := .exemption, who := "witness", what := "attending hearing out of State and over 100 miles away", exc := ["lawful mileage and one day's fee paid or tendered"], quote := "No person shall be required to attend as a witness" },
        { kind := .permission, who := "party", what := "take witness testimony by deposition or interrogatories under court rules", quote := "testimony of any witness may be taken by deposition" }] }],
    worded := [none] }

noncomputable def c_s925 : Coverage :=
  { sec := UsLaw.Usc.T33.«s925»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s925», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal court witnesses", quote := "receive the same fees and mileage as witnesses" }] }],
    worded := [none] }

noncomputable def c_s926 : Coverage :=
  { sec := UsLaw.Usc.T33.«s926»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s926», "", none⟩, rules := [{ kind := .duty, who := "court", what := "assess costs against party instituting or continuing proceedings without reasonable ground", cond := ["proceedings instituted or continued without reasonable ground"], quote := "costs of such proceedings shall be assessed against the party" }] }],
    worded := [none] }

noncomputable def c_s927 : Coverage :=
  { sec := UsLaw.Usc.T33.«s927»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s927», "a", some 0⟩, rules := [{ kind := .power, who := "deputy commissioner or Board", what := "preserve order, issue subpoenas, administer oaths, and examine witnesses", quote := "have power to preserve and enforce order" }] },
      { loc := ⟨UsLaw.Usc.T33.«s927», "b", some 1⟩, rules := [{ kind := .duty, who := "deputy commissioner or Board", what := "certify facts of contempt or obstruction to federal district court", cond := ["person disobeys order, obstructs, or refuses oath or testimony"], quote := "shall certify the facts to the district court" },
        { kind := .power, who := "district court", what := "hear evidence summarily and punish or commit person for contempt", quote := "hear the evidence as to the acts complained of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s928 : Coverage :=
  { sec := UsLaw.Usc.T33.«s928»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s928», "a", some 0⟩, rules := [{ kind := .duty, who := "deputy commissioner, Board, or court", what := "award reasonable attorney's fee payable by employer or carrier", cond := ["employer declines compensation within 30 days and claim successfully prosecuted"], quote := "there shall be awarded, in addition to the award of compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s928», "b", some 1⟩, rules := [{ kind := .duty, who := "deputy commissioner or Board", what := "set informal conference and recommend written disposition", cond := ["employer pays without award and controversy over additional compensation develops"], refs := [⟨UsLaw.Usc.T33.«s914», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s914», "b", some 1⟩], quote := "shall set the matter for an informal conference" },
        { kind := .duty, who := "employer or carrier", what := "pay or tender additional compensation believed due within 14 days", cond := ["employer or carrier refuses written recommendation"], when := "within 14 days after receipt", quote := "within fourteen days after its receipt by them, they shall pay" },
        { kind := .duty, who := "deputy commissioner, Board, or court", what := "award reasonable attorney's fee based on difference", cond := ["employee rejects tender, uses attorney, and wins greater amount"], exc := ["controversy relates to disability degree/length and employer offers IME evaluation"], refs := [⟨UsLaw.Usc.T33.«s907», "e", some 22⟩], quote := "reasonable attorney’s fee based solely upon the difference" },
        { kind := .power, who := "Board or court", what := "award reasonable attorney's fee to successful claimant in review proceedings", cond := ["claimant successful in review proceedings"], quote := "award may be made in favor of the claimant" },
        { kind := .prohibition, who := "any person", what := "assess claim for legal services against employer or carrier in other cases", scope := "in all other cases", quote := "claim for legal services shall not be assessed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s928», "c", some 2⟩, rules := [{ kind := .duty, who := "deputy commissioner, Board, or court", what := "approve claimant attorney's fees in all cases", quote := "fees for attorneys representing the claimant shall be approved" },
        { kind := .power, who := "deputy commissioner, Board, or court", what := "make claimant-owed attorney fee a lien upon compensation due", quote := "may be made a lien upon the compensation due" }] },
      { loc := ⟨UsLaw.Usc.T33.«s928», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer, Board, or court", what := "assess costs, witness fees, and mileage against employer or carrier", cond := ["attorney's fee awarded against employer or carrier"], quote := "may be further assessed against such employer or carrier" },
        { kind := .prohibition, who := "employer or carrier", what := "diminish compensation payable by awarded attorney's fees or costs", quote := "shall not in any respect affect or diminish" }] },
      { loc := ⟨UsLaw.Usc.T33.«s928», "e", some 4⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $1,000, imprisonment up to one year, or both", cond := ["receiving unapproved representation fee or soliciting compensation legal business"], amt := "fine <= $1,000; prison <= 1 year", quote := "punished by a fine of not more than $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s929 : Coverage :=
  { sec := UsLaw.Usc.T33.«s929»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s929», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "keep record of employee injury containing disease, disability, or death information", quote := "Every employer shall keep a record" },
        { kind := .duty, who := "employer", what := "make injury record available to Secretary or State authority for inspection", quote := "shall be available to inspection by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s930 : Coverage :=
  { sec := UsLaw.Usc.T33.«s930»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s930», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "send injury or disease report to Secretary and deputy commissioner", when := "within ten days", refs := [⟨UsLaw.Usc.T33.«s930», "b", some 1⟩], quote := "the employer shall send to the Secretary" },
        { kind := .duty, who := "employer", what := "keep record of each and every injury", quote := "each employer shall keep a record of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s930», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "send additional reports as Secretary prescribes", quote := "Additional reports in respect of such injury" }] },
      { loc := ⟨UsLaw.Usc.T33.«s930», "c", some 2⟩, rules := [{ kind := .effect, who := "report under subsection (a) or (b)", what := "not evidence of any fact stated in report", scope := "proceedings in respect of injury or death", refs := [⟨UsLaw.Usc.T33.«s930», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s930», "b", some 1⟩], quote := "shall not be evidence of any fact" }] },
      { loc := ⟨UsLaw.Usc.T33.«s930», "d", some 3⟩, rules := [{ kind := .effect, who := "mailing report in stamped envelope", what := "deemed compliance with this section", when := "within time prescribed", refs := [⟨UsLaw.Usc.T33.«s930», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s930», "b", some 1⟩], quote := "shall be a compliance with this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s930», "e", some 4⟩, rules := [{ kind := .penalty, who := "employer, carrier, or self-insurer", what := "civil penalty for failure to report or misrepresentation", amt := "up to $10,000", quote := "subject to a civil penalty not to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s930», "f", some 5⟩, rules := [{ kind := .effect, who := "limitation period in referenced subsection", what := "tolled until report furnished", cond := ["notice or knowledge of injury and failure to report"], refs := [⟨UsLaw.Usc.T33.«s930», "a", some 0⟩], quote := "limitations in subsection (a) of [ref]" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T33.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s931», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "claimant or representative", what := "fine, imprisonment up to 5 years, or both", cond := ["false statement to obtain benefit"], amt := "up to $10,000", quote := "punished by a fine not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States attorney", what := "promptly investigate each complaint under this subsection", quote := "United States attorney for the district" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "deputy commissioner, ALJ, Board, court", what := "approve representation fee of disqualified individual", refs := [⟨UsLaw.Usc.T33.«s931», "b/2", some 5⟩], quote := "No representation fee of a claimant’s" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually prepare and make available disqualified representatives list", quote := "Secretary shall annually prepare a list of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "included on disqualified list if convicted of representation crime", refs := [⟨UsLaw.Usc.T33.«s931», "b/2/A", some 6⟩], quote := "has been convicted (without regard to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "included on disqualified list if engaged in claim fraud", refs := [⟨UsLaw.Usc.T33.«s931», "b/2/A", some 6⟩], quote := "has engaged in fraud in connection with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/2/B/iii", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "included on disqualified list if prohibited by another agency", refs := [⟨UsLaw.Usc.T33.«s931», "b/2/A", some 6⟩], quote := "has been prohibited from representing claimants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/2/B/iv", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "included on disqualified list if accepted unapproved fee", refs := [⟨UsLaw.Usc.T33.«s931», "b/2/A", some 6⟩], quote := "has accepted fees for representing claimants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/2/C", some 12⟩, rules := [{ kind := .exemption, who := "disqualified individual", what := "presenting own claim or representing immediate family without fee", refs := [⟨UsLaw.Usc.T33.«s931», "b/2/B", some 7⟩], quote := "no individual who is on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/2/D", some 13⟩, rules := [{ kind := .effect, who := "disqualification determination", what := "remains effective at least three years until assured no reoccurrence", refs := [⟨UsLaw.Usc.T33.«s931», "b/2/A", some 6⟩], quote := "determination under subparagraph (A) shall remain" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "employee", what := "not liable to pay disallowed representation fee", refs := [⟨UsLaw.Usc.T33.«s931», "b/1", some 4⟩], quote := "No employee shall be liable to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "b/4", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations to carry out this section", quote := "Secretary shall issue such rules and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s931», "c", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "fine, imprisonment up to 5 years, or both", cond := ["false statement to reduce or deny benefits"], amt := "up to $10,000", quote := "punished by a fine not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T33.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s932», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s932», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "secure compensation by insuring with authorized person or fund", refs := [⟨UsLaw.Usc.T33.«s932», "a", some 0⟩], quote := "By insuring and keeping insured the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s932», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "secure compensation by furnishing proof and receiving authorization", refs := [⟨UsLaw.Usc.T33.«s932», "a", some 0⟩], quote := "By furnishing satisfactory proof to the" },
        { kind := .power, who := "Secretary", what := "require deposit of bond or securities for self-insurance", quote := "Secretary may, as a condition to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s932», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "consider State recommendations and authorize carrier in limited territory", quote := "Secretary may take into consideration the" },
        { kind := .effect, who := "marine protection and indemnity mutual", what := "deemed qualified carrier to insure compensation", quote := "shall be deemed a qualified carrier to" },
        { kind := .power, who := "Secretary", what := "suspend or revoke carrier authorization for good cause", quote := "Secretary may suspend or revoke any" },
        { kind := .effect, who := "suspension or revocation", what := "does not affect incurred carrier liability", quote := "No suspension or revocation shall affect the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T33.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s933», "a", some 0⟩, rules := [{ kind := .right, who := "person entitled to compensation", what := "pursue third party without electing remedies", quote := "he need not elect whether to receive" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of compensation award", what := "assigns third-party action to employer", exc := ["action commenced within six months"], quote := "Acceptance of compensation under an award in" },
        { kind := .effect, who := "cause of action", what := "reverts to person entitled to compensation", cond := ["employer fails to sue within 90 days"], quote := "right to bring such action shall revert" },
        { kind := .definition, who := "award", what := "formal order issued by deputy commissioner, ALJ, or Board", quote := "“award” with respect to a compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "c", some 2⟩, rules := [{ kind := .effect, who := "payment into section 944 fund", what := "assigns deceased representative's action to employer", quote := "payment of such compensation into the fund" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "d", some 3⟩, rules := [{ kind := .power, who := "employer", what := "institute proceedings or compromise third-party claim", quote := "employer on account of such assignment may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "e/1/A", some 6⟩, rules := [{ kind := .right, who := "employer", what := "retain expenses and reasonable attorney's fee from recovery", refs := [⟨UsLaw.Usc.T33.«s933», "e", some 4⟩], quote := "employer shall retain an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "e/1/B", some 7⟩, rules := [{ kind := .right, who := "employer", what := "retain cost of benefits furnished from recovery", refs := [⟨UsLaw.Usc.T33.«s933», "e", some 4⟩], quote := "cost of all benefits actually furnished" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "e/1/C", some 8⟩, rules := [{ kind := .right, who := "employer", what := "retain all amounts paid as compensation from recovery", refs := [⟨UsLaw.Usc.T33.«s933», "e", some 4⟩], quote := "all amounts paid as compensation;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "e/1/D", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain present value of future compensation and benefits", refs := [⟨UsLaw.Usc.T33.«s933», "e", some 4⟩], quote := "present value of all amounts thereafter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "e/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "pay excess recovery to person entitled or representative", refs := [⟨UsLaw.Usc.T33.«s933», "e", some 4⟩], quote := "employer shall pay any excess to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "f", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "pay excess of statutory compensation over net third-party recovery", quote := "employer shall be required to pay" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "g/1", some 13⟩, rules := [{ kind := .duty, who := "person entitled or representative", what := "obtain written approval from employer and carrier before settlement", cond := ["settlement less than statutory compensation"], quote := "only if written approval of the" },
        { kind := .duty, who := "person entitled or representative", what := "file approval with deputy commissioner within 30 days", quote := "shall be filed in the office" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "g/2", some 14⟩, rules := [{ kind := .effect, who := "rights to compensation and benefits", what := "terminated", cond := ["approval not obtained/filed or failure to notify"], refs := [⟨UsLaw.Usc.T33.«s933», "g/1", some 13⟩], quote := "all rights to compensation and medical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "g/3", some 15⟩, rules := [{ kind := .effect, who := "special fund payments", what := "lien upon third-party settlement or judgment proceeds", quote := "payments by the special fund established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "g/4", some 16⟩, rules := [{ kind := .effect, who := "trust fund payments", what := "priority lien upon third-party settlement or judgment proceeds", refs := [⟨UsLaw.Usc.T33.«s933», "g/3", some 15⟩], quote := "lien shall have priority over a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "h", some 17⟩, rules := [{ kind := .effect, who := "insurance carrier", what := "subrogated to all employer rights under this section", cond := ["employer insured and carrier assumed payment"], quote := "carrier shall be subrogated to all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s933», "i", some 18⟩, rules := [{ kind := .effect, who := "right to compensation or benefits", what := "exclusive remedy for coworker negligence or wrong", quote := "right to compensation or benefits under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s934 : Coverage :=
  { sec := UsLaw.Usc.T33.«s934»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s934», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "keep posted notices stating payment of compensation is secured", quote := "keep posted in a conspicuous place" }] }],
    worded := [none] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T33.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s935», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate discharge of employer obligations by carrier", cond := ["employer is not a self-insurer"], quote := "Secretary shall by regulation provide for" },
        { kind := .effect, who := "notice, jurisdiction, or requirement on employer", what := "constitutes notice, jurisdiction, or requirement on carrier", quote := "shall be binding upon the carrier" }] }],
    worded := [none] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T33.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s936», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer", what := "include required substitution and bankruptcy provisions in policy", quote := "Every policy or contract of insurance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s936», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "cancel insurance policy prior to expiration without 30 days notice", quote := "No contract or policy of insurance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T33.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s937», "", none⟩, rules := [{ kind := .prohibition, who := "stevedoring firm", what := "be employed by vessel or hull owners without certificate", quote := "No stevedoring firm shall be employed" },
        { kind := .penalty, who := "violator", what := "fine up to $1,000, imprisonment up to 1 year, or both", amt := "up to $1,000", quote := "punished by a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T33.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s938», "a", some 0⟩, rules := [{ kind := .penalty, who := "employer", what := "misdemeanor fine up to $10,000, imprisonment up to 1 year, or both", cond := ["failure to secure compensation"], amt := "up to $10,000", quote := "punished by a fine of not more" },
        { kind := .penalty, who := "corporate officers", what := "severally liable for corporate failure to secure compensation", quote := "president, secretary, and treasurer thereof shall" },
        { kind := .effect, who := "corporate officers", what := "personally liable jointly with corporation for compensation", quote := "severally personally liable, jointly with such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s938», "b", some 1⟩, rules := [{ kind := .penalty, who := "employer", what := "misdemeanor fine up to $10,000, imprisonment up to 1 year, or both", cond := ["property transferred with intent to avoid payment"], amt := "up to $10,000", quote := "punished by a fine of not more" },
        { kind := .penalty, who := "corporate officers", what := "severally liable to imprisonment and jointly liable for fine", quote := "president, secretary, and treasurer thereof shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s938», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect other liability of employer under chapter", quote := "section shall not affect any other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T33.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s939», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "administer chapter, make rules, appoint personnel, and make expenditures", quote := "Except as otherwise specifically provided, the" },
        { kind := .procedure, who := "Secretary expenditures", what := "allowed and paid upon presentation of approved itemized vouchers", quote := "All expenditures of the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s939», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish compensation districts and assign deputy commissioners", quote := "Secretary shall establish compensation districts, to" },
        { kind := .procedure, who := "high seas actions", what := "instituted in district court where deputy commissioner office located", quote := "Judicial proceedings under sections 918 and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s939», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s939», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide covered persons coverage/claim information and assistance upon request", quote := "Secretary shall, upon request, provide" },
        { kind := .permission, who := "Secretary", what := "provide persons legal assistance in processing claims upon request", quote := "Secretary may, upon request, provide" },
        { kind := .duty, who := "Secretary", what := "provide rehabilitation information and assistance to employees receiving compensation", quote := "Secretary shall also provide employees receiving" }] },
      { loc := ⟨UsLaw.Usc.T33.«s939», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct vocational rehabilitation of permanently disabled employees", quote := "Secretary shall direct the vocational rehabilitation" },
        { kind := .permission, who := "Secretary", what := "furnish prosthetic appliances or apparatus to render disabled employee fit", quote := "Secretary may in his discretion furnish" },
        { kind := .power, who := "Secretary of Labor", what := "use section 944 fund for rehabilitation services", quote := "Secretary of Labor may, in his" },
        { kind := .appropriation, who := "Department of Labor", what := "authorize fund use for administrative costs in annual appropriations", quote := "fund shall also be available in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s940 : Coverage :=
  { sec := UsLaw.Usc.T33.«s940»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s940», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint State board members as deputy commissioners", quote := "Secretary may appoint as deputy commissioners" },
        { kind := .power, who := "Secretary", what := "make arrangements for use of State personnel and facilities", quote := "make arrangements with such board, commission" },
        { kind := .power, who := "Secretary", what := "arrange and pay expenses and salaries of State agencies", quote := "payment of expenses of such board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s940», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Federal officeholder as deputy commissioner and fix compensation", scope := "Territories and District of Columbia", quote := "person holding an office under the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s940», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer or detail deputy commissioners across compensation districts", exc := ["appointed under subsection (a)"], refs := [⟨UsLaw.Usc.T33.«s940», "a", some 0⟩], quote := "transferred from one compensation district to another" }] },
      { loc := ⟨UsLaw.Usc.T33.«s940», "d", some 3⟩, rules := [{ kind := .duty, who := "deputy commissioner", what := "maintain office during reasonable business hours and keep records", quote := "Each deputy commissioner shall maintain and keep" },
        { kind := .duty, who := "Secretary", what := "furnish and equip office, provide clerical assistants and supplies", quote := "office shall be furnished and equipped" },
        { kind := .duty, who := "Secretary", what := "rent suitable quarters when Federal building not practicable", quote := "otherwise the Secretary shall rent suitable quarters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s940», "e", some 4⟩, rules := [{ kind := .duty, who := "removed deputy commissioner", what := "transfer official records, papers, and equipment to successor", when := "removed or ceases to act", quote := "transferred to his successor in office" }] },
      { loc := ⟨UsLaw.Usc.T33.«s940», "f", some 5⟩, rules := [{ kind := .prohibition, who := "deputy commissioner or Board member or associate", what := "appear as attorney in proceeding under this chapter", quote := "Neither a deputy commissioner or Board member" },
        { kind := .prohibition, who := "deputy commissioner or Board member", what := "act in case where interested, employed, or related", quote := "no deputy commissioner or Board member shall act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T33.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s941», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "furnish safe employment and install required safety devices", quote := "Every employer shall furnish and maintain" },
        { kind := .power, who := "Secretary", what := "determine by regulation or order necessary devices and safeguards", quote := "as the Secretary may determine by regulation" },
        { kind := .prohibition, who := "Secretary", what := "make determinations within scope of specified maritime statutes", quote := "Secretary may not make determinations by regulation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make studies and investigations concerning safety and injury causes", quote := "to make studies and investigations with respect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize services of Federal or State agencies with consent", quote := "to utilize the services of any agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "promote uniformity in safety standards through cooperative action", quote := "to promote uniformity in safety standards in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish education and training programs and advise employers", quote := "provide for the establishment and supervision" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary and district courts", what := "hold hearings, issue orders, and enforce section", quote := "hold such hearings, issue such orders" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect places of employment, question employees, and investigate", quote := "Secretary or his authorized representative may inspect" },
        { kind := .prohibition, who := "employer or other person", what := "refuse admission or inspection to Secretary", quote := "No employer or other person shall refuse" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "d", some 8⟩, rules := [{ kind := .right, who := "employer or person affected", what := "request advice or variation from safety rules", quote := "Any employer may request the advice" },
        { kind := .power, who := "Secretary", what := "grant variations from safety rules upon required findings", quote := "Secretary in his discretion may grant variations" },
        { kind := .duty, who := "Secretary", what := "issue written variation, publish it, and keep indexed record", quote := "Any authorization by the Secretary of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "e", some 9⟩, rules := [{ kind := .power, who := "United States district courts", what := "restrain violations of this section, rules, or orders", quote := "district courts shall have jurisdiction for cause" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "f", some 10⟩, rules := [{ kind := .penalty, who := "employer or corporate officer", what := "fine of $100 to $3,000 for willful safety violation", amt := "$100 to $3,000", quote := "punished for each offense by a fine" },
        { kind := .effect, who := "employer", what := "liability under subsection does not affect other chapter liability", quote := "liability hereunder shall not affect any other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "section inapplicable to mineral operations on navigable waters and specified acts", quote := "provisions of this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s941», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "employer", what := "section inapplicable under subchapter I of chapter 81 of title 5", exc := ["subsection (b)(1)"], refs := [⟨UsLaw.Usc.T33.«s941», "b/1", some 2⟩], quote := "shall not be applied under the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s942 : Coverage :=
  { sec := UsLaw.Usc.T33.«s942»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s942», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report of chapter administration to Congress", when := "at the end of each fiscal year", quote := "Secretary shall make to Congress at the end" }] }],
    worded := [none] }

noncomputable def c_s944 : Coverage :=
  { sec := UsLaw.Usc.T33.«s944»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s944», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "special fund in Treasury administered by Secretary", quote := "There is established in the Treasury of" },
        { kind := .duty, who := "Treasurer of the United States", what := "hold fund moneys and securities in trust as custodian", quote := "Treasurer of the United States shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "b", some 1⟩, rules := [{ kind := .power, who := "Treasurer of the United States", what := "disburse moneys from fund only upon order of Secretary", quote := "authorized to disburse moneys from such fund" },
        { kind := .duty, who := "Treasurer of the United States", what := "give bond approved by Secretary of Treasury and Comptroller General", quote := "required to give bond in an amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay $5,000 into fund where compensable death has no beneficiary", amt := "$5,000", quote := "appropriate employer shall pay $5,000 as compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate annual fund expenses and determine prorated carrier assessment", when := "at beginning of each calendar year", quote := "Secretary shall estimate the probable expenses" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "c/2/A", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "compute ratio of carrier payments to total chapter payments", quote := "computing the ratio (expressed as a percent)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "compute ratio of carrier attributable payments to total attributable payments", quote := "computing the ratio (expressed as a percent) of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "c/2/C", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "divide sum of computed percentages by two", quote := "dividing the sum of the percentages computed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "c/2/D", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "multiply averaged percent by probable expenses of fund", quote := "multiplying the percent computed under subparagraph (C)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fines and penalties collected under chapter into fund", quote := "All amounts collected as fines and penalties" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate and inspect carrier places and records to enforce section", quote := "Secretary may enter and inspect such places" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "d/2", some 12⟩, rules := [{ kind := .duty, who := "carrier and self-insurer", what := "keep records, make reports, and provide information required", quote := "Each carrier and self-insurer shall make, keep" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "sections 49 and 50 of title 15 apply to hearings and investigations", quote := "sections 49 and 50 of title 15" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "e", some 14⟩, rules := [{ kind := .duty, who := "Treasurer of the United States", what := "deposit moneys in designated banks and invest surplus funds", quote := "Treasurer of the United States shall deposit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "f", some 15⟩, rules := [{ kind := .effect, who := "United States and Secretary", what := "liability limited to amount deposited in fund", quote := "Neither the United States nor the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "g", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "audit account and allow credit for authorized payments", quote := "Comptroller General of the United States shall" },
        { kind := .effect, who := "Secretary", what := "payment determinations from fund are final and nonreviewable", quote := "action of the Secretary in making payments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "h", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "collect civil penalties and unpaid assessments by civil suit", quote := "collected by civil suit brought by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "i/1", some 19⟩, rules := [{ kind := .effect, who := "special fund", what := "proceeds available for compensation adjustments under section 910", refs := [⟨UsLaw.Usc.T33.«s910», "", none⟩], quote := "Pursuant to sections 910 of this title" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "i/2", some 20⟩, rules := [{ kind := .effect, who := "special fund", what := "proceeds available for payments under sections 908(f), 908(g), 918(b)", refs := [⟨UsLaw.Usc.T33.«s908», "f", some 40⟩, ⟨UsLaw.Usc.T33.«s908», "g", some 46⟩, ⟨UsLaw.Usc.T33.«s918», "b", some 1⟩], quote := "Under section 908(f) and (g)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "i/3", some 21⟩, rules := [{ kind := .effect, who := "special fund", what := "proceeds available to repay sums deposited under subsection (d)", refs := [⟨UsLaw.Usc.T33.«s944», "d", some 10⟩], quote := "To repay the sums deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "i/4", some 22⟩, rules := [{ kind := .effect, who := "special fund", what := "proceeds available to defray expense of examinations", quote := "To defray the expense of making examinations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s944», "j", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "audit fund annually and include in annual report", quote := "fund shall be audited annually and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s948 : Coverage :=
  { sec := UsLaw.Usc.T33.«s948»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s948», "", none⟩, rules := [{ kind := .effect, who := "court or claimant", what := "specified limitation of liability statutes do not limit recovery", quote := "Nothing in sections 4283, 4284, 4285" }] }],
    worded := [none] }

noncomputable def c_s948a : Coverage :=
  { sec := UsLaw.Usc.T33.«s948a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s948a», "", none⟩, rules := [{ kind := .prohibition, who := "employer or agent", what := "discharge or discriminate against employee claiming compensation or testifying", quote := "unlawful for any employer or his duly" },
        { kind := .exemption, who := "employer", what := "discharging or refusing to employ fraudulent claimant is not violation", quote := "adjudicated to have filed a fraudulent claim" },
        { kind := .penalty, who := "employer", what := "penalty of $1,000 to $5,000 for discriminatory discharge", amt := "$1,000 to $5,000", quote := "liable to a penalty of not less" },
        { kind := .duty, who := "employer", what := "pay penalties to deputy commissioner for special fund deposit", quote := "penalties shall be paid to the deputy" },
        { kind := .right, who := "discriminated employee", what := "restoration of employment and compensation for lost wages", exc := ["employee ceases to be qualified"], quote := "employee so discriminated against shall be restored" },
        { kind := .effect, who := "employer", what := "employer alone liable for penalties and payments; insurance relief void", quote := "employer alone and not his carrier shall" }] }],
    worded := [none] }

noncomputable def c_s949 : Coverage :=
  { sec := UsLaw.Usc.T33.«s949»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s949», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "time between injury and unconstitutionality adjudication excluded from limitations", cond := ["chapter part adjudged unconstitutional invalidating compensation"], quote := "period intervening between the time the injury" },
        { kind := .effect, who := "employer", what := "compensation paid under chapter deducted from damages awarded", quote := "compensation paid under this chapter on account" }] }],
    worded := [none] }

noncomputable def c_s950 : Coverage :=
  { sec := UsLaw.Usc.T33.«s950»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s950», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "unconstitutional provision does not affect validity of remainder", quote := "validity of the remainder of the chapter" }] }],
    worded := [none] }

noncomputable def c_s981 : Coverage :=
  { sec := UsLaw.Usc.T33.«s981»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s981», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Great Lakes St. Lawrence Seaway Development Corporation", quote := "There is hereby created, subject to" }] }],
    worded := [none] }

noncomputable def c_s982 : Coverage :=
  { sec := UsLaw.Usc.T33.«s982»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s982», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "manage Great Lakes St. Lawrence Seaway Development Corporation", quote := "management of the corporation shall be vested" },
        { kind := .power, who := "President", what := "appoint Administrator", quote := "appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T33.«s982», "b", some 1⟩, rules := [{ kind := .establishment, who := "President", what := "Advisory Board of Great Lakes St. Lawrence Seaway Development Corporation", quote := "There is established the Advisory Board of" },
        { kind := .duty, who := "Advisory Board", what := "meet quarterly, review general policies, and advise Administrator", quote := "Advisory Board shall meet at the call" },
        { kind := .right, who := "Advisory Board members", what := "compensation up to $50 per diem plus travel expenses", amt := "up to $50 per diem", quote := "compensation of not to exceed $50" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983 : Coverage :=
  { sec := UsLaw.Usc.T33.«s983»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s983», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "construct, operate, and maintain deep-water navigation works", quote := "Corporation is authorized and directed to construct" }] },
      { loc := ⟨UsLaw.Usc.T33.«s983», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Corporation", what := "receive assurances of concurrent Canadian navigation works before proceeding", quote := "Saint Lawrence Seaway Authority of Canada, provides" }] },
      { loc := ⟨UsLaw.Usc.T33.«s983», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Corporation", what := "receive assurances of concurrent dam and power works before proceeding", quote := "Corporation has received assurances satisfactory to it" }] },
      { loc := ⟨UsLaw.Usc.T33.«s983», "b", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "arrange coordination of activities regarding power projects", quote := "Corporation shall make necessary arrangements to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s984 : Coverage :=
  { sec := UsLaw.Usc.T33.«s984»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s984», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/1", some 1⟩, rules := [{ kind := .right, who := "Corporation", what := "have succession in corporate name", quote := "shall have succession in its corporate name" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt and use corporate seal", quote := "may adopt and use a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/3", some 3⟩, rules := [{ kind := .right, who := "Corporation", what := "sue and be sued in corporate name", quote := "may sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/4", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt, amend, and repeal bylaws, rules, and regulations", quote := "may adopt, amend, and repeal bylaws" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/5", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "make and carry out necessary contracts or agreements", quote := "may make and carry out such contracts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Corporation", what := "held an inhabitant and resident of northern district NY", scope := "venue of civil suits", quote := "shall be held to be an inhabitant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/7", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "appoint and fix compensation of officers, attorneys, and employees", quote := "may appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/8", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "acquire, sell, lease, or dispose of property", quote := "may acquire, by purchase, lease, condemnation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/9", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "determine character and necessity of obligations and expenditures", quote := "shall determine the character of and the necessity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/10", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "retain toll revenues for eventual reinvestment in Seaway", quote := "may retain toll revenues for purposes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/11", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "provide necessary services and facilities", exc := ["overnight housing accommodations for visitors"], quote := "may provide services and facilities necessary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/12", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "participate in ownership and operation of toll bridge company", quote := "may participate with the Saint Lawrence Seaway" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "a/13", some 13⟩, rules := [{ kind := .effect, who := "Corporation", what := "credited with amounts from clauses (10) and (11)", refs := [⟨UsLaw.Usc.T33.«s984», "a/10", some 10⟩, ⟨UsLaw.Usc.T33.«s984», "a/11", some 11⟩], quote := "" },
        { kind := .duty, who := "Corporation", what := "accept amounts transferred under ref", refs := [⟨UsLaw.Usc.T33.«s984», "", none⟩], quote := "shall accept such amounts as may be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s984», "b", some 15⟩, rules := [{ kind := .effect, who := "Corporation", what := "credited amounts available to pay obligations or expenses", exc := ["specifically provided in subsection (a)(11)"], refs := [⟨UsLaw.Usc.T33.«s984», "a/11", some 11⟩, ⟨UsLaw.Usc.T33.«s984», "a/12", some 12⟩], quote := "Amounts credited under subsection (a)(12) are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15] }

noncomputable def c_s985 : Coverage :=
  { sec := UsLaw.Usc.T33.«s985»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s985», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "issue revenue bonds payable to Secretary of Treasury", amt := "<= $140,000,000", quote := "Corporation may issue revenue bonds payable" },
        { kind := .prohibition, who := "Corporation", what := "issue more than fifty percent of bonds in year", amt := "<= 50% per year", quote := "Not more than fifty per centum" },
        { kind := .duty, who := "Corporation", what := "agree on bond maturities not exceeding fifty years", amt := "<= 50 years", quote := "obligations shall have maturities agreed upon" },
        { kind := .power, who := "Corporation", what := "redeem obligations before maturity", quote := "obligations may be redeemable at the option" },
        { kind := .prohibition, who := "Corporation", what := "refinance obligations redeemed before maturity", quote := "obligations thus redeemed shall not be refinanced" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase obligations of Corporation", quote := "authorized and directed to purchase any obligations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s985», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "obligations under subsection (a) bear no interest", when := "after 1970-10-21", refs := [⟨UsLaw.Usc.T33.«s985», "a", some 0⟩], quote := "shall bear no interest" },
        { kind := .effect, who := "Corporation", what := "obligation to pay accrued unpaid interest is terminated", when := "after 1970-10-21", refs := [⟨UsLaw.Usc.T33.«s985», "a", some 0⟩], quote := "obligation of the Corporation to pay the unpaid interest which has accrued on such obligations is terminated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985a : Coverage :=
  { sec := UsLaw.Usc.T33.«s985a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s985a», "", none⟩, rules := [{ kind := .effect, who := "any bond", what := "bond and payment obligation canceled", refs := [⟨UsLaw.Usc.T33.«s985», "", none⟩], quote := "any bond issued under [ref], is hereby canceled" }] }],
    worded := [none] }

noncomputable def c_s986 : Coverage :=
  { sec := UsLaw.Usc.T33.«s986»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s986», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "make payments to State and local governments in lieu of taxes", quote := "authorized to make payments to State" },
        { kind := .exemption, who := "Corporation", what := "exempted from State and local taxation", exc := ["contractors for the Corporation"], quote := "expressly exempted from taxation in any manner" }] }],
    worded := [none] }

noncomputable def c_s987 : Coverage :=
  { sec := UsLaw.Usc.T33.«s987»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s987», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "accept and utilize personnel, services, and facilities of agencies", quote := "accept and utilize, on a reimbursable basis" },
        { kind := .duty, who := "any agency", what := "make data available without reimbursement upon request", quote := "make such data available to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s987», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "contribute to civil-service retirement and disability fund", quote := "contribute to the civil-service retirement and disability fund" },
        { kind := .duty, who := "Corporation", what := "contribute to employee's compensation fund", quote := "contribute to the employee’s compensation fund" },
        { kind := .duty, who := "Corporation", what := "pay fair portion of administration cost into Treasury", quote := "paid by the Corporation into the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s988 : Coverage :=
  { sec := UsLaw.Usc.T33.«s988»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s988», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "negotiate agreement on rules of measurement and toll rates", quote := "authorized and directed to negotiate" },
        { kind := .duty, who := "Corporation", what := "unilaterally establish rules of measurement and toll rates", cond := ["negotiations do not result in agreement"], quote := "authorized and directed to establish unilaterally" },
        { kind := .duty, who := "Corporation", what := "give three months notice by Federal Register publication", when := "before unilateral establishment or change", quote := "give three months’ notice, by publication" },
        { kind := .procedure, who := "aggrieved person", what := "apply for rehearing within thirty days", when := "<= 30 days after presidential approval", quote := "apply to the Corporation for a rehearing" },
        { kind := .power, who := "Corporation", what := "grant or deny rehearing and abrogate or modify order", quote := "power to grant or deny the application" },
        { kind := .procedure, who := "aggrieved person", what := "petition for review in Court of Appeals", when := "<= 30 days after approval", quote := "petition for review is filed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s988», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s988», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure rates are fair and equitable", refs := [⟨UsLaw.Usc.T33.«s988», "a", some 0⟩], quote := "rates shall be fair and equitable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s988», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "vary rates according to character of cargo", refs := [⟨UsLaw.Usc.T33.«s988», "a", some 0⟩], quote := "rates shall vary according to the character" }] },
      { loc := ⟨UsLaw.Usc.T33.«s988», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "set lower rates on vessels in ballast", refs := [⟨UsLaw.Usc.T33.«s988», "a", some 0⟩], quote := "rates on vessels in ballast without passengers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s988», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "calculate rates to cover operating and maintenance costs", refs := [⟨UsLaw.Usc.T33.«s988», "a", some 0⟩], quote := "calculated to cover, as nearly as practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s988a : Coverage :=
  { sec := UsLaw.Usc.T33.«s988a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s988a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "collect charge or toll with respect to commercial vessel", refs := [⟨UsLaw.Usc.T33.«s988», "", none⟩], quote := "Corporation shall not collect any charge" }] },
      { loc := ⟨UsLaw.Usc.T33.«s988a», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain record of uncollected annual charges or tolls", refs := [⟨UsLaw.Usc.T33.«s988a», "a", some 0⟩], quote := "maintain a record of the annual amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s989 : Coverage :=
  { sec := UsLaw.Usc.T33.«s989»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s989», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s989», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit special reports to Congress on proposed modifications", when := "after 1957-07-17", amt := "> $1,000,000", quote := "submit special reports to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990 : Coverage :=
  { sec := UsLaw.Usc.T33.«s990»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s990», "a", some 0⟩, rules := [{ kind := .effect, who := "moneys and property of Corporation", what := "general penal statutes relating to larceny apply", quote := "All general penal statutes relating to the larceny" }] },
      { loc := ⟨UsLaw.Usc.T33.«s990», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "fined not more than $10,000 or imprisoned up to 5 years", cond := ["false entry or report made with intent to defraud"], amt := "<= $10,000; <= 5 years", quote := "fined not more than $10,000 or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s990», "c", some 2⟩, rules := [{ kind := .penalty, who := "any person", what := "fined not more than $5,000 or imprisoned up to 5 years", cond := ["compensation or conspiracy with intent to defraud"], amt := "<= $5,000; <= 5 years", quote := "fined not more than $5,000 or imprisoned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1276a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1276a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Estuary Partnership", what := "San Francisco Estuary Partnership designated as management conference", quote := "Estuary Partnership” means the San Francisco" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "San Francisco Bay Plan", what := "comprehensive conservation and management plan approved under ref", when := "until completion of plan under (d)", refs := [⟨UsLaw.Usc.T33.«s1276a», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1276a», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "San Francisco Bay Plan", what := "plan developed by Director under subsection (d)", when := "on and after plan completion date", refs := [⟨UsLaw.Usc.T33.«s1276a», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1276a», "d", some 26⟩], quote := "plan developed by the Director under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish San Francisco Bay Program Office at Region 9", quote := "establish in the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "b/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint Director of San Francisco Bay Program Office", quote := "Administrator shall appoint a Director of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "delegate authority and provide necessary staff to Director", quote := "Administrator shall delegate to the Director" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "annually compile priority list of projects after public notice", refs := [⟨UsLaw.Usc.T33.«s1276a», "e", some 30⟩], quote := "Director shall annually compile a priority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include in priority list projects advancing Bay Plan goals", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/1", some 10⟩, ⟨UsLaw.Usc.T33.«s1276a», "c/2/A/i", some 13⟩, ⟨UsLaw.Usc.T33.«s1276a», "c/2/A/ii", some 14⟩, ⟨UsLaw.Usc.T33.«s1276a», "c/2/A/iii", some 15⟩, ⟨UsLaw.Usc.T33.«s1276a», "c/2/A/iv", some 16⟩], quote := "Projects, activities, and studies, including restoration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/2/A/i", some 13⟩, rules := [{ kind := .effect, who := "Director", what := "include projects for water quality improvement and litter reduction", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/2/A", some 12⟩], quote := "water quality improvement, including the reduction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/2/A/ii", some 14⟩, rules := [{ kind := .effect, who := "Director", what := "include projects for wetland, riverine, estuary restoration", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/2/A", some 12⟩], quote := "wetland, riverine, and estuary restoration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/2/A/iii", some 15⟩, rules := [{ kind := .effect, who := "Director", what := "include projects for nearshore and endangered species recovery", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/2/A", some 12⟩], quote := "nearshore and endangered species recovery" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/2/A/iv", some 16⟩, rules := [{ kind := .effect, who := "Director", what := "include projects for adaptation to climate change", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/2/A", some 12⟩], quote := "adaptation to climate change" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "include grantee identities and community descriptions on list", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/1", some 10⟩, ⟨UsLaw.Usc.T33.«s1276a», "c/2/B/i", some 18⟩, ⟨UsLaw.Usc.T33.«s1276a», "c/2/B/ii", some 19⟩, ⟨UsLaw.Usc.T33.«s1276a», "e", some 30⟩], quote := "Information on the projects, activities, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/2/B/i", some 18⟩, rules := [{ kind := .effect, who := "Director", what := "include identity of each entity receiving assistance", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/2/B", some 17⟩], quote := "identity of each entity receiving assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/2/B/ii", some 19⟩, rules := [{ kind := .effect, who := "Director", what := "include description of communities to be served", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/2/B", some 17⟩], quote := "description of the communities to be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/2/C", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "include criteria and methods for project identification on list", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/1", some 10⟩], quote := "criteria and methods established by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "consult with specified entities when compiling priority list", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/1", some 10⟩, ⟨UsLaw.Usc.T33.«s1276a», "c/3/A", some 22⟩, ⟨UsLaw.Usc.T33.«s1276a», "c/3/B", some 23⟩, ⟨UsLaw.Usc.T33.«s1276a», "c/3/C", some 24⟩, ⟨UsLaw.Usc.T33.«s1276a», "c/3/D", some 25⟩], quote := "Director shall consult with, and consider" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/3/A", some 22⟩, rules := [{ kind := .effect, who := "Director", what := "consult with and consider Estuary Partnership", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/3/B", some 23⟩, rules := [{ kind := .effect, who := "Director", what := "consult with California and affected local governments", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/3", some 21⟩], quote := "State of California and affected local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/3/C", some 24⟩, rules := [{ kind := .effect, who := "Director", what := "consult with San Francisco Bay Restoration Authority", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/3", some 21⟩], quote := "San Francisco Bay Restoration Authority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "c/3/D", some 25⟩, rules := [{ kind := .effect, who := "Director", what := "consult with other relevant stakeholders determined appropriate", refs := [⟨UsLaw.Usc.T33.«s1276a», "c/3", some 21⟩], quote := "any other relevant stakeholder involved with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "review and revise conservation plan to guide Office", when := "not later than 5 years after 2022-12-23", refs := [⟨UsLaw.Usc.T33.«s1276a», "d", some 26⟩], quote := "Director, in conjunction with the Estuary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "review and revise San Francisco Bay Plan", when := "not less often than once every 5 years", refs := [⟨UsLaw.Usc.T33.«s1276a», "d/1", some 27⟩], quote := "Director shall review, and revise as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "d/3", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Estuary Partnership, tribes, and non-Federal stakeholders", refs := [⟨UsLaw.Usc.T33.«s1276a», "d", some 26⟩], quote := "Director shall consult with the Estuary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "e/1", some 31⟩, rules := [{ kind := .power, who := "Director", what := "provide funding for projects identified on priority list", refs := [⟨UsLaw.Usc.T33.«s1276a», "c", some 9⟩], quote := "Director may provide funding through cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "e/2/A", some 33⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide more than 75 percent of total cost", amt := "<= 75%", refs := [⟨UsLaw.Usc.T33.«s1276a», "e/2", some 32⟩], quote := "shall not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "e/2/B", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "provide not less than 25 percent non-Federal share", amt := ">= 25%", refs := [⟨UsLaw.Usc.T33.«s1276a», "e/2", some 32⟩], quote := "Not less than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "f/1", some 36⟩, rules := [{ kind := .prohibition, who := "Director", what := "use more than 5 percent for administrative expenses", amt := "<= 5%", refs := [⟨UsLaw.Usc.T33.«s1276a», "f", some 35⟩], quote := "may not use more than 5" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276a», "f/2", some 37⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use section funds for management conference administration", refs := [⟨UsLaw.Usc.T33.«s1276a», "f", some 35⟩], quote := "No amounts made available under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1276b : Coverage :=
  { sec := UsLaw.Usc.T33.«s1276b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Coastal Nonpoint Pollution Control Program", what := "Washington's approved Coastal Nonpoint Pollution Control Program", quote := "State of Washington’s Coastal Nonpoint Pollution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Program Office", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/6", some 6⟩, ⟨UsLaw.Usc.T33.«s1276b», "b/2", some 22⟩], quote := "Director of the Program Office" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Federal Action Plan", what := "plan developed under subsection (c)(3)(B)", refs := [⟨UsLaw.Usc.T33.«s1276b», "c/3/B", some 88⟩], quote := "plan developed under subsection (c)(3)(B)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "International Joint Commission", what := "International Joint Commission established by 1909 boundary waters treaty", quote := "International Joint Commission established by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Pacific Salmon Commission", what := "Pacific Salmon Commission established under 1985 Pacific Salmon Treaty", quote := "Pacific Salmon Commission established by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Program Office", what := "Puget Sound Recovery National Program Office established by subsection (b)", refs := [⟨UsLaw.Usc.T33.«s1276b», "b", some 20⟩], quote := "Puget Sound Recovery National Program Office" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Puget Sound Action Agenda; Action Agenda", what := "most recent plan approved as comprehensive conservation and management plan", quote := "most recent plan developed by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Puget Sound Federal Leadership Task Force", what := "Puget Sound Federal Leadership Task Force established under subsection (c)", refs := [⟨UsLaw.Usc.T33.«s1276b», "c", some 39⟩], quote := "Puget Sound Federal Leadership Task Force established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Puget Sound Federal Task Force", what := "Puget Sound Federal Task Force established in 2016 MOU", quote := "Puget Sound Federal Task Force established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Puget Sound National Estuary Program Management Conference", what := "management conference for Puget Sound convened pursuant to referenced law", quote := "management conference for the Puget Sound" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Puget Sound Partnership", what := "Washington State agency created under RCW 90.71.210 or designated successor", quote := "State agency created under the laws" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/12/A", some 13⟩, rules := [{ kind := .definition, who := "Puget Sound region", what := "northwest Washington land and waters from Canadian border to Pacific", quote := "land and waters in the northwest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/12/B", some 14⟩, rules := [{ kind := .definition, who := "Puget Sound region", what := "includes all watersheds that drain into Puget Sound", quote := "includes all watersheds that drain into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/13", some 15⟩, rules := [{ kind := .definition, who := "Puget Sound Tribal Management Conference", what := "20 treaty Indian tribes of western Washington and NWIFC", quote := "20 treaty Indian tribes of western" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/14", some 16⟩, rules := [{ kind := .definition, who := "Salish Sea", what := "coastal waterways including Puget Sound, Strait of Georgia, Juan de Fuca", quote := "network of coastal waterways on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/15", some 17⟩, rules := [{ kind := .definition, who := "Salmon Recovery Plans", what := "ESA salmon and steelhead recovery plans applicable to Puget Sound", quote := "recovery plans for salmon and steelhead" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/16", some 18⟩, rules := [{ kind := .definition, who := "State Advisory Committee", what := "advisory committee established by subsection (d)", refs := [⟨UsLaw.Usc.T33.«s1276b», "d", some 123⟩], quote := "advisory committee established by subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "a/17", some 19⟩, rules := [{ kind := .definition, who := "Treaty Rights at Risk Initiative", what := "July 14, 2011 tribal report or successor report", quote := "report from the treaty Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/1", some 21⟩, rules := [{ kind := .establishment, who := "Environmental Protection Agency", what := "Puget Sound Recovery National Program Office in Washington State", scope := "State of Washington", quote := "established in the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/2/A", some 23⟩, rules := [{ kind := .duty, who := "Director of the Program Office", what := "have leadership, project management experience and qualifications", quote := "shall have leadership and project management" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/2/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/2/B", some 26⟩, rules := [{ kind := .effect, who := "Director of the Program Office", what := "position shall be career reserved position", quote := "shall be a career reserved position" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "delegate authority and provide staff to Director necessary to carry out section", refs := [⟨UsLaw.Usc.T33.«s1276b», "b/2", some 22⟩], quote := "Administrator shall delegate to the Director" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4/A", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate and manage timely execution of requirements of this section", quote := "coordinate and manage the timely execution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4/B", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate Puget Sound restoration and protection activities across EPA", quote := "coordinate activities related to the restoration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4/C", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate and align Administrator's activities with specified plans and programs", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/7", some 7⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/15", some 17⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/17", some 19⟩], quote := "coordinate and align the activities of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4/D", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "promote efficient use of EPA resources for Puget Sound", quote := "promote the efficient use of Environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4/E", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "serve on Task Force and collaborate with other Federal agencies", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/8", some 8⟩], quote := "serve on the Puget Sound Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4/F", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "provide or procure advice, technical assistance, research, and support", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/7", some 7⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/15", some 17⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/17", some 19⟩], quote := "provide or procure such other advice" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4/G", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "track EPA progress toward Action Agenda and Federal Action Plan objectives", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/7", some 7⟩], quote := "track the progress of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4/H", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "implement Comptroller General recommendations from July 19, 2018 report", quote := "implement the recommendations of the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4/I", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "serve as liaison and coordinate Salish Sea activities with partners", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/14", some 16⟩], quote := "serve as liaison and coordinate activities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "b/4/J", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "carry out additional duties determined necessary and appropriate", quote := "carry out such additional duties as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/1", some 40⟩, rules := [{ kind := .establishment, who := "United States", what := "Puget Sound Federal Leadership Task Force", quote := "established a Puget Sound Federal Leadership" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/i/I", some 44⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "National Forest Service representative appointed by Secretary of Agriculture", quote := "representative of the National Forest Service" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/i/II", some 45⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "Natural Resources Conservation Service representative appointed by Secretary of Agriculture", quote := "representative of the Natural Resources Conservation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/ii", some 46⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "NOAA representative appointed by Secretary of Commerce", quote := "representative of the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/iii/I", some 48⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "Corps of Engineers representative appointed by Secretary of Defense", quote := "representative of the Corps of Engineers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/iii/II", some 49⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "Joint Base Lewis-McChord representative appointed by Secretary of Defense", quote := "representative of the Joint Base Lewis-McChord" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/iii/III", some 50⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "Navy Region Northwest representative appointed by Secretary of Defense", quote := "representative of the Commander, Navy Region" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/iv", some 51⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "Director of the Program Office", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/2", some 2⟩], quote := "Director of the Program Office" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/v/I", some 53⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "Coast Guard representative appointed by Secretary of Homeland Security", quote := "representative of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/v/II", some 54⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "FEMA representative appointed by Secretary of Homeland Security", quote := "representative of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/vi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/vi/I", some 56⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "Bureau of Indian Affairs representative appointed by Secretary of the Interior", quote := "representative of the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/vi/II", some 57⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "US Fish and Wildlife Service representative appointed by Secretary of the Interior", quote := "representative of the United States Fish" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/vi/III", some 58⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "US Geological Survey representative appointed by Secretary of the Interior", quote := "representative of the United States Geological" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/vi/IV", some 59⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "National Park Service representative appointed by Secretary of the Interior", quote := "representative of the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/vii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/vii/I", some 61⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "Federal Highway Administration representative appointed by Secretary of Transportation", quote := "representative of the Federal Highway Administration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/vii/II", some 62⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "Federal Transit Administration representative appointed by Secretary of Transportation", quote := "representative of the Federal Transit Administration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/viii", some 63⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "other agency representatives determined necessary by Task Force members", quote := "Representatives of such other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/B", some 64⟩, rules := [{ kind := .duty, who := "appointed member", what := "have watershed restoration experience or related beneficial experience", quote := "Members appointed under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/C/i", some 66⟩, rules := [{ kind := .establishment, who := "Puget Sound Federal Leadership Task Force", what := "NOAA representative, Program Office Director, and Corps representative as Co-Chairs", refs := [⟨UsLaw.Usc.T33.«s1276b», "c/2/A/ii", some 46⟩, ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/iii/I", some 48⟩, ⟨UsLaw.Usc.T33.«s1276b», "c/2/A/iv", some 51⟩], quote := "serve as Co-Chairs of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/C/i/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/C/i/II", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/C/i/III", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/2/C/ii", some 70⟩, rules := [{ kind := .duty, who := "Co-Chairs", what := "ensure duties completed through robust discussion and share leadership equally", quote := "Co-Chairs shall ensure the Puget" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/i", some 73⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "uphold trust responsibilities including tribal government-to-government consultation when requested", quote := "uphold Federal trust responsibilities to restore" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii", some 74⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "provide venue for dialogue and coordination across represented Federal agencies", refs := [⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/I", some 75⟩, ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/II", some 76⟩, ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/III", some 77⟩, ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/IV", some 78⟩, ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/V", some 79⟩, ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/VI", some 80⟩], quote := "provide a venue for dialogue and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/I", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/III", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/IV", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/V", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/VI", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/iii", some 81⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "catalyze public leaders toward shared goals by demonstrating interagency practices", quote := "catalyze public leaders at all levels" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/iv", some 82⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "provide advice and support and act as scientific information forum", quote := "provide advice and support on scientific" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/v", some 83⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "inventory Federal research and monitoring programs and provide to Management Conference", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/10", some 10⟩], quote := "identify and inventory Federal environmental research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/vi", some 84⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "ensure activities are practicable consistent with Canadian and commission efforts", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/14", some 16⟩], quote := "ensure that Puget Sound restoration and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/vii", some 85⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "ensure Puget Sound restoration activities are consistent with national security", quote := "ensure that Puget Sound restoration and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/viii", some 86⟩, rules := [{ kind := .power, who := "Puget Sound Federal Leadership Task Force", what := "establish working groups or committees necessary to assist its duties", quote := "establish any working groups or committees" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ix", some 87⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "raise national awareness of the significance of the Puget Sound", quote := "raise national awareness of the significance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/B/i", some 89⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "develop and approve Federal Action Plan coordinating programs and priorities", when := "by 2027-12-23", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/3", some 3⟩], quote := "develop and approve a Federal Action" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/B/ii", some 90⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "review and revise Federal Action Plan as appropriate", when := "at least once every 5 years", refs := [⟨UsLaw.Usc.T33.«s1276b», "c/3/B/i", some 89⟩], quote := "review, and revise as appropriate, the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C", some 91⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "request Federal agencies consider specified actions within Puget Sound region", refs := [⟨UsLaw.Usc.T33.«s1276b», "c/3/A/ii/III", some 77⟩], quote := "request Federal agencies to consider, at" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C/iii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C/iv", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C/v", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C/vi", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C/vii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C/viii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C/ix", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/3/C/x", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/4", some 102⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "carry out duties with input and collaboration from designated bodies", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/13", some 15⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/16", some 18⟩], quote := "shall carry out its duties with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/A", some 104⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "meet for organizational purposes", when := "by 2023-06-21", quote := "meet not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/A/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/A/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/A/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/A/iv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/B", some 109⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "meet at least twice per year to carry out duties", when := "after initial meeting", refs := [⟨UsLaw.Usc.T33.«s1276b», "c/5/A", some 104⟩], quote := "meet, at a minimum, twice per" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/C", some 110⟩, rules := [{ kind := .effect, who := "working group or committee meeting", what := "not considered a biannual meeting for purposes of subparagraph (B)", refs := [⟨UsLaw.Usc.T33.«s1276b», "c/5/B", some 109⟩], quote := "shall not be considered a biannual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/D", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/D/i", some 112⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "offer to meet jointly with designated conferences at least annually", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/10", some 10⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/13", some 15⟩], quote := "shall offer to meet jointly with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/D/ii", some 113⟩, rules := [{ kind := .permission, who := "Puget Sound Federal Leadership Task Force", what := "treat joint meeting as biannual meeting under subparagraph (B)", refs := [⟨UsLaw.Usc.T33.«s1276b», "c/5/B", some 109⟩, ⟨UsLaw.Usc.T33.«s1276b», "c/5/D/i", some 112⟩], quote := "may consider such a joint meeting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/E", some 114⟩, rules := [{ kind := .effect, who := "Puget Sound Federal Leadership Task Force", what := "simple majority of members constitutes a quorum", quote := "simple majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/5/F", some 115⟩, rules := [{ kind := .procedure, who := "Puget Sound Federal Leadership Task Force", what := "quorum present and at least two-thirds affirmative vote required", refs := [⟨UsLaw.Usc.T33.«s1276b», "c/5/E", some 114⟩], quote := "quorum shall be present, and at" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/6", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/6/A", some 117⟩, rules := [{ kind := .power, who := "Puget Sound Federal Leadership Task Force", what := "seek advice and input from any interested, knowledgeable, or affected party", quote := "may seek advice and input from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/6/B", some 118⟩, rules := [{ kind := .prohibition, who := "member of Task Force", what := "must receive no additional compensation for Task Force service", quote := "shall receive no additional compensation for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/6/C", some 119⟩, rules := [{ kind := .permission, who := "agency represented by member", what := "pay travel expenses incurred by member in Task Force service", quote := "Travel expenses incurred by a member" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/7", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/7/A", some 121⟩, rules := [{ kind := .effect, who := "2016 memorandum of understanding", what := "ceases to be effective on December 23, 2022", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/9", some 9⟩], quote := "2016 memorandum of understanding establishing the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "c/7/B", some 122⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "use work product of previous Task Force to extent practicable", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/9", some 9⟩], quote := "use the work product produced, relied" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "d", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "d/1", some 124⟩, rules := [{ kind := .establishment, who := "United States", what := "State Advisory Committee", quote := "established a State Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "d/2", some 125⟩, rules := [{ kind := .establishment, who := "State Advisory Committee", what := "up to seven members representing Washington State agencies designated by Partnership", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/11", some 11⟩], quote := "consist of up to seven members" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "e", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "e/1", some 127⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "submit biennial restoration report to President, Congress, Governor, and Partnership", when := "by 2023-12-23 and biennially thereafter", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/11", some 11⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/13", some 15⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/16", some 18⟩], quote := "submit to the President, Congress, the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "e/2", some 128⟩, rules := [{ kind := .duty, who := "Puget Sound Federal Leadership Task Force", what := "include specified roles, progress, recommendations, and summaries in biennial report", refs := [⟨UsLaw.Usc.T33.«s1276b», "e/1", some 127⟩], quote := "report submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "e/2/A", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "e/2/B", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "e/2/C", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "e/2/D", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "f", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "f/1", some 134⟩, rules := [{ kind := .effect, who := "rule of construction", what := "nothing affects treaty rights reserved by treaty with Indian tribes", quote := "Nothing in this section affects, or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "f/2", some 135⟩, rules := [{ kind := .effect, who := "rule of construction", what := "nothing affects authorization or obligation to consult with Indian tribes", quote := "Nothing in this section affects any authorization" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "g", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "g/1", some 137⟩, rules := [{ kind := .duty, who := "actor under section", what := "ensure actions authorized or implemented are consistent with specified plans and standards", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/15", some 17⟩, ⟨UsLaw.Usc.T33.«s1276b», "g/1/A", some 138⟩, ⟨UsLaw.Usc.T33.«s1276b», "g/1/B", some 139⟩, ⟨UsLaw.Usc.T33.«s1276b», "g/1/C", some 140⟩], quote := "Actions authorized or implemented under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "g/1/A", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "g/1/B", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "g/1/C", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "g/2", some 141⟩, rules := [{ kind := .duty, who := "Federal agencies on Task Force", what := "act consistently with treaty rights and specified plans during identified agency actions", refs := [⟨UsLaw.Usc.T33.«s1276b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/7", some 7⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/8", some 8⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/15", some 17⟩, ⟨UsLaw.Usc.T33.«s1276b», "a/17", some 19⟩, ⟨UsLaw.Usc.T33.«s1276b», "g/2/A", some 142⟩, ⟨UsLaw.Usc.T33.«s1276b», "g/2/B", some 143⟩, ⟨UsLaw.Usc.T33.«s1276b», "g/2/C", some 144⟩, ⟨UsLaw.Usc.T33.«s1276b», "g/2/D", some 145⟩], quote := "All Federal agencies represented on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "g/2/A", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "g/2/B", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "g/2/C", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1276b», "g/2/D", some 145⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145] }

noncomputable def c_s1281 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1281»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1281», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "require and assist waste treatment management plans and practices", quote := "purpose of this subchapter to require" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "b", some 1⟩, rules := [{ kind := .duty, who := "waste treatment management plans and practices", what := "provide application of best practicable waste treatment technology", quote := "plans and practices shall provide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "c", some 2⟩, rules := [{ kind := .duty, who := "waste treatment management", what := "be on areawide basis to extent practicable", quote := "waste treatment management shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage waste treatment management producing revenue via recycling sewage", quote := "Administrator shall encourage waste treatment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage waste treatment management producing revenue via confined disposal", quote := "Administrator shall encourage waste treatment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage waste treatment management producing revenue via wastewater reclamation", quote := "Administrator shall encourage waste treatment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage waste treatment management producing revenue via sludge disposal", quote := "Administrator shall encourage waste treatment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage waste treatment management integrating sewage and other facilities", quote := "Administrator shall encourage waste treatment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "f", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage waste treatment management combining open space and recreation", quote := "Administrator shall encourage waste treatment management" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "g/1", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants to construct publicly owned treatment works", quote := "authorized to make grants to any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "g/2/A", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make grants from post-June 30, 1974 funds", exc := ["applicant studied alternatives and best technology"], when := "fiscal year after June 30, 1974", quote := "shall not make grants from funds" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "g/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make grants from post-June 30, 1974 funds", exc := ["proposed works allow later reclaiming or recycling"], when := "fiscal year after June 30, 1974", quote := "shall not make grants from funds" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve treatment works grant", exc := ["sewer collection system lacks excessive infiltration"], when := "after July 1, 1973", quote := "shall not approve any grant after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "g/4", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants for sewer system evaluation studies", refs := [⟨UsLaw.Usc.T33.«s1281», "g/3", some 15⟩], quote := "authorized to make grants to applicants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "g/5", some 17⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make grants from post-September 30, 1978 funds", exc := ["innovative and alternative techniques fully studied"], when := "fiscal year after September 30, 1978", refs := [⟨UsLaw.Usc.T33.«s1281», "d", some 3⟩], quote := "shall not make grants from funds" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "g/6", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make grants from post-September 30, 1978 funds", exc := ["applicant analyzed recreation and open space"], when := "fiscal year after September 30, 1978", quote := "shall not make grants from funds" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "h", some 19⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant funds to construct certain privately owned treatment works", refs := [⟨UsLaw.Usc.T33.«s1281», "h/1", some 20⟩, ⟨UsLaw.Usc.T33.«s1281», "h/2", some 21⟩, ⟨UsLaw.Usc.T33.«s1281», "h/3", some 22⟩], quote := "grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "h/1", some 20⟩, rules := [{ kind := .definition, who := "Administrator", what := "requirement of public body application and certification", refs := [⟨UsLaw.Usc.T33.«s1281», "g", some 10⟩], quote := "public body otherwise eligible for a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "h/2", some 21⟩, rules := [{ kind := .definition, who := "Administrator", what := "requirement of agreement guaranteeing proper operation and charges", quote := "public body has entered into an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "h/3", some 22⟩, rules := [{ kind := .definition, who := "Administrator", what := "requirement that total cost and impact be less", quote := "total cost and environmental impact of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "i", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage waste treatment management methods reducing energy requirements", quote := "Administrator shall encourage waste treatment management" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "j", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "grant funds for treatment works meeting guidelines", cond := ["public interest and lifecycle cost within 15%"], amt := "15%", quote := "authorized to make a grant for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "k", some 25⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use post-November 15, 1981 grant for excess industrial flow", exc := ["facility planning or approved pre-May 15, 1980"], when := "after November 15, 1981", quote := "No grant made after November 15" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "l", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "l/1", some 27⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "make grants solely for facility plans or specifications", when := "after December 29, 1981", quote := "Federal grants shall not be made" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "l/2/A", some 29⟩, rules := [{ kind := .duty, who := "State", what := "advance up to 10 percent of funds for planning", amt := "10%", quote := "State shall use a portion of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "l/2/B", some 30⟩, rules := [{ kind := .effect, who := "State", what := "limit advance to Administrator's allowance for small communities", refs := [⟨UsLaw.Usc.T33.«s1281», "l/1", some 27⟩], quote := "advance shall be limited to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "l/2/C", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce construction grant by advance amount", refs := [⟨UsLaw.Usc.T33.«s1281», "l/1", some 27⟩], quote := "Administrator shall reduce the amount of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "m", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "m/1", some 33⟩, rules := [{ kind := .power, who := "Administrator", what := "make grant from California allotment for Order WQG 81–1", scope := "California", quote := "authorized to make a grant from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "m/2", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grant to Eureka for environmental mitigation property purchase", scope := "Eureka, California", quote := "Administrator shall make a grant from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "m/3", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grant to San Diego for aquaculture sewage process", scope := "San Diego, California", quote := "Administrator shall make a grant from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "n", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "n/1", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "use State funds for combined sewer overflows upon request", when := "on and after October 1, 1984", quote := "authorized to use funds available to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "n/2", some 38⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "provide $200,000,000 per fiscal year for marine water quality", when := "beginning fiscal year 1983", amt := "$200,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T33.«s1281», "n/1", some 37⟩], quote := "Administrator shall have available $200,000,000 per" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "o", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage and assist applicants to file capital financing plan", refs := [⟨UsLaw.Usc.T33.«s1281», "o/1", some 40⟩, ⟨UsLaw.Usc.T33.«s1281», "o/2", some 41⟩, ⟨UsLaw.Usc.T33.«s1281», "o/3", some 42⟩], quote := "Administrator shall encourage and assist applicants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "o/1", some 40⟩, rules := [{ kind := .definition, who := "capital financing plan", what := "requirement to project future waste treatment requirements for 10+ years", quote := "projects the future requirements for waste" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "o/2", some 41⟩, rules := [{ kind := .definition, who := "capital financing plan", what := "requirement to project expansion/reconstruction nature, timing, and costs", quote := "projects the nature, extent, timing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "o/3", some 42⟩, rules := [{ kind := .definition, who := "capital financing plan", what := "requirement to set forth financing manner with specificity", quote := "sets forth with specificity the manner" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281», "p", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "decide contract dispute appeal within 90 days of filing", when := "within 90 days of filing", quote := "Administrator shall make a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1281a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1281a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1281a», "", none⟩, rules := [{ kind := .effect, who := "excess section 201 grant funds", what := "deemed grant of Federal share for sewage collection system", cond := ["total grants exceed actual construction costs"], amt := "$2,800,000 cap", refs := [⟨UsLaw.Usc.T33.«s1281a», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s1281a», "2", some 1⟩], quote := "excess amount shall be a grant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281a», "1", some 0⟩, rules := [{ kind := .definition, who := "sewage collection system condition", what := "requirement that system was part of same total treatment system", quote := "sewage collection system was constructed as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1281a», "2", some 1⟩, rules := [{ kind := .definition, who := "sewage collection system condition", what := "requirement of application filed before section 201 grants", quote := "application for assistance for the construction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1281b : Coverage :=
  { sec := UsLaw.Usc.T33.«s1281b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1281b», "", none⟩, rules := [{ kind := .permission, who := "political subdivision of a State", what := "use Farmers Home Administration assistance for non-Federal share", quote := "may be used to provide the" }] }],
    worded := [none] }

noncomputable def c_s1282 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1282»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "grant amount is 75 percent of construction costs", when := "FY beginning after June 30, 1971, ending before Oct 1, 1984", refs := [⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩], quote := "shall be 75 per centum of" },
        { kind := .effect, who := "Administrator", what := "grant amount is 55 percent of construction costs", exc := ["modified to lower percentage rate by Governor", "Administrator does not concur"], when := "FY beginning on or after Oct 1, 1984", refs := [⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩], quote := "shall be 55 per centum of" },
        { kind := .duty, who := "Administrator", what := "issue guidelines for concurrence in modification", refs := [⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩], quote := "Administrator shall issue guidelines for concurrence" },
        { kind := .effect, who := "United States", what := "payment of reduced Federal share creates no obligation or claim", refs := [⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩], quote := "shall not constitute an obligation on the part" },
        { kind := .effect, who := "applicant", what := "grant made before October 18, 1972 increased upon request", cond := ["grant made from authorized FY funds after June 30, 1971"], refs := [⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩], quote := "shall, upon the request of the applicant" },
        { kind := .right, who := "applicant", what := "facility segments or phases eligible for 75 percent grants", cond := ["received grant before Oct 1, 1984", "State obligation occurred before Oct 1, 1990"], refs := [⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩], quote := "shall be eligible for grants at 75" },
        { kind := .right, who := "applicant", what := "project eligible for 75 percent construction cost grants", cond := ["grant application made before Oct 1, 1984", "project under judicial injunction on Oct 1, 1984"], refs := [⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩], quote := "eligible for grants at 75 percent" },
        { kind := .right, who := "applicant", what := "Wyoming Valley and Altoona projects eligible for 75 percent grants", refs := [⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩], quote := "projects shall be eligible for grants at" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1282», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "grant amount is 85 percent of construction costs", exc := ["modified by Governor with Administrator concurrence"], when := "after Sept 30, 1978, before Oct 1, 1981", refs := [⟨UsLaw.Usc.T33.«s1282», "a/2", some 2⟩], quote := "shall be 85 per centum of" },
        { kind := .effect, who := "Administrator", what := "grant amount is paragraph (1) percentage plus 20 percent", when := "after Sept 30, 1981", amt := "max 85 percent", refs := [⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1282», "a/2", some 2⟩], quote := "equal to 20 per centum greater" },
        { kind := .prohibition, who := "Administrator", what := "make no grant unless State contribution proportion equals or exceeds paragraph (1) proportion", refs := [⟨UsLaw.Usc.T33.«s1282», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1282», "a/2", some 2⟩], quote := "No grant shall be made under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1282», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant funds for modification or replacement of failed facilities", cond := ["facilities failed design specifications", "failure not attributable to negligence", "failure significantly increased expenditures"], refs := [⟨UsLaw.Usc.T33.«s1282», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1282», "a/3", some 3⟩], quote := "authorized to make a grant to fund" },
        { kind := .power, who := "Administrator", what := "grant funds for modification or replacement of biodisc equipment", cond := ["equipment failed design specifications", "failure not attributable to negligence", "failure significantly increased expenditures"], refs := [⟨UsLaw.Usc.T33.«s1282», "a/3", some 3⟩], quote := "make a grant to fund all of the costs of the modification or replacement of biodisc" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1282», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible treatment works", what := "treatment works meeting cited requirements and fully fundable", refs := [⟨UsLaw.Usc.T33.«s1282», "a/4", some 4⟩], quote := "“eligible treatment works” means those treatment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1282», "b", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "grant amount increased to applicable percentage under subsection (a)", cond := ["approved between Jan 1 and July 1, 1971", "construction not commenced prior to July 1, 1971", "b/1 holds", "b/2 holds"], refs := [⟨UsLaw.Usc.T33.«s1282», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1282», "b", some 5⟩, ⟨UsLaw.Usc.T33.«s1282», "b/1", some 6⟩, ⟨UsLaw.Usc.T33.«s1282», "b/2", some 7⟩], quote := "shall, upon the request of the applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1282», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1282», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1282», "c", some 8⟩, rules := [{ kind := .effect, who := "Puerto Rico", what := "fiscal year 1981 allotments remain available for 24 months succeeding", refs := [⟨UsLaw.Usc.T33.«s1282», "c", some 8⟩], quote := "shall remain available for obligation for the" },
        { kind := .effect, who := "Administrator", what := "funds available only for Aguadilla, Arecibo, Mayaguez, Carolina, Camuy Hatillo", refs := [⟨UsLaw.Usc.T33.«s1282», "c", some 8⟩], quote := "available for obligation by the Administrator of" },
        { kind := .permission, who := "Puerto Rico", what := "use funds for non-Federal share of specified projects", refs := [⟨UsLaw.Usc.T33.«s1282», "c", some 8⟩], quote := "funds may be used by the commonwealth" },
        { kind := .duty, who := "Puerto Rico", what := "repay amounts used for non-Federal share to EPA", refs := [⟨UsLaw.Usc.T33.«s1282», "c", some 8⟩], quote := "Puerto Rico shall repay to the Environmental" },
        { kind := .procedure, who := "Administrator", what := "reach agreement on repayment terms and interest before fund use", refs := [⟨UsLaw.Usc.T33.«s1282», "c", some 8⟩], quote := "Agreement on such terms and conditions, including" },
        { kind := .prohibition, who := "Puerto Rico", what := "use Federal funds to replace previously expended local government funds", refs := [⟨UsLaw.Usc.T33.«s1282», "c", some 8⟩], quote := "No Federal funds awarded under this provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1283 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1283»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit project plans, specifications, and estimates to Administrator", refs := [⟨UsLaw.Usc.T33.«s1283», "a/1", some 1⟩], quote := "Each applicant for a grant shall submit" },
        { kind := .duty, who := "Administrator", what := "act on submitted plans, specifications, and estimates promptly", refs := [⟨UsLaw.Usc.T33.«s1283», "a/1", some 1⟩], quote := "Administrator shall act upon such plans, specifications" },
        { kind := .effect, who := "Administrator", what := "approval of plans creates contractual obligation of United States", refs := [⟨UsLaw.Usc.T33.«s1283», "a/1", some 1⟩], quote := "approval of any such plans, specifications, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter written agreement specifying eligible project items", when := "before taking final action on submissions", refs := [⟨UsLaw.Usc.T33.«s1283», "a/2/A", some 3⟩], quote := "Administrator shall enter into a written agreement" },
        { kind := .prohibition, who := "Administrator", what := "modify eligibility determinations", exc := ["determinations violated applicable Federal statutes and regulations"], refs := [⟨UsLaw.Usc.T33.«s1283», "a/2/A", some 3⟩], quote := "Administrator may not later modify such eligibility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "eligibility determinations do not preclude auditing or withholding funds", refs := [⟨UsLaw.Usc.T33.«s1283», "a/2/B", some 4⟩], quote := "determinations under this paragraph shall not preclude" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "award single grant for combined plan and erection costs", cond := ["estimated cost $8,000,000 or less", "population 25,000 or less", "facility plan approved"], refs := [⟨UsLaw.Usc.T33.«s1283», "a/3", some 5⟩], quote := "single grant may be awarded for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make periodic progress payments for incurred construction costs", amt := "max Federal share incurred plus stockpiled materials", refs := [⟨UsLaw.Usc.T33.«s1283», "b", some 6⟩], quote := "Administrator shall, from time to time" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay unpaid Federal share balance upon completion and voucher approval", refs := [⟨UsLaw.Usc.T33.«s1283», "c", some 7⟩], quote := "he shall pay out of the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "d", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "chapter does not require grants only for operable units", refs := [⟨UsLaw.Usc.T33.«s1283», "d", some 8⟩], quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "e", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "provide technical and legal contract assistance and intervene", refs := [⟨UsLaw.Usc.T33.«s1283», "e", some 9⟩], quote := "authorized to provide technical and legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/1", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "enter design/build agreement with Administrator", refs := [⟨UsLaw.Usc.T33.«s1283», "f/1", some 11⟩], quote := "may enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/2", some 12⟩, rules := [{ kind := .effect, who := "Administrator", what := "limit agreements to approved facility plans meeting cost and type criteria", refs := [⟨UsLaw.Usc.T33.«s1283», "f/2", some 12⟩, ⟨UsLaw.Usc.T33.«s1283», "f/2/A", some 13⟩, ⟨UsLaw.Usc.T33.«s1283», "f/2/B", some 14⟩], quote := "Agreements under this subsection shall be limited" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/3/A", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth maximum Federal contribution based on competitive bids", refs := [⟨UsLaw.Usc.T33.«s1283», "f/3/A", some 16⟩], quote := "set forth an amount agreed to as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/3/B", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "set construction start and completion dates and payment schedule", refs := [⟨UsLaw.Usc.T33.«s1283», "f/3/B", some 17⟩], quote := "set forth dates for the start and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/3/C", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide project assurances on management, operability, and permit compliance", refs := [⟨UsLaw.Usc.T33.«s1283», "f/3/C", some 18⟩], quote := "contain assurances by the applicant that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/3/D", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain contractor bond in amount determined by Administrator", refs := [⟨UsLaw.Usc.T33.«s1283», "f/3/D", some 19⟩], quote := "require the applicant to obtain a bond" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/3/E", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "include other terms necessary to assure subchapter compliance", refs := [⟨UsLaw.Usc.T33.«s1283», "f/3/E", some 20⟩], quote := "contain such other terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/4", some 21⟩, rules := [{ kind := .exemption, who := "Administrator", what := "subsections (a), (b), and (c) do not apply to subsection grants", refs := [⟨UsLaw.Usc.T33.«s1283», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1283», "b", some 6⟩, ⟨UsLaw.Usc.T33.«s1283», "c", some 7⟩, ⟨UsLaw.Usc.T33.«s1283», "f", some 10⟩], quote := "Subsections (a), (b), and (c) of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/5", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve grant portion until final project approval", refs := [⟨UsLaw.Usc.T33.«s1283», "f/5", some 22⟩], quote := "Administrator shall reserve a portion of the" },
        { kind := .duty, who := "Administrator", what := "reallot excess agreed amounts over design and construction cost", refs := [⟨UsLaw.Usc.T33.«s1283», "f/3/A", some 16⟩, ⟨UsLaw.Usc.T33.«s1283», "f/5", some 22⟩], quote := "Administrator shall reallot the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/6", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "obligate more than 20 percent of State allotment under subsection", refs := [⟨UsLaw.Usc.T33.«s1283», "f/6", some 23⟩], quote := "Administrator shall not obligate more than 20" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/7", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine facilities planning allowance in accordance with section 1281(l)", refs := [⟨UsLaw.Usc.T33.«s1281», "l", some 26⟩, ⟨UsLaw.Usc.T33.«s1283», "f/7", some 24⟩], quote := "Administrator shall determine an allowance for facilities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/8", some 25⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "contribute Federal funds exceeding amount agreed under paragraph (3)", refs := [⟨UsLaw.Usc.T33.«s1283», "f/3", some 15⟩, ⟨UsLaw.Usc.T33.«s1283», "f/8", some 25⟩], quote := "In no event shall the Federal contribution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/9", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "recover Federal contribution upon noncompliance with paragraph (3) agreement", refs := [⟨UsLaw.Usc.T33.«s1283», "f/3", some 15⟩, ⟨UsLaw.Usc.T33.«s1283», "f/9", some 26⟩], quote := "authorized to take such action as may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1283», "f/10", some 27⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receive other subchapter grants for the same project", refs := [⟨UsLaw.Usc.T33.«s1283», "f/10", some 27⟩], quote := "shall not be eligible for any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1284 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1284»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine areawide plan status before approving treatment works grants", quote := "Before approving grants for any project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine State plan compliance before approving grants", quote := "that (A) the State in which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine State agency certified priority for treatment works before grant approval", quote := "that such works have been certified" },
        { kind := .power, who := "State", what := "modify priority list under regulations for innovative processes", quote := "may be modified by such State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine applicant agrees to non-Federal costs and adequate operations plan", quote := "that the applicant proposing to construct" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine works size and capacity directly relate to served needs", quote := "that the size and capacity of" },
        { kind := .duty, who := "Administrator", what := "approve reserve capacity by comparing construction costs against future expansion costs", quote := "The amount of reserve capacity provided" },
        { kind := .duty, who := "Administrator", what := "determine eligible reserve capacity considering projected population and master plans", quote := "The amount of reserve capacity eligible" },
        { kind := .duty, who := "Administrator", what := "determine projected population from Commerce Department or State information", quote := "projected population shall be determined on" },
        { kind := .prohibition, who := "Administrator", what := "grant funds for reserve capacity exceeding existing needs", when := "starting October 1, 1984", quote := "no grant shall be made under" },
        { kind := .duty, who := "applicant", what := "pay incremental costs of reserve capacity exceeding Federal eligibility", quote := "incremental costs of the additional reserve" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine bid specifications contain no proprietary or discriminatory requirements", exc := ["necessary to test or interchange parts"], quote := "that no specification for bids in" },
        { kind := .permission, who := "grantee", what := "use brand name or equal description in procurement specifications", cond := ["impractical or uneconomical to describe requirements"], quote := "a “brand name or equal” description" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve grant without determining adequate charge system and operational capability", when := "after March 1, 1973", quote := "the Administrator shall not approve any" },
        { kind := .effect, who := "dedicated ad valorem tax system", what := "deemed meeting user charge system requirements for residential and small users", cond := ["meets proportional cost distribution criteria"], quote := "then such dedicated ad valorem tax" },
        { kind := .effect, who := "low-income user charge system", what := "deemed meeting user charge system requirements", cond := ["adopted after public notice and hearing"], quote := "deemed to be a user charge" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue waste treatment cost payment guidelines", when := "within 180 days after October 18, 1972", quote := "issue guidelines applicable to payment of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "b/3", some 10⟩, rules := [{ kind := .effect, who := "grant approval to interstate agency", what := "satisfies requirement that works be authorized by Act of Congress", quote := "shall satisfy any other requirement that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "b/4", some 11⟩, rules := [{ kind := .permission, who := "system of charges", what := "base charges on methods other than metering", quote := "may be based on something other" },
        { kind := .duty, who := "Administrator", what := "require funding availability and residential cost notification systems", cond := ["charges based on non-metering methods"], quote := "the Administrator shall require (A) the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "c", some 12⟩, rules := [{ kind := .exemption, who := "facility receiving pre-October 1, 1984 grant", what := "exempt from subsection (a)(5) reserve capacity restrictions", refs := [⟨UsLaw.Usc.T33.«s1284», "a/5", some 5⟩], quote := "shall not apply in any case" },
        { kind := .effect, who := "treatment facility and interceptor segments", what := "funded based on 20-year reserve capacity", exc := ["interceptor approved prior to December 29, 1981"], amt := "20-year reserve capacity", quote := "all segments and phases of such" },
        { kind := .effect, who := "interceptors approved prior to December 29, 1981", what := "funded based on approved reserve capacity up to 40 years", amt := "not to exceed 40 years", quote := "shall be funded based on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "d/1", some 14⟩, rules := [{ kind := .duty, who := "grant agreement", what := "require supervising engineer continue relationship for one year after completion", quote := "shall provide that the engineer or" },
        { kind := .duty, who := "supervising engineer", what := "supervise operation, train personnel, and prepare curricula during one-year period", quote := "such engineer or engineering firm shall" },
        { kind := .effect, who := "implementation costs of supervising engineer requirement", what := "eligible for Federal assistance", quote := "Costs associated with the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "d/2", some 15⟩, rules := [{ kind := .duty, who := "owner and operator", what := "certify whether treatment works meet design specifications and effluent limits", when := "one year after completion and initial operation", quote := "shall certify to the Administrator whether" },
        { kind := .duty, who := "owner and operator", what := "correct failure to meet design specifications and limits at non-Federal expense", cond := ["affirmative certification cannot be made"], quote := "any failure to meet such design" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1284», "d/3", some 16⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "not construed to prohibit grantee requiring additional assurances or indemnity", refs := [⟨UsLaw.Usc.T33.«s1284», "d", some 13⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1285 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1285»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1285», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot sums among States by statutory ratio or table", when := "by statutory deadlines", scope := "fiscal years 1973 through 1977", quote := "shall be allotted by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sums allotted under subsection (a)", what := "remain available for obligation for one year after fiscal year", quote := "continue available for obligation in such State" },
        { kind := .duty, who := "Administrator", what := "immediately reallot unobligated amounts", when := "end of one-year period", quote := "shall be immediately reallotted by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "immediately credit released sums to State last allotted", quote := "shall be immediately credited to the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot sums according to Committee Print Numbered 95-30", when := "within 10 days after Dec 27, 1977", scope := "fiscal years 1978 through 1981", quote := "shall be allotted for each such year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot sums according to Committee Print or statutory table", when := "within 10 days after Dec 29, 1981", scope := "fiscal years 1982 through 1986", quote := "shall be allotted for each such year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot sums according to statutory table", when := "within 10 days after Feb 4, 1987", scope := "fiscal years 1987 through 1990", quote := "shall be allotted for each such year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "d", some 8⟩, rules := [{ kind := .effect, who := "allotted sums", what := "remain available for obligation during fiscal year plus 12 months", quote := "remain available for obligation for the fiscal" },
        { kind := .duty, who := "Administrator", what := "immediately reallot unobligated allotment amounts", exc := ["State failed to obligate funds being reallotted"], when := "end of 24-month period", quote := "shall be immediately reallotted by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "allot less than statutory minimum allotment percentages", scope := "fiscal years 1978 through 1990", quote := "no State shall receive less than one-half" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for minimum allotments", amt := "$75,000,000 per fiscal year", scope := "fiscal years 1978 through 1990", quote := "there are authorized to be appropriated" },
        { kind := .effect, who := "State allotment under subsection (e)", what := "reduced proportionately if appropriations are insufficient", scope := "fiscal years 1978 through 1990", quote := "the amount each State receives under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "g/1", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "reserve up to 2 percent or 4 percent of authorized amount", amt := "up to 4% or $400,000", quote := "Administrator is authorized to reserve each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "g/2", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "grant reserved amounts for State management assistance costs", quote := "Administrator is authorized to grant to any" },
        { kind := .power, who := "Administrator", what := "increase grant for administering approved programs", quote := "Administrator may increase such grant to take" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "h", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "set aside 4 to 7.5 percent of allotted sums", cond := ["State has rural population of 25 percent or more"], quote := "Administrator shall set aside from funds authorized" },
        { kind := .power, who := "Administrator", what := "set aside up to 7.5 percent of allotted sums upon request", cond := ["Governor requests such action"], quote := "Administrator may set aside no more than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "expend designated percentages of allotments on innovative projects", scope := "fiscal years 1979 through 1990", quote := "shall be expended only for increasing the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "j/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve up to 1 percent or $100,000 each fiscal year", amt := "up to 1% or $100,000", quote := "Administrator shall reserve each fiscal year not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "j/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants to States for water quality management planning", quote := "Such sums shall be used by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "j/2/A", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "use reserved sums for water quality planning grants", quote := "identifying most cost effective and locally acceptable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "j/2/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "use reserved sums for implementation plans", quote := "developing an implementation plan to obtain State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "j/2/C", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "use reserved sums for problem assessment and reporting", quote := "determining the nature, extent, and causes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "j/2/D", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "use reserved sums for treatment works sequencing determinations", quote := "determining those publicly owned treatment works" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "j/3", some 23⟩, rules := [{ kind := .duty, who := "State", what := "develop joint planning plan and allocate at least 40 percent", exc := ["Governor determines 40 percent will not assist"], quote := "State shall allocate at least 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "j/4", some 24⟩, rules := [{ kind := .duty, who := "State", what := "coordinate subsection activities with other chapter provisions", quote := "All activities undertaken under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "j/5", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve 1 percent or $100,000 for nonpoint source management", amt := "1% or $100,000", quote := "Administrator shall reserve each fiscal year for" },
        { kind := .permission, who := "State", what := "use unrequested nonpoint source reserves over $100,000", cond := ["State does not request reserved sums"], quote := "may be used by such State for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "k", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot necessary amount to New York for Convention Center sewage", scope := "fiscal year ending September 30, 1982", quote := "Administrator shall allot to the State of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "l/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "l/1/A", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve funds from appropriations prior to allotments", scope := "fiscal years beginning after September 30, 1986", quote := "Administrator shall reserve funds from sums" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "l/1/B", some 30⟩, rules := [{ kind := .effect, who := "reserved funds amount", what := "1 percent of appropriated sums", scope := "fiscal years 1987 and 1988", quote := "reservation shall be 1 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "l/1/C", some 31⟩, rules := [{ kind := .effect, who := "reserved funds amount", what := "1.5 percent of appropriated sums", scope := "fiscal years 1989 and 1990", quote := "reservation shall be 1½ percent of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "l/2", some 32⟩, rules := [{ kind := .effect, who := "reserved sums", what := "allocated two-thirds to marine bays and one-third to national estuary", quote := "two-thirds shall be available to address water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "l/3", some 33⟩, rules := [{ kind := .effect, who := "reserved sums", what := "subject to subsection (d) period of availability", quote := "Sums reserved under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "l/4", some 34⟩, rules := [{ kind := .definition, who := "marine bay and estuary", what := "includes Newark Bay and portion of Passaic River", quote := "shall be treated as a marine bay" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "m", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "m/1", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit requested allotment portions into revolving fund", cond := ["Governor requests"], scope := "fiscal years beginning after September 30, 1986", quote := "Administrator shall make available to the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "m/2", some 37⟩, rules := [{ kind := .prohibition, who := "Governor", what := "request deposit without required advance notice", quote := "Governor of a State may make a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "m/2/A", some 38⟩, rules := [{ kind := .effect, who := "Governor notice deadline", what := "no later than 90 days after February 4, 1987", scope := "fiscal year 1987", quote := "in fiscal year 1987 only if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "m/2/B", some 39⟩, rules := [{ kind := .effect, who := "Governor notice deadline", what := "90 days before first day of fiscal year", scope := "fiscal years after 1987", quote := "in each fiscal year thereafter only if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1285», "m/3", some 40⟩, rules := [{ kind := .prohibition, who := "State", what := "obligate sums reserved under cross-reference for revolving fund deposits", quote := "Sums reserved under [ref] shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1286 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1286»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1286», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying publicly owned treatment works", what := "receive reimbursement up to specified percentage difference of project cost", cond := ["construction initiated between 1966-06-30 and 1973-07-01", "approved by State agency", "Administrator finds requirements met"], quote := "shall be reimbursed a total amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1286», "b", some 1⟩, rules := [{ kind := .right, who := "qualifying publicly owned treatment works", what := "receive reimbursement for State or local funds used", cond := ["construction initiated between 1956-06-30 and 1966-06-30", "assistance under 30 percent"], amt := "<= 30 percent cost minus assistance received", quote := "shall qualify for payments and reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1286», "c", some 2⟩, rules := [{ kind := .prohibition, who := "publicly owned treatment works", what := "receive payment or reimbursement under (a) or (b) without timely application", exc := ["application filed within one year of 1972-10-18"], refs := [⟨UsLaw.Usc.T33.«s1286», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1286», "b", some 1⟩], quote := "No publicly owned treatment works shall receive" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1286», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate appropriated funds proportionally to qualified projects under (a) and (b)", refs := [⟨UsLaw.Usc.T33.«s1286», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1286», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1286», "e", some 4⟩], quote := "The Administrator shall allocate to each qualified" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1286», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for reimbursements under (a) and (b)", amt := "$2,600,000,000 for (a); $750,000,000 for (b)", refs := [⟨UsLaw.Usc.T33.«s1286», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1286», "b", some 1⟩], quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1286», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1286», "f/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "pay Federal share of treatment works project constructed without Federal funds", cond := ["substantial current funds obligated", "plans approved prior to construction"], refs := [⟨UsLaw.Usc.T33.«s1286», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T33.«s1286», "f/1/B", some 8⟩], quote := "is authorized to pay the Federal share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1286», "f/1/A", some 7⟩, rules := [{ kind := .exemption, who := "Administrator", what := "need not make payment exceeding State allotment of appropriation", refs := [⟨UsLaw.Usc.T33.«s1286», "f/1", some 6⟩], quote := "to the extent that such payment would" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1286», "f/1/B", some 8⟩, rules := [{ kind := .exemption, who := "Administrator", what := "need not make payment unless project eligible on State priority list", refs := [⟨UsLaw.Usc.T33.«s1286», "f/1", some 6⟩], quote := "unless such payment is for a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1286», "f/2", some 9⟩, rules := [{ kind := .effect, who := "treatment works project", what := "not deemed completed for allotment determination until application approved or expired", refs := [⟨UsLaw.Usc.T33.«s1286», "f/1", some 6⟩], quote := "shall not be considered completed until an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1287 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1287»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1287», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out subchapter through fiscal year 1990", refs := [⟨UsLaw.Usc.T33.«s1286», "e", some 4⟩, ⟨UsLaw.Usc.T33.«s1288», "", none⟩, ⟨UsLaw.Usc.T33.«s1289», "", none⟩], quote := "There is authorized to be appropriated to carry out this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1288 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1288»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1288», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish guidelines for identifying areas with water quality problems", when := "within ninety days after October 18, 1972", quote := "shall by regulation publish guidelines" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "identify areas with substantial water quality control problems", when := "within sixty days after publication", refs := [⟨UsLaw.Usc.T33.«s1288», "a/1", some 1⟩], quote := "shall identify each area within the State" },
        { kind := .duty, who := "Governor", what := "designate area boundaries and representative planning organization", when := "within 120 days following identification", quote := "the Governor shall designate (A) the boundaries" },
        { kind := .permission, who := "Governor", what := "identify additional areas, modify areas, and designate planning organizations", when := "at any later time", quote := "The Governor may in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governors", what := "consult and cooperate to designate interstate boundaries and organization", when := "within 180 days after guideline publication", refs := [⟨UsLaw.Usc.T33.«s1288», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1288», "a/2", some 2⟩], quote := "Governors of the respective States shall consult" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "a/4", some 4⟩, rules := [{ kind := .power, who := "chief elected local officials", what := "designate boundaries and planning organization by agreement", cond := ["Governor or Governors fail to act timely"], refs := [⟨UsLaw.Usc.T33.«s1288», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1288», "a/3", some 3⟩], quote := "chief elected officials of local governments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Governor or local officials", what := "designate existing regional agencies", refs := [⟨UsLaw.Usc.T33.«s1288», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1288», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s1288», "a/4", some 4⟩], quote := "Existing regional agencies may be designated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "act as planning agency for undesignated portions of State", refs := [⟨UsLaw.Usc.T33.«s1288», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1288», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s1288», "a/4", some 4⟩], quote := "The State shall act as a planning agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "a/7", some 7⟩, rules := [{ kind := .effect, who := "designations under subsection (a)", what := "require approval of Administrator", refs := [⟨UsLaw.Usc.T33.«s1288», "a", some 0⟩], quote := "shall be subject to the approval" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "designated planning organization", what := "operate continuing areawide waste treatment planning process", when := "within one year after designation", refs := [⟨UsLaw.Usc.T33.«s1288», "a", some 0⟩], quote := "shall have in operation a continuing areawide" },
        { kind := .duty, who := "Governor", what := "certify initial plan and submit to Administrator", when := "within two years after process operates", refs := [⟨UsLaw.Usc.T33.«s1288», "a", some 0⟩], quote := "certified by the Governor and submitted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "certify initial plan and submit to Administrator", when := "within three years after initial grant", refs := [⟨UsLaw.Usc.T33.«s1288», "a/6", some 6⟩, ⟨UsLaw.Usc.T33.«s1288», "f", some 56⟩], quote := "certified by the Governor and submitted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include 20-year treatment works needs, systems, and financing", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "the identification of treatment works necessary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include construction priorities and schedules for treatment works", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "the establishment of construction priorities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/C/i", some 16⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include regulatory program to implement waste treatment management requirements", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "implement the waste treatment management requirements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/C/ii", some 17⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include regulatory program to regulate location, modification, and construction of discharge facilities", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "regulate the location, modification, and construction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/C/iii", some 18⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include regulatory program assuring discharged wastes meet pretreatment requirements", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "assure that any industrial or commercial wastes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/D", some 19⟩, rules := [{ kind := .duty, who := "plan preparer", what := "identify agencies necessary to construct, operate, and maintain facilities", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "identification of those agencies necessary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/E", some 20⟩, rules := [{ kind := .duty, who := "plan preparer", what := "identify implementation measures, time period, costs, and impacts", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "identification of the measures necessary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/F", some 21⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include process to identify and control agricultural nonpoint sources", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "a process to (i) identify" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/G", some 22⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include process to identify and control mine-related pollution sources", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "a process to (i) identify, if appropriate, mine-related" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/H", some 23⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include process to identify and control construction activity pollution", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "a process to (i) identify construction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/I", some 24⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include process to identify and control salt water intrusion", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "a process to (i) identify, if appropriate, salt water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/J", some 25⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include process to control disposition of residual waste", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "process to control the disposition of all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/2/K", some 26⟩, rules := [{ kind := .duty, who := "plan preparer", what := "include process to control land and subsurface pollutant disposal", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "process to control the disposal of pollutants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Governor", what := "annually certify areawide plans and submit to Administrator", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "Areawide waste treatment management plans shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/A", some 29⟩, rules := [{ kind := .duty, who := "Governor", what := "submit statewide requirements of b/2/F through b/2/K for approval", cond := ["consistency with statewide regulatory program requires"], refs := [⟨UsLaw.Usc.T33.«s1288», "b/2/F", some 21⟩, ⟨UsLaw.Usc.T33.«s1288», "b/2/G", some 22⟩, ⟨UsLaw.Usc.T33.«s1288», "b/2/H", some 23⟩, ⟨UsLaw.Usc.T33.«s1288», "b/2/I", some 24⟩, ⟨UsLaw.Usc.T33.«s1288», "b/2/J", some 25⟩, ⟨UsLaw.Usc.T33.«s1288», "b/2/K", some 26⟩], quote := "shall be developed and submitted by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/B", some 30⟩, rules := [{ kind := .duty, who := "program submitter", what := "include required process for dredged or fill material discharges", refs := [⟨UsLaw.Usc.T33.«s1288», "b/4/B/iv", some 34⟩], quote := "Any program submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/B/i", some 31⟩, rules := [{ kind := .duty, who := "program submitter", what := "include consultation process with State fish and wildlife agency", refs := [⟨UsLaw.Usc.T33.«s1288», "b/4/A", some 29⟩], quote := "consultation process which includes the State agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/B/ii", some 32⟩, rules := [{ kind := .duty, who := "program submitter", what := "include process to manage dredged or fill material placement", refs := [⟨UsLaw.Usc.T33.«s1288», "b/4/A", some 29⟩], quote := "process to identify and manage the discharge" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/B/iii", some 33⟩, rules := [{ kind := .duty, who := "program submitter", what := "include process assuring best management practices comply with guidelines", refs := [⟨UsLaw.Usc.T33.«s1288», "b/4/A", some 29⟩], quote := "process to assure that any activity conducted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/B/iv", some 34⟩, rules := [{ kind := .duty, who := "program submitter", what := "include process to terminate or modify practices for cause", refs := [⟨UsLaw.Usc.T33.«s1288», "b/4/A", some 29⟩], quote := "process to assure that any activity conducted pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/B/iv/I", some 35⟩, rules := [{ kind := .effect, who := "best management practice activity", what := "terminable or modifiable for violation of condition", quote := "violation of any condition of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/B/iv/II", some 36⟩, rules := [{ kind := .effect, who := "best management practice activity", what := "terminable or modifiable for activity change requiring reduction", quote := "change in any activity that requires" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/B/v", some 37⟩, rules := [{ kind := .duty, who := "program submitter", what := "include process assuring coordination with Federal and State water planning", refs := [⟨UsLaw.Usc.T33.«s1288», "b/4/A", some 29⟩], quote := "process to assure continued coordination with Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/C", some 38⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from individual or general permit requirements for approved practices", cond := ["Governor has approved statewide program under b/4/B", "State administers permit program"], refs := [⟨UsLaw.Usc.T33.«s1288», "b/4/B", some 30⟩], quote := "no person shall be required to obtain" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/D/i", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State and withdraw program approval if uncorrected", when := "not to exceed ninety days", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "the Administrator shall so notify the State" },
        { kind := .prohibition, who := "Administrator", what := "withdraw approval without prior written notice and public reasons", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "The Administrator shall not withdraw approval" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "b/4/D/ii", some 41⟩, rules := [{ kind := .effect, who := "Administrator", what := "withdraw approval of b/4 program only for substantial failure", refs := [⟨UsLaw.Usc.T33.«s1288», "b/4", some 28⟩], quote := "only for a substantial failure of the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/1", some 43⟩, rules := [{ kind := .duty, who := "Governor", what := "designate waste treatment management agencies upon submitting plan", refs := [⟨UsLaw.Usc.T33.«s1288», "a", some 0⟩], quote := "shall designate one or more waste treatment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/2", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept designation unless finding agency lacks specified authority", when := "within 120 days of designation", refs := [⟨UsLaw.Usc.T33.«s1288», "c/1", some 43⟩, ⟨UsLaw.Usc.T33.«s1288», "c/2/A", some 45⟩, ⟨UsLaw.Usc.T33.«s1288», "c/2/B", some 46⟩, ⟨UsLaw.Usc.T33.«s1288», "c/2/C", some 47⟩, ⟨UsLaw.Usc.T33.«s1288», "c/2/D", some 48⟩, ⟨UsLaw.Usc.T33.«s1288», "c/2/E", some 49⟩, ⟨UsLaw.Usc.T33.«s1288», "c/2/F", some 50⟩, ⟨UsLaw.Usc.T33.«s1288», "c/2/G", some 51⟩, ⟨UsLaw.Usc.T33.«s1288», "c/2/H", some 52⟩, ⟨UsLaw.Usc.T33.«s1288», "c/2/I", some 53⟩], quote := "The Administrator shall accept any such designation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/2/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/2/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/2/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/2/F", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/2/G", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/2/H", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "c/2/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "d", some 54⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make publicly owned treatment works grant except to designated conforming agency", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩, ⟨UsLaw.Usc.T33.«s1288», "c", some 42⟩], quote := "the Administrator shall not make any grant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "e", some 55⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "issue permit for point source conflicting with approved plan", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "No permit under [ref] shall be issued" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "f/1", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants for developing and operating planning process", refs := [⟨UsLaw.Usc.T33.«s1288», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "Administrator shall make grants to any agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "f/2", some 58⟩, rules := [{ kind := .effect, who := "grant amount", what := "rate is 100 percent for first two years if before 10/1/1977", when := "before October 1, 1977", amt := "100%", refs := [⟨UsLaw.Usc.T33.«s1288», "f/1", some 57⟩], quote := "amount of each such grant to such agency shall be 100 per centum" },
        { kind := .effect, who := "grant amount", what := "rate not to exceed 75 percent", amt := "<= 75%", refs := [⟨UsLaw.Usc.T33.«s1288», "f/1", some 57⟩], quote := "shall not exceed 75 per centum of such costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "f/3", some 59⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit each proposal to Administrator for approval", refs := [⟨UsLaw.Usc.T33.«s1288», "f", some 56⟩], quote := "Each applicant for a grant under this subsection shall submit" },
        { kind := .duty, who := "Administrator", what := "act upon proposal as soon as practicable", refs := [⟨UsLaw.Usc.T33.«s1288», "f", some 56⟩], quote := "Administrator shall act upon such proposal" },
        { kind := .effect, who := "proposal approval", what := "constitutes contractual obligation of United States", refs := [⟨UsLaw.Usc.T33.«s1288», "f", some 56⟩], quote := "deemed a contractual obligation of the United States" },
        { kind := .appropriation, who := "Congress", what := "authorize planning process grant appropriations", amt := "$150,000,000", refs := [⟨UsLaw.Usc.T33.«s1288», "f", some 56⟩], quote := "authorized to be appropriated to carry out this subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "g", some 60⟩, rules := [{ kind := .power, who := "Administrator", what := "consult with and provide technical assistance to designated agencies", refs := [⟨UsLaw.Usc.T33.«s1288», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "Administrator is authorized, upon request" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "h", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "h/1", some 62⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult and provide technical assistance to designated planning agencies", refs := [⟨UsLaw.Usc.T33.«s1288», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩], quote := "authorized and directed, upon request" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "h/2", some 63⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of the Army", when := "fiscal years ending June 30, 1973, and June 30, 1974", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T33.«s1288», "h/1", some 62⟩], quote := "authorized to be appropriated to the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "i/1", some 65⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance for statewide program under b/4/B", refs := [⟨UsLaw.Usc.T33.«s1288», "b/4/B", some 30⟩], quote := "shall, upon request of the Governor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "i/2", some 66⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorize appropriations to complete National Wetlands Inventory", when := "by December 31, 1981", amt := "$6,000,000", quote := "authorized to be appropriated to the Secretary of the Interior $6,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/1", some 68⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish cost-sharing contract program for nonpoint source control", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩, ⟨UsLaw.Usc.T33.«s1288», "c/1", some 43⟩], quote := "authorized and directed to establish and administer" },
        { kind := .permission, who := "Secretary of Agriculture", what := "enter into 5-to-10 year contracts with rural landowners", when := "ending not later than September 31, 1988", refs := [⟨UsLaw.Usc.T33.«s1288», "j/1", some 68⟩], quote := "Such contracts may be entered into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/1/i", some 69⟩, rules := [{ kind := .duty, who := "landowner or operator", what := "effectuate approved soil conservation district plan", refs := [⟨UsLaw.Usc.T33.«s1288», "j/1", some 68⟩], quote := "to effectuate a plan approved" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/1/ii", some 70⟩, rules := [{ kind := .duty, who := "landowner or operator", what := "forfeit payments and refund amounts with interest on violation", cond := ["Secretary determines violation warrants termination"], refs := [⟨UsLaw.Usc.T33.«s1288», "j/1", some 68⟩], quote := "forfeit all rights to further payments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/1/iii", some 71⟩, rules := [{ kind := .duty, who := "landowner or operator", what := "forfeit payments and refund with interest upon land transfer", exc := ["transferee agrees to assume contract obligations"], refs := [⟨UsLaw.Usc.T33.«s1288», "j/1", some 68⟩], quote := "forfeit all rights to further payments or grants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/1/iv", some 72⟩, rules := [{ kind := .duty, who := "landowner or operator", what := "not adopt practice defeating contract purposes", refs := [⟨UsLaw.Usc.T33.«s1288», "j/1", some 68⟩], quote := "not to adopt any practice specified" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/1/v", some 73⟩, rules := [{ kind := .duty, who := "landowner or operator", what := "agree to additional provisions determined by Secretary", refs := [⟨UsLaw.Usc.T33.«s1288», "j/1", some 68⟩], quote := "to such additional provisions as the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/2", some 74⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide technical assistance and share conservation practice costs", amt := "<= 50%", refs := [⟨UsLaw.Usc.T33.«s1288», "b", some 8⟩, ⟨UsLaw.Usc.T33.«s1288», "j/1", some 68⟩], quote := "Secretary shall agree to provide technical assistance" },
        { kind := .power, who := "Secretary of Agriculture", what := "increase matching cost share above 50 percent", refs := [⟨UsLaw.Usc.T33.«s1288», "j/2", some 74⟩], quote := "Secretary may increase the matching cost share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/3", some 75⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "terminate or modify contracts", refs := [⟨UsLaw.Usc.T33.«s1288», "j/1", some 68⟩], quote := "Secretary may terminate any contract" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/4", some 76⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "give assistance priority to critical water quality areas", refs := [⟨UsLaw.Usc.T33.«s1288», "j", some 67⟩], quote := "Secretary will give priority to those areas" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/5", some 77⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enter into agreements with conservation agencies where practicable", refs := [⟨UsLaw.Usc.T33.«s1288», "j", some 67⟩], quote := "Secretary shall, where practicable, enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/6", some 78⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "enter into contracts absent assured adequate owner participation", refs := [⟨UsLaw.Usc.T33.«s1288», "c/1", some 43⟩, ⟨UsLaw.Usc.T33.«s1288», "j/1", some 68⟩], quote := "contracts under this subsection shall be entered into only" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/7", some 79⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations for agricultural cost sharing", when := "not later than September 30, 1978", refs := [⟨UsLaw.Usc.T33.«s1288», "j", some 67⟩], quote := "shall, not later than September 30, 1978, promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/8", some 80⟩, rules := [{ kind := .prohibition, who := "program administrator", what := "finance projects eligible for assistance under cited Act", refs := [⟨UsLaw.Usc.T33.«s1288», "j", some 67⟩], quote := "This program shall not be used to authorize" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1288», "j/9", some 81⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of Agriculture", amt := "$400,000,000", refs := [⟨UsLaw.Usc.T33.«s1288», "j", some 67⟩], quote := "authorized to be appropriated to the Secretary of Agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s1289 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1289»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1289», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prepare Level B plan for all basins in United States", when := "completed not later than January 1, 1980", scope := "United States", quote := "shall, as soon as practicable, prepare" },
        { kind := .duty, who := "President", what := "give priority to designated basin areas", scope := "United States", quote := "priority in the preparation of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1289», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress on progress carrying out section", when := "annually; first by January 31, 1973", refs := [⟨UsLaw.Usc.T33.«s1289», "", none⟩], quote := "shall report annually to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1289», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "<= $200,000,000", refs := [⟨UsLaw.Usc.T33.«s1289», "", none⟩], quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1290 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1290»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1290», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "annually make survey of treatment works operation and maintenance", when := "annually", quote := "Administrator shall annually make a survey" },
        { kind := .duty, who := "Administrator", what := "include annual survey results in required report", quote := "results of such annual survey shall" }] }],
    worded := [none] }

noncomputable def c_s1291 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1291»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1291», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make grant for sewage collection system", exc := ["for replacement or rehabilitation necessary to performance", "for new system with capacity and consistent"], quote := "No grant shall be made for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1291», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "use population density test only to evaluate alternatives and needs", cond := ["Administrator uses population density as test"], quote := "shall be only for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1291», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make grant from FY1978-1990 funds for separate storm sewer systems", when := "FY 1978 through FY 1990", quote := "No grant shall be made under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1292 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1292»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1292», "1", some 0⟩, rules := [{ kind := .definition, who := "construction", what := "preliminary planning, design, engineering, building, improvement, or supervision of works", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "term “construction” means any one or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1292», "2/A", some 2⟩, rules := [{ kind := .definition, who := "treatment works", what := "devices and systems used in storage, treatment, recycling, and reclamation", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "term “treatment works” means any devices" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1292», "2/B", some 3⟩, rules := [{ kind := .definition, who := "treatment works", what := "any other method or system for municipal or industrial waste", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "“treatment works” means any other method" },
        { kind := .duty, who := "applicant", what := "include cost-efficiency data in grant application containing such methods", refs := [⟨UsLaw.Usc.T33.«s1292», "2/C", some 4⟩], quote := "Any application for construction grants which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1292», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and annually revise guidelines for evaluating subparagraph (B) methods", when := "within 180 days of October 18, 1972", refs := [⟨UsLaw.Usc.T33.«s1292», "2/B", some 3⟩], quote := "Administrator shall, within one hundred and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1292», "3", some 5⟩, rules := [{ kind := .definition, who := "replacement", what := "expenditures for equipment during useful life to maintain performance", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "term “replacement” as used in this" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1293 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1293»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1293», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee principal and interest of eligible State or local obligations", quote := "authorized to guarantee, and to make" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make guarantee or commitment without specified credit certification and assurance", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T33.«s1293», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1293», "b/2", some 3⟩], quote := "No guarantee, or commitment to make" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine whether financing is available at reasonable rates", quote := "determination of whether financing is available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "certifying issuing body cannot obtain sufficient credit on reasonable terms", quote := "Administrator certifies that the issuing body" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "determining reasonable assurance of repayment of loan exists", quote := "Administrator determines that there is a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "charge reasonable fees for application investigation and commitment issuance", quote := "authorized to charge reasonable fees for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "require repayment commitment including funds received from specified appropriations", quote := "may require a commitment which would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1293a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1293a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "construct, operate, and maintain contained spoil disposal facilities", amt := "<= 10 years", refs := [⟨UsLaw.Usc.T33.«s1293a», "c", some 2⟩], quote := "authorized to construct, operate, and" },
        { kind := .duty, who := "Secretary of the Army", what := "obtain local concurrence and consider EPA recommendations before establishing facility", refs := [⟨UsLaw.Usc.T33.«s1293a», "", none⟩], quote := "Secretary of the Army shall obtain" },
        { kind := .exemption, who := "facility", what := "exempt from specified statutory requirements", refs := [⟨UsLaw.Usc.T33.«s1293a», "", none⟩], quote := "shall not apply to any facility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish authorized contained spoil disposal facilities at earliest practicable date", refs := [⟨UsLaw.Usc.T33.«s1293a», "a", some 0⟩], quote := "shall establish the contained spoil disposal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "c", some 2⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "agree in writing to four specified local cooperation conditions", when := "prior to construction", amt := "25%", refs := [⟨UsLaw.Usc.T33.«s1293a», "f", some 5⟩], quote := "shall agree in writing to (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "waive construction cost contribution agreement upon specified EPA finding", cond := ["EPA finds plan compliance and no violation"], amt := "25%", refs := [⟨UsLaw.Usc.T33.«s1293a», "c", some 2⟩], quote := "shall be waived by the Secretary" },
        { kind := .duty, who := "Secretary of the Army", what := "waive remaining local contribution payments due after specified EPA findings", cond := ["EPA findings occur after agreement entered"], amt := "25%", refs := [⟨UsLaw.Usc.T33.«s1293a», "c", some 2⟩], quote := "any payments due after the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "bear all costs of disposal for Great Lakes connecting channels", scope := "Great Lakes connecting channels, Michigan", quote := "all costs of disposal of dredged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "f", some 5⟩, rules := [{ kind := .right, who := "non-Federal interest", what := "retain title to furnished lands, easements, and rights-of-way", refs := [⟨UsLaw.Usc.T33.«s1293a», "c", some 2⟩], quote := "participating non-Federal interest or interests shall" },
        { kind := .prohibition, who := "owner", what := "convey spoil disposal facility before completion and transferee agreement", exc := ["after completion and satisfactory transferee agreement"], refs := [⟨UsLaw.Usc.T33.«s1293a», "", none⟩], quote := "may be conveyed to another party" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "g", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "make spoil disposal facilities available to Federal licensees upon charge", quote := "Any spoil disposal facilities constructed under" },
        { kind := .duty, who := "facility operator", what := "remit 25 percent of user charge to participating non-Federal interest", exc := ["non-Federal interest excused under d or e"], amt := "25%", refs := [⟨UsLaw.Usc.T33.«s1293a», "d", some 3⟩, ⟨UsLaw.Usc.T33.«s1293a», "e", some 4⟩], quote := "Twenty-five per centum of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "h", some 7⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply only to Great Lakes and their connecting channels", exc := ["i"], scope := "Great Lakes and connecting channels", refs := [⟨UsLaw.Usc.T33.«s1293a», "i", some 8⟩], quote := "This section, other than subsection (i)," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "i", some 8⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "extend dredged spoil research, study, and experimentation program", scope := "navigable waters and contiguous waters", quote := "authorized to extend to all navigable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "j", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "continue depositing dredged materials until facility unneeded or full", refs := [⟨UsLaw.Usc.T33.«s1293a», "", none⟩], quote := "authorized to continue to deposit dredged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "k/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct study of materials in contained spoil disposal facilities", refs := [⟨UsLaw.Usc.T33.«s1293a», "", none⟩], quote := "shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "k/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit report on study results to Congress", when := "not later than 1 year after Nov 17, 1988", refs := [⟨UsLaw.Usc.T33.«s1293a», "k/1", some 11⟩], quote := "Secretary shall transmit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "k/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct program to inspect and monitor facilities for toxic leaking", refs := [⟨UsLaw.Usc.T33.«s1293a», "", none⟩], quote := "Secretary shall conduct a program to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1293a», "k/4", some 14⟩, rules := [{ kind := .definition, who := "toxic pollutant", what := "toxic pollutants in 1311(b)(2)(C)-(D) and other pollutants determined appropriate", refs := [⟨UsLaw.Usc.T33.«s1293a», "k", some 10⟩], quote := "term “toxic pollutant” means those toxic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1294 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1294»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1294», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and operate continuing public education program on wastewater recycling", when := "within 1 year of Dec 27, 1977", quote := "Administrator shall develop and operate within" }] }],
    worded := [none] }

noncomputable def c_s1295 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1295»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1295», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make treatment works grant unless only US materials will be used", cond := ["application made after February 1, 1978"], exc := ["inconsistent with public interest", "cost unreasonable", "unavailable"], scope := "United States", quote := "no grant for which application is" },
        { kind := .exemption, who := "treatment works project", what := "exempt from Buy American requirement upon Administrator determination", cond := ["inconsistent with public interest", "cost unreasonable", "unavailable"], quote := "This section shall not apply in" }] }],
    worded := [none] }

noncomputable def c_s1296 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1296»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1296», "", none⟩, rules := [{ kind := .power, who := "State", what := "determine priority of publicly owned treatment works project categories", quote := "determination of the priority to be" },
        { kind := .duty, who := "Administrator", what := "remove project from State priority list upon finding noncompliance", cond := ["project will not result in compliance"], quote := "such project shall be removed from" },
        { kind := .duty, who := "State", what := "submit revised priority list upon removal of project", cond := ["project removed from priority list"], quote := "such State shall submit a revised" },
        { kind := .duty, who := "Administrator", what := "obligate at least 25 percent of funds for categories D-G", cond := ["projects on priority list and eligible"], amt := ">= 25%", quote := "Not less than 25 per" },
        { kind := .purpose, who := "Congress", what := "projects be designed to achieve optimum water quality management", quote := "policy of Congress that projects for" }] }],
    worded := [none] }

noncomputable def c_s1297 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1297»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1297», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include identification and selection of cost-effective alternatives in guidelines", quote := "Any guidelines for cost-effectiveness analysis published" }] }],
    worded := [none] }

noncomputable def c_s1298 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1298»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1298», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "project for waste treatment be considered overall cost-effective system", quote := "policy of Congress that a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1298», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine facilities plan constitutes most economical and cost-effective combination", when := "before approving grant", refs := [⟨UsLaw.Usc.T33.«s1298», "a", some 0⟩], quote := "Administrator shall determine that the facilities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1298», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "require value engineering review prior to grant approval exceeding $10,000,000", cond := ["projected cost > $10,000,000"], when := "prior to approval of grant", amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T33.«s1298», "a", some 0⟩], quote := "Administrator shall require value engineering review" },
        { kind := .definition, who := "value engineering review", what := "specialized cost control technique identifying unnecessarily high project costs", refs := [⟨UsLaw.Usc.T33.«s1298», "c", some 2⟩], quote := "term “value engineering review” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1298», "d", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply only to projects without prior facilities plan assistance", when := "before December 29, 1981", refs := [⟨UsLaw.Usc.T33.«s1298», "", none⟩], quote := "This section applies to projects for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1299 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1299»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1299», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or disapprove certified grant application within 45 days", cond := ["certified by Governor of delegated State"], when := "within 45 days of receipt", quote := "Administrator shall approve or disapprove such" },
        { kind := .effect, who := "grant application", what := "deemed approved if Administrator fails to act within 45 days", cond := ["not approved or disapproved within 45 days"], when := "45 days after receipt", quote := "application shall be deemed approved" },
        { kind := .duty, who := "Administrator", what := "state reasons in writing upon disapproval of grant application", cond := ["Administrator disapproves application"], quote := "Administrator shall state in writing the" },
        { kind := .effect, who := "grant", what := "subject to amounts provided in appropriation Acts", quote := "Any grant approved or deemed approved" }] }],
    worded := [none] }

noncomputable def c_s1300 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1300»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1300», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "not affect application of referenced provisions", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "b/1", some 2⟩, rules := [{ kind := .definition, who := "alternative water source project", what := "project providing water supplies sustainably excluding treatment or distribution", quote := "The term “alternative water source project” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "b/2", some 3⟩, rules := [{ kind := .definition, who := "critical water supply needs", what := "unmet existing or anticipated future water needs", quote := "The term “critical water supply needs” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "establish pilot program making grants for alternative water projects", quote := "The Administrator may establish a pilot program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants only to entities authorized under State law", quote := "The Administrator may make grants under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "project", what := "receive grant assistance under this section", cond := ["received reclamation and reuse construction funds"], quote := "shall not be eligible for grant assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "select projects reflecting varied geographical and environmental conditions", quote := "Alternative water source projects selected by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "f", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for engineering, design, construction, testing", quote := "Amounts from grants received under this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "g", some 10⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of eligible project costs", amt := "<= 50%", quote := "The Federal share of the eligible costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "h", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report on pilot program results to Congress", when := "on or before September 30, 2004", quote := "the Administrator shall transmit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "i/1", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $25,000,000 for each fiscal year 2022-2026", when := "FY 2022-2026", amt := "$25,000,000", quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1300», "i/2", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use more than 2 percent for administrative costs", amt := "<= 2%", refs := [⟨UsLaw.Usc.T33.«s1300», "i/1", some 13⟩], quote := "not more than 2 percent may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant States funds for municipal sewer overflow treatment works", quote := "The Administrator may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant States funds for overflow notification systems", quote := "notification systems to inform the public of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "grant States funds for eligible stormwater recapture measures", quote := "any other measures to manage, reduce, treat" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "a/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make direct grants to municipalities for subsection (a)(1) purposes", refs := [⟨UsLaw.Usc.T33.«s1301», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1301», "g", some 33⟩], quote := "the Administrator may make a direct grant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "b", some 6⟩, rules := [{ kind := .duty, who := "State or Administrator", what := "prioritize applicants meeting specified distress, compliance, or status criteria", refs := [⟨UsLaw.Usc.T33.«s1301», "b/1", some 7⟩, ⟨UsLaw.Usc.T33.«s1301», "b/2", some 8⟩, ⟨UsLaw.Usc.T33.«s1301», "b/3", some 9⟩, ⟨UsLaw.Usc.T33.«s1301», "b/4", some 10⟩], quote := "a State or the Administrator shall give" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "b/1", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for grant selection priority", cond := ["is financially distressed community under subsection (c)"], refs := [⟨UsLaw.Usc.T33.«s1301», "c", some 11⟩], quote := "is a municipality that is a financially" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "b/2", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for grant selection priority", cond := ["implementing CSO controls and overflow plan"], quote := "has implemented or is complying with an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "b/3", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for grant selection priority", cond := ["project is on State intended use plan"], quote := "is requesting a grant for a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "b/4", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for grant selection priority", cond := ["is an Alaska Native Village"], quote := "is an Alaska Native Village." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "c/1", some 12⟩, rules := [{ kind := .definition, who := "financially distressed community", what := "community meeting State affordability criteria developed after public review", quote := "the term “financially distressed community” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "c/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "consider slow tax base growth impact on rates", refs := [⟨UsLaw.Usc.T33.«s1301», "b/2", some 8⟩], quote := "the State shall consider, among other factors" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "c/3", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "publish information assisting States in establishing affordability criteria", refs := [⟨UsLaw.Usc.T33.«s1301», "c/1", some 12⟩], quote := "The Administrator may publish information to assist" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Federal share", what := "not be less than 55 percent of cost", amt := ">= 55%", refs := [⟨UsLaw.Usc.T33.«s1301», "a", some 0⟩], quote := "shall be not less than 55 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "work with States to prevent passing non-Federal share", refs := [⟨UsLaw.Usc.T33.«s1301», "f/2/B/i", some 25⟩], quote := "the Administrator shall work with States to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "d/3", some 18⟩, rules := [{ kind := .permission, who := "non-Federal share", what := "include public/private funds, in-kind services, and revolving fund assistance", quote := "The applicable non-Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "e", some 19⟩, rules := [{ kind := .effect, who := "project", what := "subject to subchapter VI requirements unless Governor determines inconsistent", quote := "A project that receives assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/1", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $280,000,000 for each fiscal year 2022-2026", when := "FY 2022-2026", amt := "$280,000,000", quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2/A", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure States use at least 20 percent for green projects", amt := ">= 20%", refs := [⟨UsLaw.Usc.T33.«s1301», "a", some 0⟩], quote := "the Administrator shall ensure that a State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2/B/i/I", some 26⟩, rules := [{ kind := .definition, who := "financially distressed community", what := "meaning given in subsection (c)(1)", refs := [⟨UsLaw.Usc.T33.«s1301», "c/1", some 12⟩], quote := "The term “financially distressed community” has" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2/B/i/II", some 27⟩, rules := [{ kind := .definition, who := "rural community", what := "city, town, or unincorporated area under 10,000 inhabitants", amt := "<= 10,000", quote := "The term “rural community” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2/B/ii/I", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure States use at least 25 percent for distressed/rural", amt := ">= 25%", refs := [⟨UsLaw.Usc.T33.«s1301», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1301», "f/2/B/ii/I/aa", some 30⟩, ⟨UsLaw.Usc.T33.«s1301», "f/2/B/ii/I/bb", some 31⟩], quote := "the Administrator shall ensure that a State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2/B/ii/I/aa", some 30⟩, rules := [{ kind := .other, who := "project", what := "intercept, transport, control, treat, or reuse sewer overflows", quote := "treatment works to intercept, transport, control, treat" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2/B/ii/I/bb", some 31⟩, rules := [{ kind := .other, who := "project", what := "manage, reduce, treat, or recapture stormwater or drainage", quote := "any other measures to manage, reduce, treat" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "f/2/B/ii/II", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure States use at least 60 percent for rural", amt := ">= 60%", refs := [⟨UsLaw.Usc.T33.«s1301», "f/2/B/ii/I", some 29⟩], quote := "the Administrator shall ensure that a State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "use FY 2019 funds for direct municipal grants", when := "FY 2019", refs := [⟨UsLaw.Usc.T33.«s1301», "a/2", some 5⟩, ⟨UsLaw.Usc.T33.«s1301», "b", some 6⟩, ⟨UsLaw.Usc.T33.«s1301», "h", some 36⟩], quote := "the Administrator shall use the amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "use funds for formula grants to States", when := "FY 2020 and thereafter", refs := [⟨UsLaw.Usc.T33.«s1301», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1301», "h", some 36⟩], quote := "the Administrator shall use the amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "h/1", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "retain up to 1 percent for administrative costs", amt := "<= 1%", quote := "the Administrator may retain an amount not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "h/2", some 38⟩, rules := [{ kind := .power, who := "Administrator or State", what := "retain up to 4 percent of grant for administrative costs", amt := "<= 4%", refs := [⟨UsLaw.Usc.T33.«s1301», "a", some 0⟩], quote := "the Administrator, or a State, may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "i/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "i/1/A", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit periodic reports to Congress", when := "periodically starting December 31, 2003", refs := [⟨UsLaw.Usc.T33.«s1301», "i/1/A/i", some 42⟩, ⟨UsLaw.Usc.T33.«s1301», "i/1/A/ii", some 43⟩], quote := "the Administrator shall transmit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "i/1/A/i", some 42⟩, rules := [{ kind := .other, who := "report", what := "recommended funding levels for grants under this section", quote := "recommended funding levels for grants under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "i/1/A/ii", some 43⟩, rules := [{ kind := .other, who := "report", what := "description of States passing non-Federal share costs", refs := [⟨UsLaw.Usc.T33.«s1301», "d", some 15⟩, ⟨UsLaw.Usc.T33.«s1301», "f/2/B/i", some 25⟩], quote := "a description of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "i/1/B", some 44⟩, rules := [{ kind := .effect, who := "funding levels", what := "sufficient to ensure continued expeditious implementation of controls", refs := [⟨UsLaw.Usc.T33.«s1301», "i/1/A/i", some 42⟩], quote := "The funding levels recommended under subparagraph (A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1301», "i/2", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit grant program implementation report to specified committees", when := "not later than 2 years after November 15, 2021", refs := [⟨UsLaw.Usc.T33.«s1301», "d", some 15⟩], quote := "the Administrator shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1302», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish wastewater efficiency grant pilot program for waste-to-energy", quote := "the Administrator shall establish a wastewater efficiency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit grant application to Administrator to be eligible", quote := "an owner or operator of a treatment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "select not more than 15 grant recipients", amt := "<= 15", refs := [⟨UsLaw.Usc.T33.«s1302», "b/1", some 2⟩], quote := "The Administrator shall select not more than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "c/1", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for authorized waste-to-energy activities", refs := [⟨UsLaw.Usc.T33.«s1302», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T33.«s1302», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T33.«s1302», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T33.«s1302», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T33.«s1302», "c/1/E", some 10⟩, ⟨UsLaw.Usc.T33.«s1302», "c/1/F", some 11⟩, ⟨UsLaw.Usc.T33.«s1302», "c/2", some 12⟩], quote := "a recipient of a grant under the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "c/1/A", some 6⟩, rules := [{ kind := .other, who := "use", what := "sludge collection", quote := "sludge collection;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "c/1/B", some 7⟩, rules := [{ kind := .other, who := "use", what := "installation of anaerobic digesters", quote := "installation of anaerobic digesters;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "c/1/C", some 8⟩, rules := [{ kind := .other, who := "use", what := "methane capture", quote := "methane capture;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "c/1/D", some 9⟩, rules := [{ kind := .other, who := "use", what := "methane transfer", quote := "methane transfer;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "c/1/E", some 10⟩, rules := [{ kind := .other, who := "use", what := "facility upgrades and retrofits for waste-to-energy systems", quote := "facility upgrades and retrofits necessary to create" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "c/1/F", some 11⟩, rules := [{ kind := .other, who := "use", what := "other proven waste-to-energy technologies", quote := "other new and emerging, but proven, technologies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "c/2", some 12⟩, rules := [{ kind := .effect, who := "grant", what := "not exceed $4,000,000 per recipient", amt := "<= $4,000,000", quote := "shall be not more than $4,000,000." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "d/1", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit community impact report to Administrator", when := "within 2 years after grant and annually thereafter", refs := [⟨UsLaw.Usc.T33.«s1302», "e", some 18⟩], quote := "the recipient of the grant shall submit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on applications and projects to Congress", when := "within 1 year after first awards and annually", refs := [⟨UsLaw.Usc.T33.«s1302», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T33.«s1302», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T33.«s1302», "e", some 18⟩], quote := "the Administrator shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "d/2/A", some 16⟩, rules := [{ kind := .other, who := "report", what := "applications received by Administrator for pilot program grants", quote := "the applications received by the Administrator for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "d/2/B", some 17⟩, rules := [{ kind := .other, who := "report", what := "projects awarded grants under pilot program", quote := "the projects for which grants were awarded" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "e/1", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $20,000,000 for each fiscal year 2022-2026", when := "FY 2022-2026", amt := "$20,000,000", quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use more than 2 percent for administrative costs", amt := "<= 2%", refs := [⟨UsLaw.Usc.T33.«s1302», "e/1", some 19⟩], quote := "not more than 2 percent may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1302a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1302a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "municipality or intermunicipal, interstate, or State agency", refs := [⟨UsLaw.Usc.T33.«s1302a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s1302a», "a/1/B", some 3⟩], quote := "The term “eligible entity” means—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "entity", what := "municipality", quote := "a municipality; or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "entity", what := "intermunicipal, interstate, or State agency", quote := "an intermunicipal, interstate, or State agency." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "natural hazard", what := "hazard caused by natural forces", quote := "The term “natural hazard” means a hazard" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "a/3", some 5⟩, rules := [{ kind := .definition, who := "program", what := "clean water infrastructure resilience and sustainability program", refs := [⟨UsLaw.Usc.T33.«s1302a», "b", some 6⟩], quote := "The term “program” means the clean" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish clean water infrastructure resilience and sustainability program", quote := "the Administrator shall establish a clean water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "c", some 7⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant funds for resilience projects through enumerated methods", refs := [⟨UsLaw.Usc.T33.«s1302a», "c/1", some 8⟩, ⟨UsLaw.Usc.T33.«s1302a», "c/2", some 9⟩, ⟨UsLaw.Usc.T33.«s1302a», "c/3", some 10⟩, ⟨UsLaw.Usc.T33.«s1302a», "c/4", some 13⟩, ⟨UsLaw.Usc.T33.«s1302a», "c/5", some 14⟩, ⟨UsLaw.Usc.T33.«s1302a», "c/6", some 15⟩], quote := "An eligible entity that receives a grant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "c/1", some 8⟩, rules := [{ kind := .other, who := "method", what := "conservation of water", quote := "the conservation of water;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "c/2", some 9⟩, rules := [{ kind := .other, who := "method", what := "enhancement of water use efficiency", quote := "the enhancement of water use efficiency;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "c/3", some 10⟩, rules := [{ kind := .other, who := "method", what := "enhancement of wastewater and stormwater management through preservation", refs := [⟨UsLaw.Usc.T33.«s1302a», "c/3/A", some 11⟩, ⟨UsLaw.Usc.T33.«s1302a», "c/3/B", some 12⟩], quote := "the enhancement of wastewater and stormwater" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "c/3/A", some 11⟩, rules := [{ kind := .other, who := "method", what := "natural and engineered green infrastructure", quote := "natural and engineered green infrastructure; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "c/3/B", some 12⟩, rules := [{ kind := .other, who := "method", what := "reclamation and reuse of wastewater and stormwater", quote := "reclamation and reuse of wastewater and stormwater" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "c/4", some 13⟩, rules := [{ kind := .other, who := "method", what := "modification or relocation of vulnerable treatment works components", quote := "the modification or relocation of an existing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "c/5", some 14⟩, rules := [{ kind := .other, who := "method", what := "development and implementation of resilience projects", quote := "the development and implementation of projects to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "c/6", some 15⟩, rules := [{ kind := .other, who := "method", what := "enhancement of energy efficiency or renewable energy use", quote := "the enhancement of energy efficiency or the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "d", some 16⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application with enumerated information to Administrator", refs := [⟨UsLaw.Usc.T33.«s1302a», "d/1", some 17⟩, ⟨UsLaw.Usc.T33.«s1302a», "d/2", some 18⟩, ⟨UsLaw.Usc.T33.«s1302a», "d/3", some 19⟩, ⟨UsLaw.Usc.T33.«s1302a», "d/4", some 20⟩, ⟨UsLaw.Usc.T33.«s1302a», "d/5", some 21⟩, ⟨UsLaw.Usc.T33.«s1302a», "d/6", some 22⟩], quote := "an eligible entity shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "d/1", some 17⟩, rules := [{ kind := .other, who := "information", what := "project proposal", quote := "a proposal of the project to be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "d/2", some 18⟩, rules := [{ kind := .other, who := "information", what := "identification of natural hazard risk or cybersecurity vulnerability", quote := "an identification of the natural hazard risk" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "d/3", some 19⟩, rules := [{ kind := .other, who := "information", what := "government agency documentation of hazard risk or vulnerability", quote := "documentation prepared by a Federal, State, regional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "d/4", some 20⟩, rules := [{ kind := .other, who := "information", what := "description of recent hazard risks or cybersecurity vulnerabilities", quote := "a description of any recent natural hazard" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "d/5", some 21⟩, rules := [{ kind := .other, who := "information", what := "description of proposed performance improvement under hazard or vulnerability", quote := "a description of how the proposed project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "d/6", some 22⟩, rules := [{ kind := .other, who := "information", what := "explanation of expected resilience enhancement", quote := "an explanation of how the proposed project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "e/1", some 24⟩, rules := [{ kind := .effect, who := "grant", what := "not exceed 75 percent of total project cost", exc := ["e/2"], amt := "<= 75%", quote := "a grant under the program shall not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "e/2/A", some 26⟩, rules := [{ kind := .effect, who := "grant", what := "not exceed 90 percent for small or distressed communities", exc := ["e/2/B"], amt := "<= 90%", refs := [⟨UsLaw.Usc.T33.«s1302a», "e/2/A/i", some 27⟩, ⟨UsLaw.Usc.T33.«s1302a», "e/2/A/ii", some 28⟩], quote := "a grant under the program shall not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "e/2/A/i", some 27⟩, rules := [{ kind := .other, who := "condition", what := "population under 10,000 individuals", amt := "< 10,000", quote := "has a population of fewer than 10,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "e/2/A/ii", some 28⟩, rules := [{ kind := .other, who := "condition", what := "meets State affordability criteria", quote := "meets the affordability criteria established by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "e/2/B", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "waive cost share up to 100 percent of costs", amt := "<= 100%", refs := [⟨UsLaw.Usc.T33.«s1302a», "e/2/A", some 26⟩], quote := "At the discretion of the Administrator, a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "e/3", some 30⟩, rules := [{ kind := .effect, who := "project", what := "subject to requirements of referenced provision", quote := "The requirements of [ref] shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "f", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit program implementation report to Congress", when := "not later than 2 years after November 15, 2021", quote := "the Administrator shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "g/1", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $25,000,000 for each fiscal year 2022-2026", when := "FY 2022-2026", amt := "$25,000,000", quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302a», "g/2", some 34⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use more than 2 percent for administrative costs", amt := "<= 2%", refs := [⟨UsLaw.Usc.T33.«s1302a», "g/1", some 33⟩], quote := "not more than 2 percent may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1302b : Coverage :=
  { sec := UsLaw.Usc.T33.«s1302b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish circuit rider grant program for small and medium facilities", when := "not later than 180 days after November 15, 2021", quote := "the Administrator shall establish a circuit rider" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "not exceed $75,000", amt := "<= $75,000", quote := "shall be in an amount that is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize nonprofit applicants serving communities with specified distress criteria", refs := [⟨UsLaw.Usc.T33.«s1302b», "c/1", some 3⟩, ⟨UsLaw.Usc.T33.«s1302b», "c/2", some 4⟩, ⟨UsLaw.Usc.T33.«s1302b», "c/3", some 5⟩, ⟨UsLaw.Usc.T33.«s1302b», "c/4", some 6⟩], quote := "the Administrator shall give priority to qualified" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "c/1", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for priority", cond := ["serving community with 10-year unresolved wastewater/stormwater issues"], quote := "has a history, for not less than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "c/2", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for priority", cond := ["serving community considered financially distressed"], quote := "is considered financially distressed;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "c/3", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for priority", cond := ["serving community facing cumulative overflow burden"], quote := "faces the cumulative burden of stormwater and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "c/4", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for priority", cond := ["serving community failing Federal assistance from cost-share"], quote := "has previously failed to access Federal technical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "d", some 7⟩, rules := [{ kind := .duty, who := "qualified nonprofit entity", what := "consult with State before using funding", quote := "consult with the State in which the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit circuit rider program report to Congress", when := "within 2 years of establishment and biennially", refs := [⟨UsLaw.Usc.T33.«s1302b», "e/1", some 9⟩, ⟨UsLaw.Usc.T33.«s1302b», "e/2", some 10⟩], quote := "the Administrator shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "e/1", some 9⟩, rules := [{ kind := .other, who := "report", what := "each recipient of a grant under program", quote := "each recipient of a grant under the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "e/2", some 10⟩, rules := [{ kind := .other, who := "report", what := "summary of activities carried out under program", quote := "a summary of the activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "f/1", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $10,000,000 for fiscal years 2022 through 2026", when := "FY 2022-2026", amt := "$10,000,000", quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302b», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use more than 2 percent for administrative costs", amt := "<= 2%", refs := [⟨UsLaw.Usc.T33.«s1302b», "f/1", some 12⟩], quote := "not more than 2 percent may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1302c : Coverage :=
  { sec := UsLaw.Usc.T33.«s1302c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish efficiency grant program for small publicly owned treatment works", when := "not later than 180 days after November 15, 2021", quote := "Administrator shall establish an efficiency grant program" },
        { kind := .duty, who := "Administrator", what := "award grants to eligible entities for efficiency equipment replacement or repair", quote := "Administrator shall award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "award grant to owner or operator serving not over 10,000 people", refs := [⟨UsLaw.Usc.T33.«s1302c», "a", some 0⟩], quote := "Administrator may award a grant under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "award grant to owner or operator serving a disadvantaged community", refs := [⟨UsLaw.Usc.T33.«s1302c», "a", some 0⟩], quote := "Administrator may award a grant under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "award grant to nonprofit assisting small publicly owned treatment works", refs := [⟨UsLaw.Usc.T33.«s1302c», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1302c», "b/1", some 2⟩], quote := "Administrator may award a grant under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on grant recipients and activities to Congress", when := "not later than 2 years after establishment, every 2 years thereafter", refs := [⟨UsLaw.Usc.T33.«s1302c», "c/1", some 7⟩, ⟨UsLaw.Usc.T33.«s1302c», "c/2", some 8⟩], quote := "Administrator shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "use not less than 15 percent for works serving under 3,300", amt := "not less than 15 percent", quote := "not less than 15 percent shall be used" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302c», "d/2", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "use not over 2 percent to pay administrative costs", amt := "not more than 2 percent", quote := "not more than 2 percent may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1302d : Coverage :=
  { sec := UsLaw.Usc.T33.«s1302d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible individual", what := "member of household with combined income not over 50 percent median", quote := "term “eligible individual” means a member" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish program providing grants to private nonprofits for decentralized wastewater assistance", refs := [⟨UsLaw.Usc.T33.«s1302d», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s1302d», "b/1/B", some 4⟩], quote := "Administrator shall establish a program under which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "b/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "private nonprofit organization", what := "submit application to Administrator for grant under subsection (b)", refs := [⟨UsLaw.Usc.T33.«s1302d», "b/1", some 2⟩], quote := "private nonprofit organization shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to applicants with substantial decentralized wastewater systems expertise", refs := [⟨UsLaw.Usc.T33.«s1302d», "b/1", some 2⟩], quote := "Administrator shall give priority to applicants that have" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "b/4", some 10⟩, rules := [{ kind := .permission, who := "private nonprofit organization", what := "use grant amounts to pay administrative expenses of provision of services", refs := [⟨UsLaw.Usc.T33.«s1302d», "b/1", some 2⟩], quote := "private nonprofit organization may use amounts provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "c/1", some 12⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "use grant for individual or larger decentralized wastewater system services", exc := ["c/2"], refs := [⟨UsLaw.Usc.T33.«s1302d», "b/1", some 2⟩], quote := "private nonprofit organization shall use a grant provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "submit application to private nonprofit organization serving the area", refs := [⟨UsLaw.Usc.T33.«s1302d», "b/1", some 2⟩], quote := "eligible individual shall submit to the private nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "c/3", some 14⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "give priority to eligible individual lacking access to sanitary sewage disposal", refs := [⟨UsLaw.Usc.T33.«s1302d», "c/1", some 12⟩], quote := "private nonprofit organization shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "d", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on grant recipients and program results to specified committees", when := "not later than 2 years after November 15, 2021", quote := "Administrator shall submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "e/1", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000,000 for each of fiscal years 2022 through 2026", amt := "$50,000,000 per fiscal year", quote := "authorized to be appropriated to the Administrator to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302d», "e/2", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "use not more than 2 percent to pay administrative costs", amt := "not more than 2 percent", refs := [⟨UsLaw.Usc.T33.«s1302d», "e/1", some 17⟩], quote := "not more than 2 percent may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1302e : Coverage :=
  { sec := UsLaw.Usc.T33.«s1302e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "publicly owned treatment works owner or operator assisting household connection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "nonprofit entity assisting individuals with costs of connecting to treatment works", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "a/2", some 4⟩, rules := [{ kind := .definition, who := "program", what := "competitive grant program established under subsection (b)", refs := [⟨UsLaw.Usc.T33.«s1302e», "b", some 6⟩], quote := "term “program” means the competitive grant program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "a/3", some 5⟩, rules := [{ kind := .definition, who := "qualified individual", what := "eligible individual as defined in cited section", quote := "term “qualified individual” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "b", some 6⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish competitive grant program assisting qualified individuals with connection costs", refs := [⟨UsLaw.Usc.T33.«s1302e», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1302e», "a/3", some 5⟩], quote := "Administrator shall establish a competitive grant program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Administrator as required by regulation", refs := [⟨UsLaw.Usc.T33.«s1302e», "b", some 6⟩], quote := "eligible entity seeking a grant under the program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify eligible entity of grant award determination within 90 days", when := "not later than 90 days after receiving application", refs := [⟨UsLaw.Usc.T33.«s1302e», "c/1", some 8⟩], quote := "Administrator shall notify the eligible entity of whether" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "use specified criteria in selecting grant recipients", refs := [⟨UsLaw.Usc.T33.«s1302e», "d/1", some 11⟩, ⟨UsLaw.Usc.T33.«s1302e», "d/2", some 12⟩], quote := "Administrator shall use the following criteria" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "e/1", some 16⟩, rules := [{ kind := .duty, who := "eligible entity", what := "ensure qualified individual connected voluntarily and works agreed before providing funds", refs := [⟨UsLaw.Usc.T33.«s1302e», "b", some 6⟩, ⟨UsLaw.Usc.T33.«s1302e», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T33.«s1302e», "e/1/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "e/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "e/2", some 19⟩, rules := [{ kind := .permission, who := "eligible entity", what := "reimburse qualified individual through reduced billing or direct payment", refs := [⟨UsLaw.Usc.T33.«s1302e», "b", some 6⟩, ⟨UsLaw.Usc.T33.«s1302e», "e/2/A", some 20⟩, ⟨UsLaw.Usc.T33.«s1302e», "e/2/B", some 21⟩], quote := "eligible entity that is an owner or operator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "f/1", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $40,000,000 for each of fiscal years 2022 through 2026", amt := "$40,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T33.«s1302e», "b", some 6⟩], quote := "authorized to be appropriated to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "f/2/A", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "use not less than 15 percent for works serving under 3,300", cond := ["sufficient applications exist"], amt := "not less than 15 percent", refs := [⟨UsLaw.Usc.T33.«s1302e», "f/1", some 23⟩, ⟨UsLaw.Usc.T33.«s1302e», "f/2/A/i", some 26⟩, ⟨UsLaw.Usc.T33.«s1302e», "f/2/A/ii", some 27⟩], quote := "not less than 15 percent shall be used" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "f/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "f/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302e», "f/2/B", some 28⟩, rules := [{ kind := .permission, who := "Administrator", what := "use not over 2 percent to pay administrative costs", amt := "not more than 2 percent", refs := [⟨UsLaw.Usc.T33.«s1302e», "f/1", some 23⟩], quote := "not more than 2 percent may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1302f : Coverage :=
  { sec := UsLaw.Usc.T33.«s1302f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Center", what := "center of excellence for stormwater control infrastructure established under subsection (b)(1)", refs := [⟨UsLaw.Usc.T33.«s1302f», "b/1", some 9⟩], quote := "term “center” means a center of excellence" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Eligible entity", what := "State, Tribal, or local government", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Eligible entity", what := "local, regional, or other public stormwater or wastewater entity", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Eligible institution", what := "higher education institution, research institution, or water nonprofit demonstrating excellence", refs := [⟨UsLaw.Usc.T33.«s1302f», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T33.«s1302f», "a/3/B", some 7⟩], quote := "term “eligible institution” means an institution of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "award competitive grants to establish 3 to 5 regional excellence centers", amt := "not less than 3, not more than 5", refs := [⟨UsLaw.Usc.T33.«s1302f», "a/3", some 5⟩], quote := "Administrator shall provide grants, on a competitive basis," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "center", what := "operate pursuant to research, listing, analysis, clearinghouse, and assistance duties", refs := [⟨UsLaw.Usc.T33.«s1302f», "b/1/B/i", some 12⟩, ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/ii", some 13⟩, ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/iii", some 16⟩, ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/iv", some 17⟩, ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/v", some 18⟩, ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/vi", some 19⟩, ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/vii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/1/B/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/2", some 21⟩, rules := [{ kind := .procedure, who := "eligible institution", what := "submit application to Administrator for center grant", refs := [⟨UsLaw.Usc.T33.«s1302f», "b/1/A", some 10⟩], quote := "eligible institution shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate one center as national electronic clearinghouse center to operate website", refs := [⟨UsLaw.Usc.T33.«s1302f», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T33.«s1302f», "b/3/A", some 23⟩, ⟨UsLaw.Usc.T33.«s1302f», "b/3/B/i", some 25⟩, ⟨UsLaw.Usc.T33.«s1302f», "b/3/B/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/3/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/3/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/4/A", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $5,000,000 for each of fiscal years 2022 through 2026", amt := "$5,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T33.«s1302f», "b/1/A", some 10⟩], quote := "authorized to be appropriated to carry out this subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "b/4/B", some 29⟩, rules := [{ kind := .permission, who := "Administrator", what := "use not over 2 percent to pay administrative costs", amt := "not more than 2 percent", refs := [⟨UsLaw.Usc.T33.«s1302f», "b/4/A", some 28⟩], quote := "not more than 2 percent may be used" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "award competitive grants to eligible entities for stormwater infrastructure projects", refs := [⟨UsLaw.Usc.T33.«s1302f», "a/2", some 2⟩], quote := "Administrator shall provide grants, on a competitive basis," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/A", some 33⟩, rules := [{ kind := .permission, who := "Administrator", what := "make planning and development grants for enumerated project types", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/1", some 31⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/i", some 34⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/ii", some 35⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/iii", some 36⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/iv", some 37⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/v", some 38⟩], quote := "Administrator may make planning and development grants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/v/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/A/v/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/B", some 41⟩, rules := [{ kind := .permission, who := "Administrator", what := "make implementation grants for enumerated project types", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/1", some 31⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/2/B/i", some 42⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/2/B/ii", some 43⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/2/B/iii", some 44⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/2/B/iv", some 45⟩], quote := "Administrator may make implementation grants under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/B/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/2/B/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/3", some 46⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application containing descriptions, monitoring plans, and evaluations", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/1", some 31⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/3/A", some 47⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/3/B", some 48⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/3/C", some 49⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/3/D", some 50⟩], quote := "eligible entity shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/3/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/3/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/3/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/4", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "give grant priority to communities with combined sewers or disadvantaged status", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/1", some 31⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/4/A", some 52⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/4/B", some 55⟩], quote := "Administrator shall give priority to applications submitted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/4/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/4/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/4/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/4/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/5/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/5/A/i", some 58⟩, rules := [{ kind := .effect, who := "planning and development grant", what := "amount of single grant shall not exceed $200,000", amt := "not more than $200,000", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/2/A", some 33⟩], quote := "single planning and development grant provided under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/5/A/ii", some 59⟩, rules := [{ kind := .effect, who := "planning and development grants", what := "total fiscal year amount shall not exceed 1/3 available funds", amt := "not more than ⅓ of the total", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/2/A", some 33⟩], quote := "total amount of all planning and development" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/5/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/5/B/i", some 61⟩, rules := [{ kind := .effect, who := "implementation grant", what := "amount of single grant shall not exceed $2,000,000", amt := "not more than $2,000,000", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/2/B", some 41⟩], quote := "single implementation grant provided under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/5/B/ii", some 62⟩, rules := [{ kind := .effect, who := "implementation grants", what := "total fiscal year amount shall not exceed 2/3 available funds", amt := "not more than ⅔ of the total", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/2/B", some 41⟩], quote := "total amount of all implementation grants provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/6/A", some 64⟩, rules := [{ kind := .effect, who := "grant", what := "Federal share shall not exceed 80 percent of project cost", exc := ["c/6/C"], amt := "not exceed 80 percent", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/1", some 31⟩], quote := "Federal share of a grant provided under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/6/B", some 65⟩, rules := [{ kind := .duty, who := "Administrator", what := "credit non-Federal funds spent on planning, design, and construction toward match", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/2/B", some 41⟩, ⟨UsLaw.Usc.T33.«s1302f», "c/6/A", some 64⟩], quote := "Administrator shall credit toward the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "c/6/C", some 66⟩, rules := [{ kind := .power, who := "Administrator", what := "waive Federal share limitation for entity demonstrating financial need", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/6/A", some 64⟩], quote := "Administrator may waive the Federal share limitation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "d", some 67⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report describing grants, projects, outcomes, and challenges to Congress", when := "not later than 2 years after first grant awarded", refs := [⟨UsLaw.Usc.T33.«s1302f», "d/1", some 68⟩, ⟨UsLaw.Usc.T33.«s1302f», "d/2", some 69⟩, ⟨UsLaw.Usc.T33.«s1302f», "d/3", some 72⟩, ⟨UsLaw.Usc.T33.«s1302f», "d/4", some 73⟩, ⟨UsLaw.Usc.T33.«s1302f», "d/5", some 74⟩], quote := "Administrator shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "d/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "d/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "d/2/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "d/2/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "d/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "d/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "d/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "e", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "e/1", some 76⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $10,000,000 for each of fiscal years 2022 through 2026", amt := "$10,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T33.«s1302f», "c/1", some 31⟩], quote := "authorized to be appropriated to carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1302f», "e/2", some 77⟩, rules := [{ kind := .permission, who := "Administrator", what := "use not over 2 percent to pay administrative costs", amt := "not more than 2 percent", refs := [⟨UsLaw.Usc.T33.«s1302f», "e/1", some 76⟩], quote := "not more than 2 percent may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge any pollutant", exc := ["in compliance with law"], refs := [⟨UsLaw.Usc.T33.«s1312», "", none⟩, ⟨UsLaw.Usc.T33.«s1316», "", none⟩, ⟨UsLaw.Usc.T33.«s1317», "", none⟩, ⟨UsLaw.Usc.T33.«s1328», "", none⟩, ⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "discharge of any pollutant by any person" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "point sources", what := "achieve effluent limitations requiring best practicable control technology", when := "not later than July 1, 1977", quote := "not later than July 1, 1977" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "publicly owned treatment works", what := "achieve effluent limitations based upon secondary treatment", quote := "based upon secondary treatment as defined" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "point sources", what := "achieve more stringent state or federal limitations", when := "not later than July 1, 1977", quote := "not later than July 1, 1977" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "point sources", what := "achieve best available technology economically achievable", quote := "best available technology economically achievable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "point sources", what := "achieve toxic pollutant compliance under (A)", when := "not later than March 31, 1989", refs := [⟨UsLaw.Usc.T33.«s1311», "b/2/A", some 7⟩], quote := "compliance with effluent limitations in accordance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/2/D", some 10⟩, rules := [{ kind := .duty, who := "point sources", what := "achieve other toxic pollutant compliance under (A)", when := "not later than March 31, 1989", refs := [⟨UsLaw.Usc.T33.«s1311», "b/2/A", some 7⟩], quote := "compliance with effluent limitations in accordance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/2/E", some 11⟩, rules := [{ kind := .duty, who := "point sources", what := "achieve best conventional pollutant control technology", when := "not later than March 31, 1989", quote := "best conventional pollutant control technology" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/2/F", some 12⟩, rules := [{ kind := .duty, who := "point sources", what := "achieve compliance under (A) for other pollutants", when := "not later than March 31, 1989", refs := [⟨UsLaw.Usc.T33.«s1311», "b/2/A", some 7⟩], quote := "compliance with effluent limitations in accordance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "point sources", what := "achieve compliance for certain promulgated limitations", when := "not later than March 31, 1989", refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/A", some 3⟩], quote := "compliance as expeditiously as practicable but" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "point sources", what := "achieve compliance for certain permit limitations", when := "not later than March 31, 1989", refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s1311», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T33.«s1311», "b/2/E", some 11⟩], quote := "compliance as expeditiously as practicable but" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "c", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "modify requirements of subsection (b)(2)(A)", cond := ["applicant shows maximum technology use and progress"], refs := [⟨UsLaw.Usc.T33.«s1311», "b/2/A", some 7⟩], quote := "may modify the requirements of subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "d", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "review required effluent limitations at least every five years", refs := [⟨UsLaw.Usc.T33.«s1311», "b/2", some 6⟩], quote := "reviewed at least every five years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "e", some 18⟩, rules := [{ kind := .effect, who := "effluent limitations", what := "apply to all point sources of discharge of pollutants", quote := "applied to all point sources of discharge" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "f", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge radiological, chemical, biological warfare agent or high-level or medical waste", scope := "into the navigable waters", quote := "unlawful to discharge any radiological, chemical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/1", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "modify subsection (b)(2)(A) requirements for listed nonconventional pollutants", cond := ["State concurs"], refs := [⟨UsLaw.Usc.T33.«s1311», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T33.«s1311», "g/4", some 27⟩], quote := "may modify the requirements of subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/2/A", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "show modified requirements comply with (b)(1)(A) or (C)", refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s1311», "b/1/C", some 5⟩], quote := "result at a minimum in compliance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/2/B", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "show modification causes no additional requirements on other sources", quote := "not result in any additional requirements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/2/C", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "show modification will not interfere with water quality or pose risks", quote := "will not interfere with the attainment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/3", some 26⟩, rules := [{ kind := .effect, who := "owner or operator", what := "eligible for subsection (c) modification only during subsection (g) eligibility", refs := [⟨UsLaw.Usc.T33.«s1311», "c", some 16⟩, ⟨UsLaw.Usc.T33.«s1311», "g", some 20⟩], quote := "eligible to apply for modification under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/A", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "add pollutant to nonconventional modification list upon petition", refs := [⟨UsLaw.Usc.T33.«s1311», "g", some 20⟩], quote := "may add any pollutant to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/B/i", some 30⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit sufficient information to make determinations", quote := "submit to the Administrator sufficient information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether pollutant meets toxic pollutant criteria", quote := "determine whether or not the pollutant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/B/iii", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "list pollutant as toxic if toxic criteria met", cond := ["pollutant meets toxic criteria"], quote := "list the pollutant as a toxic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/B/iv", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "add pollutant to modification list if non-toxic and data adequate", cond := ["not toxic and data adequate"], refs := [⟨UsLaw.Usc.T33.«s1311», "g/1", some 21⟩, ⟨UsLaw.Usc.T33.«s1311», "g/2", some 22⟩], quote := "add the pollutant to the list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/C/i", some 35⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 270 days after effluent guideline promulgation", quote := "must be filed not later than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/C/ii", some 36⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition before promulgation of effluent guideline", quote := "may be filed before promulgation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/C/iii", some 37⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition with modification application", refs := [⟨UsLaw.Usc.T33.«s1311», "g/1", some 21⟩], quote := "may be filed with an application" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/D", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "decide petition within 270 days after guideline promulgation", quote := "must be made within 270 days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/4/E", some 39⟩, rules := [{ kind := .effect, who := "petitioner", what := "bear burden of proof for determinations under subparagraph (B)", refs := [⟨UsLaw.Usc.T33.«s1311», "g/4/B", some 29⟩], quote := "burden of proof for making the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "g/5", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "remove pollutant from modification list if data no longer available", refs := [⟨UsLaw.Usc.T33.«s1311», "g/2", some 22⟩], quote := "may remove any pollutant from the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "h", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permit modifying secondary treatment requirements for marine discharge", cond := ["State concurs", "statutory criteria met"], refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/B", some 4⟩], quote := "may issue a permit under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "h/1", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate applicable water quality standard identified", quote := "applicable water quality standard specific to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "h/2", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate discharge will not interfere with water quality or aquatic life", quote := "discharge of pollutants in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "h/3", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "establish system for monitoring impact of discharge", quote := "applicant has established a system for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "h/4", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate modification imposes no additional requirements on other sources", quote := "will not result in any additional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "h/5", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "enforce all applicable pretreatment requirements", quote := "all applicable pretreatment requirements for sources" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "h/6", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "enforce toxic pretreatment program removing equivalent to secondary treatment", cond := ["serving population of 50,000 or more"], quote := "applicant will enforce such requirements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "h/7", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "establish schedule to eliminate nonindustrial toxic pollutants", quote := "schedule of activities designed to eliminate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "h/8", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate no new or substantially increased discharges above permitted volume", quote := "no new or substantially increased discharges" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "h/9", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "discharge effluent receiving at least primary or equivalent treatment", quote := "discharging effluent which has received at" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "i/1", some 52⟩, rules := [{ kind := .power, who := "Administrator", what := "grant compliance time extension to publicly owned treatment works", when := "request filed within 180 days; not later than July 1, 1988", refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T33.«s1311», "b/1/C", some 5⟩], quote := "may grant such request and issue" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "i/2/A", some 54⟩, rules := [{ kind := .power, who := "Administrator", what := "grant compliance schedule extension to point source discharging to POTW", cond := ["owner or operator acted in good faith"], refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s1311», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T33.«s1311», "i/1", some 52⟩], quote := "may grant such request and issue" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "i/2/A/i", some 55⟩, rules := [{ kind := .effect, who := "point source", what := "satisfy eligibility if prior permit based on POTW discharge", quote := "permit issued prior to July 1," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "i/2/A/ii", some 56⟩, rules := [{ kind := .effect, who := "point source", what := "satisfy eligibility if enforceable pre-July 1, 1977 contract existed", quote := "contract (enforceable against such point source)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "i/2/A/iii", some 57⟩, rules := [{ kind := .effect, who := "point source", what := "satisfy eligibility if grant application or plans showed POTW discharge", quote := "show that such point source was" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "i/2/B", some 58⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "extend compliance beyond earliest practicable date or July 1, 1988", when := "in no event later than July 1, 1988", refs := [⟨UsLaw.Usc.T33.«s1311», "i/2/A", some 54⟩], quote := "shall extend beyond the earliest date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/1/A", some 61⟩, rules := [{ kind := .procedure, who := "applicant", what := "file subsection (h) modification application within 365 days after Dec 29, 1981", refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T33.«s1311», "h", some 41⟩, ⟨UsLaw.Usc.T33.«s1311», "j/5", some 68⟩], quote := "shall be filed not later that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/1/B", some 62⟩, rules := [{ kind := .procedure, who := "applicant", what := "file subsection (b)(2)(F) modification application within 270 days", refs := [⟨UsLaw.Usc.T33.«s1311», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T33.«s1311», "b/2/F", some 12⟩], quote := "shall be filed not later than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/2", some 63⟩, rules := [{ kind := .effect, who := "modification application", what := "not operate to stay requirements unless Administrator finds low risk", refs := [⟨UsLaw.Usc.T33.«s1311», "g", some 20⟩], quote := "shall not operate to stay any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/3/A", some 65⟩, rules := [{ kind := .effect, who := "filing of application", what := "not stay compliance for pollutants not subject to application", refs := [⟨UsLaw.Usc.T33.«s1311», "g", some 20⟩], quote := "shall not stay the requirement that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/3/B", some 66⟩, rules := [{ kind := .effect, who := "disapproval", what := "not stay requirement to comply with applicable effluent limitations", refs := [⟨UsLaw.Usc.T33.«s1311», "g", some 20⟩], quote := "Disapproval of an application for a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/4", some 67⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or disapprove subsection (g) application within 365 days", refs := [⟨UsLaw.Usc.T33.«s1311», "g", some 20⟩], quote := "must be approved or disapproved not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/5/A", some 69⟩, rules := [{ kind := .permission, who := "City of San Diego", what := "apply for subsection (h) modification", when := "180-day period beginning October 31, 1994", refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T33.«s1311», "h", some 41⟩], quote := "city of San Diego, California, may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/5/B", some 70⟩, rules := [{ kind := .duty, who := "City of San Diego", what := "include waste water reclamation program commitment in application", refs := [⟨UsLaw.Usc.T33.«s1311», "j/5/A", some 69⟩], quote := "application under this paragraph shall include" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/5/B/i", some 71⟩, rules := [{ kind := .duty, who := "City of San Diego", what := "achieve 45,000,000 gallons per day reclamation capacity", when := "by January 1, 2010", quote := "achieve a system capacity of 45,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/5/B/ii", some 72⟩, rules := [{ kind := .duty, who := "City of San Diego", what := "reduce quantity of suspended solids discharged into marine environment", quote := "result in a reduction in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/5/C", some 73⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant modification without determining required BOD and TSS removals", amt := "58 percent BOD; 80 percent TSS", refs := [⟨UsLaw.Usc.T33.«s1311», "j/5/A", some 69⟩], quote := "may not grant a modification pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "j/5/D", some 74⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce preliminary decision within 1 year after application submission", refs := [⟨UsLaw.Usc.T33.«s1311», "j/5/A", some 69⟩], quote := "announce a preliminary decision on an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "k", some 75⟩, rules := [{ kind := .power, who := "Administrator", what := "extend compliance date up to two years for innovative technology", refs := [⟨UsLaw.Usc.T33.«s1311», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T33.«s1311», "b/2/E", some 11⟩], quote := "may establish a date for compliance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "l", some 76⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "modify requirement as applied to any listed toxic pollutant", exc := ["as provided in subsection (n)"], refs := [⟨UsLaw.Usc.T33.«s1311», "n", some 91⟩], quote := "may not modify any requirement of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/1", some 78⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permit modifying BOD and pH requirements for deep water discharge", cond := ["State concurs", "statutory criteria met"], refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s1311», "b/2/E", some 11⟩, ⟨UsLaw.Usc.T33.«s1311», "m/1/A", some 79⟩, ⟨UsLaw.Usc.T33.«s1311», "m/1/B", some 80⟩, ⟨UsLaw.Usc.T33.«s1311», "m/1/C", some 81⟩, ⟨UsLaw.Usc.T33.«s1311», "m/1/D", some 82⟩, ⟨UsLaw.Usc.T33.«s1311», "m/1/E", some 83⟩, ⟨UsLaw.Usc.T33.«s1311», "m/1/F", some 84⟩, ⟨UsLaw.Usc.T33.«s1311», "m/1/G", some 85⟩, ⟨UsLaw.Usc.T33.«s1311», "m/1/H", some 86⟩, ⟨UsLaw.Usc.T33.«s1311», "m/1/I", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/1/A", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate coverage by specified NPDES permits at enactment", quote := "covered at the time of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/1/B", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate environmental and energy costs exceed benefits unreasonably", quote := "exceed by an unreasonable amount the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/1/C", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "establish aquatic biota monitoring system", quote := "established a system for monitoring the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/1/D", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate modification imposes no additional requirements on other sources", quote := "will not result in any additional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/1/E", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate no new or substantially increased discharges above permitted volume", quote := "no new or substantially increased discharges" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/1/F", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate discharge is into waters with strong tidal movement", quote := "discharge is into waters where there" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/1/G", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "accept contractual obligation to spend at least $250,000 annually for R&D", when := "for ten years", amt := "$250,000 per year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/1/H", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate unique situation will not establish precedent", quote := "facts and circumstances present a unique" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/1/I", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate no comparable facility in US put at competitive disadvantage", quote := "no owner or operator of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/2", some 88⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish permit limitations sufficient to protect water quality and aquatic life", refs := [⟨UsLaw.Usc.T33.«s1311», "m/1", some 78⟩], quote := "limitations established under a permit issued" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/3", some 89⟩, rules := [{ kind := .effect, who := "permit", what := "valid for up to five years, renewable once for five years", refs := [⟨UsLaw.Usc.T33.«s1311», "m/1", some 78⟩], quote := "issued for a period not to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "m/4", some 90⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate permit upon decline in ambient water quality", refs := [⟨UsLaw.Usc.T33.«s1311», "m/1", some 78⟩], quote := "may terminate a permit issued under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/1", some 92⟩, rules := [{ kind := .power, who := "Administrator", what := "establish alternative requirement for facility fundamentally different in factors", cond := ["State concurs", "criteria satisfied"], refs := [⟨UsLaw.Usc.T33.«s1311», "b/2", some 6⟩, ⟨UsLaw.Usc.T33.«s1311», "n/1/A", some 93⟩, ⟨UsLaw.Usc.T33.«s1311», "n/1/B", some 94⟩, ⟨UsLaw.Usc.T33.«s1311», "n/1/C", some 97⟩, ⟨UsLaw.Usc.T33.«s1311», "n/1/D", some 98⟩], quote := "may establish an alternative requirement under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/1/A", some 93⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate facility is fundamentally different with respect to factors", quote := "facility is fundamentally different with respect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/1/B", some 94⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base application on qualifying information and supporting data", refs := [⟨UsLaw.Usc.T33.«s1311», "n/1/B/i", some 95⟩, ⟨UsLaw.Usc.T33.«s1311», "n/1/B/ii", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/1/B/i", some 95⟩, rules := [{ kind := .effect, who := "application", what := "qualify if based on information submitted during rulemaking", quote := "based solely on information and supporting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/1/B/ii", some 96⟩, rules := [{ kind := .effect, who := "application", what := "qualify if based on rulemaking data plus previously unavailable data", quote := "applicant did not have a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/1/C", some 97⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate alternative requirement is no less stringent than justified", quote := "no less stringent than justified by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/1/D", some 98⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate alternative requirement avoids markedly adverse non-water impacts", quote := "not result in a non-water quality" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/2", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application within 180 days after limitation or standard established", quote := "must be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/3", some 100⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or deny application within 180 days after filing", quote := "shall approve or deny by final" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/4", some 101⟩, rules := [{ kind := .permission, who := "Administrator", what := "allow applicant to submit information until decision deadline", quote := "may allow an applicant under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/5", some 102⟩, rules := [{ kind := .effect, who := "pending application", what := "deemed submitted on 180th day following February 4, 1987", when := "pending on February 4, 1987", quote := "treated as having been submitted to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/6", some 103⟩, rules := [{ kind := .effect, who := "application", what := "not stay obligation to comply with guideline or standard", quote := "shall not stay the applicant’s obligation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/7", some 104⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with limitation or standard if alternative requirement denied", quote := "applicant must comply with such limitation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "n/8", some 105⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit biennial report on status of FDF applications to congressional committees", when := "by January 1, 1997, and January 1 odd years", refs := [⟨UsLaw.Usc.T33.«s1311», "", none⟩, ⟨UsLaw.Usc.T33.«s1314», "", none⟩], quote := "submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "o", some 106⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe and collect modification application fees", refs := [⟨UsLaw.Usc.T33.«s1311», "c", some 16⟩, ⟨UsLaw.Usc.T33.«s1311», "g", some 20⟩, ⟨UsLaw.Usc.T33.«s1311», "i", some 51⟩, ⟨UsLaw.Usc.T33.«s1311», "k", some 75⟩, ⟨UsLaw.Usc.T33.«s1311», "m", some 77⟩, ⟨UsLaw.Usc.T33.«s1311», "n", some 91⟩], quote := "shall prescribe and collect from each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "p", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "p/1", some 108⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permit modifying pH, iron, and manganese for coal remining", cond := ["State has approved permit program"], refs := [⟨UsLaw.Usc.T33.«s1311», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T33.«s1311», "p/2", some 109⟩, ⟨UsLaw.Usc.T33.«s1311», "p/3", some 110⟩, ⟨UsLaw.Usc.T33.«s1311», "p/4", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "p/2", some 109⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue remining permit unless improved water quality potential and no baseline exceedance", refs := [⟨UsLaw.Usc.T33.«s1311», "p/1", some 108⟩], quote := "may only issue a permit pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "p/3", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "p/3/A", some 111⟩, rules := [{ kind := .definition, who := "coal remining operation", what := "coal mining operation beginning after Feb 4, 1987 mined before Aug 3, 1977", quote := "“coal remining operation” means a coal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "p/3/B", some 112⟩, rules := [{ kind := .definition, who := "remined area", what := "area of coal remining operation mined before August 3, 1977", quote := "“remined area” means only that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "p/3/C", some 113⟩, rules := [{ kind := .definition, who := "pre-existing discharge", what := "any discharge at time of permit application", quote := "“pre-existing discharge” means any discharge" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1311», "p/4", some 114⟩, rules := [{ kind := .effect, who := "subsection (p)", what := "not affect application of Surface Mining Control and Reclamation Act of 1977", refs := [⟨UsLaw.Usc.T33.«s1311», "p", some 107⟩], quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1312», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish water quality related effluent limitations", refs := [⟨UsLaw.Usc.T33.«s1314», "l", some 53⟩], quote := "effluent limitations (including alternative effluent control" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed limitation and hold public hearing", when := "within 90 days of publication", refs := [⟨UsLaw.Usc.T33.«s1312», "a", some 0⟩], quote := "publish such proposed limitation and within" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1312», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1312», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permit modifying effluent limitations for non-toxic pollutants", refs := [⟨UsLaw.Usc.T33.«s1312», "a", some 0⟩], quote := "may issue a permit which modifies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1312», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permit modifying effluent limitations for toxic pollutants", refs := [⟨UsLaw.Usc.T33.«s1312», "a", some 0⟩], quote := "may issue a permit which modifies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1312», "c", some 6⟩, rules := [{ kind := .effect, who := "establishment of effluent limitations", what := "not operate to delay application of other limitations", quote := "not operate to delay the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interstate water quality standard", what := "remain in effect unless determined not consistent", quote := "shall remain in effect unless the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit intrastate water quality standards to Administrator", when := "within 30 days after October 18, 1972", quote := "shall submit such standards to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "adopt and submit intrastate water quality standards", when := "not later than 180 days after October 18, 1972", quote := "adopt and submit such standards to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve consistent intrastate water quality standards", quote := "he shall approve such standards" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State and specify changes needed", when := "not later than 90 days after submission", refs := [⟨UsLaw.Usc.T33.«s1313», "b", some 7⟩], quote := "notify the State and specify the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and publish proposed water quality standards regulations promptly", quote := "Administrator shall promptly prepare and publish" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed water quality standard regulations", cond := ["State fails to submit standards timely"], refs := [⟨UsLaw.Usc.T33.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1313», "b/1", some 8⟩], quote := "prepare and publish proposed regulations setting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed water quality standard regulations", cond := ["submitted standard is not consistent"], refs := [⟨UsLaw.Usc.T33.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1313», "b/1", some 8⟩], quote := "prepare and publish proposed regulations setting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate published proposed water quality standard", exc := ["State adopts standard determined in accordance"], when := "not later than 190 days after publication", refs := [⟨UsLaw.Usc.T33.«s1313», "a", some 0⟩], quote := "shall promulgate any water quality standard" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Governor or State agency", what := "hold public hearings reviewing water quality standards", when := "at least once each three year period", quote := "hold public hearings for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "State", what := "submit revised or new standard to Administrator", quote := "such revised or new standard shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "State", what := "adopt criteria for listed toxic pollutants", quote := "such State shall adopt criteria for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine standard consistency or notify State of changes", when := "within 60 or 90 days after submission", refs := [⟨UsLaw.Usc.T33.«s1313», "c/4", some 18⟩], quote := "notify the State and specify the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate revised or new standard", exc := ["State adopts compliant standard"], when := "not later than 90 days after proposed", refs := [⟨UsLaw.Usc.T33.«s1313», "c/4/A", some 19⟩, ⟨UsLaw.Usc.T33.«s1313», "c/4/B", some 20⟩], quote := "shall promulgate any revised or new" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "c/4/A", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and publish proposed revised or new standards", cond := ["submitted standard is not consistent"], refs := [⟨UsLaw.Usc.T33.«s1313», "c/3", some 17⟩, ⟨UsLaw.Usc.T33.«s1313», "c/4", some 18⟩], quote := "prepare and publish proposed regulations setting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "c/4/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and publish proposed revised or new standards", cond := ["Administrator determines new standard is necessary"], refs := [⟨UsLaw.Usc.T33.«s1313», "c/4", some 18⟩], quote := "prepare and publish proposed regulations setting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "d/1/A", some 23⟩, rules := [{ kind := .duty, who := "State", what := "identify waters needing additional effluent limitations and rank", refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/A", some 3⟩], quote := "identify those waters within its boundaries" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "d/1/B", some 24⟩, rules := [{ kind := .duty, who := "State", what := "identify waters where thermal discharge controls are insufficient", quote := "identify those waters or parts thereof" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "d/1/C", some 25⟩, rules := [{ kind := .duty, who := "State", what := "establish total maximum daily load for identified waters", refs := [⟨UsLaw.Usc.T33.«s1313», "d/1/A", some 23⟩], quote := "establish for the waters identified in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "d/1/D", some 26⟩, rules := [{ kind := .duty, who := "State", what := "estimate total maximum daily thermal load", refs := [⟨UsLaw.Usc.T33.«s1313», "d/1/B", some 24⟩], quote := "estimate for the waters identified in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "d/2", some 27⟩, rules := [{ kind := .duty, who := "State", what := "submit identified waters and established loads to Administrator", refs := [⟨UsLaw.Usc.T33.«s1313», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T33.«s1313», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T33.«s1313», "d/1/C", some 25⟩, ⟨UsLaw.Usc.T33.«s1313», "d/1/D", some 26⟩, ⟨UsLaw.Usc.T33.«s1313», "e", some 32⟩], quote := "submit to the Administrator from time" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "d/3", some 28⟩, rules := [{ kind := .duty, who := "State", what := "identify remaining waters and estimate TMDLs for information", refs := [⟨UsLaw.Usc.T33.«s1313», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T33.«s1313», "d/1/B", some 24⟩], quote := "identify all waters within its boundaries" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "d/4/A", some 30⟩, rules := [{ kind := .prohibition, who := "State or Administrator", what := "revise effluent limitation where standard not attained", exc := ["cumulative effect assures attainment", "designated use is removed"], refs := [⟨UsLaw.Usc.T33.«s1313», "d/1/A", some 23⟩], quote := "may be revised only if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "d/4/B", some 31⟩, rules := [{ kind := .prohibition, who := "State or Administrator", what := "revise effluent limitation or standard where attained", exc := ["revision is consistent with antidegradation policy"], refs := [⟨UsLaw.Usc.T33.«s1313», "d/1/A", some 23⟩], quote := "may be revised only if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/1", some 33⟩, rules := [{ kind := .duty, who := "State", what := "have approved continuing planning process consistent with chapter", refs := [⟨UsLaw.Usc.T33.«s1313», "e/2", some 34⟩], quote := "Each State shall have a continuing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/2", some 34⟩, rules := [{ kind := .duty, who := "State", what := "submit proposed continuing planning process to Administrator", when := "not later than 120 days after October 18, 1972", quote := "submit not later than 120 days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/3", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve continuing planning process meeting listed plan requirements", refs := [⟨UsLaw.Usc.T33.«s1313», "e/3/A", some 36⟩, ⟨UsLaw.Usc.T33.«s1313», "e/3/B", some 37⟩, ⟨UsLaw.Usc.T33.«s1313», "e/3/C", some 38⟩, ⟨UsLaw.Usc.T33.«s1313», "e/3/D", some 39⟩, ⟨UsLaw.Usc.T33.«s1313», "e/3/E", some 40⟩, ⟨UsLaw.Usc.T33.«s1313», "e/3/F", some 41⟩, ⟨UsLaw.Usc.T33.«s1313», "e/3/G", some 42⟩, ⟨UsLaw.Usc.T33.«s1313», "e/3/H", some 43⟩], quote := "The Administrator shall approve any continuing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/3/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/3/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/3/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/3/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/3/G", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "e/3/H", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "f", some 44⟩, rules := [{ kind := .effect, who := "section", what := "not affect or preclude earlier compliance dates", refs := [⟨UsLaw.Usc.T33.«s1311», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1311», "b/2", some 6⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "g", some 45⟩, rules := [{ kind := .effect, who := "water quality standards relating to heat", what := "be consistent with statutory requirements", quote := "Water quality standards relating to heat" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "h", some 46⟩, rules := [{ kind := .definition, who := "water quality standards", what := "includes thermal water quality standards", quote := "the term “water quality standards” includes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "i/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "i/1/A", some 49⟩, rules := [{ kind := .duty, who := "State", what := "adopt and submit coastal pathogen criteria and standards", when := "not later than 42 months after October 10, 2000", quote := "adopt and submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "i/1/B", some 50⟩, rules := [{ kind := .duty, who := "State", what := "adopt and submit revised coastal pathogen standards", when := "not later than 36 months after criteria publication", quote := "adopt and submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "i/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "i/2/A", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose revised or new water quality standards", cond := ["State fails to adopt protective criteria"], refs := [⟨UsLaw.Usc.T33.«s1313», "i/1/A", some 49⟩], quote := "promptly propose regulations for the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "i/2/B", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish revised or new standard", when := "not later than 42 months after October 10, 2000", refs := [⟨UsLaw.Usc.T33.«s1313», "c/4/B", some 20⟩, ⟨UsLaw.Usc.T33.«s1313», "i/2/A", some 52⟩], quote := "publish any revised or new standard" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1313», "i/3", some 54⟩, rules := [{ kind := .effect, who := "requirements and procedures of subsection (c)", what := "apply to subsection (i)", refs := [⟨UsLaw.Usc.T33.«s1313», "c", some 12⟩, ⟨UsLaw.Usc.T33.«s1313», "c/2/A", some 15⟩], quote := "requirements and procedures of subsection (c)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1313a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1313a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1313a», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make title II grant after December 29, 1984", exc := ["standards reviewed and revised", "State submitted timely and no action"], when := "after three years after December 29, 1981", refs := [⟨UsLaw.Usc.T33.«s1313», "c", some 12⟩], quote := "No grant shall be made under" }] }],
    worded := [none] }

noncomputable def c_s1314 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1314»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop, publish, and revise water quality criteria", quote := "shall develop and publish, within one year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop, publish, and revise water quality restoration information", quote := "shall develop and publish, within one year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue criteria and information to States and publish in Federal Register", quote := "shall be issued to the States and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and periodically revise information identifying conventional pollutants", quote := "publish and revise as appropriate information identifying" },
        { kind := .prohibition, who := "Administrator", what := "not identify thermal component of discharge as conventional pollutant", quote := "shall not be identified as a conventional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and publish information on factors protecting waters", refs := [⟨UsLaw.Usc.T33.«s1311», "c", some 16⟩], quote := "shall develop and publish information on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and publish information on factors protecting waters", refs := [⟨UsLaw.Usc.T33.«s1311», "g", some 20⟩], quote := "shall develop and publish information on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annually information identifying water quality standards and pollutants", quote := "publish and revise as appropriate information identifying" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and publish guidance to States on performing identification", refs := [⟨UsLaw.Usc.T33.«s1314», "l/1", some 54⟩, ⟨UsLaw.Usc.T33.«s1314», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1314», "a/2", some 2⟩], quote := "shall develop and publish, within 9" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and publish information on measuring water quality criteria", quote := "shall develop and publish information on methods" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/9/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish water quality criteria for pathogens in coastal recreation waters", quote := "shall publish new or revised water quality" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "a/9/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "review and revise coastal recreation water quality criteria every 5 years", quote := "shall review and, as necessary, revise" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "b/1/A", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify effluent reduction attainable through best practicable control technology", quote := "identify, in terms of amounts of constituents" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "b/1/B", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify factors for determining best practicable control technology measures", quote := "specify factors to be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify effluent reduction attainable through best control measures achievable", quote := "identify, in terms of amounts of constituents" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify factors for determining best available technology measures and practices", quote := "specify factors to be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify control measures available to eliminate pollutant discharge", quote := "identify control measures and practices available to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "b/4/A", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify effluent reduction attainable through best conventional pollutant control technology", quote := "identify, in terms of amounts of constituents" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "b/4/B", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify factors for determining best conventional pollutant control technology", quote := "specify factors to be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "c", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and publish information on processes eliminating or reducing pollutant discharge", quote := "shall issue to the States and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish information on effluent reduction attainable through secondary treatment", quote := "shall publish within sixty days after October" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish information on alternative waste treatment management techniques", quote := "shall publish within nine months after October" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "d/3", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate guidelines for identifying and evaluating innovative wastewater treatment", quote := "shall promulgate within one hundred and eighty" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "d/4", some 30⟩, rules := [{ kind := .effect, who := "biological treatment facilities", what := "deemed equivalent of secondary treatment", quote := "shall be deemed the equivalent of secondary" },
        { kind := .duty, who := "Administrator", what := "provide guidance on design criteria for deemed secondary treatment facilities", quote := "Administrator shall provide guidance under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "e", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "publish regulations controlling industrial plant site runoff, spillage, and drainage", quote := "may publish regulations, supplemental to any effluent" },
        { kind := .effect, who := "applicable controls", what := "included as requirement in point source permits", quote := "shall be included as a requirement for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "f", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and publish nonpoint source guidelines and control processes", quote := "shall issue to appropriate Federal agencies, the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "f/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "f/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "f/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "f/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "f/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "f/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "g/1", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish, review, and revise guidelines for pretreatment of pollutants", quote := "Administrator shall publish, within one hundred and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "g/2", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate categories of treatment works subject to pretreatment guidelines", quote := "shall designate the category or categories of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "h", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate guidelines establishing test procedures for analysis of pollutants", quote := "promulgate guidelines establishing test procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "i", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate guidelines for uniform application forms and State program elements", quote := "promulgate guidelines for the purpose of establishing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "j", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and disseminate biennial lake restoration guidance manual", quote := "publish and disseminate a lake restoration guidance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "k", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "k/1", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into interagency agreements to maximize utilization of Federal programs", quote := "Administrator shall enter into agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "k/2", some 51⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer appropriated funds to other agencies to supplement agreement programs", refs := [⟨UsLaw.Usc.T33.«s1314», "k/1", some 50⟩, ⟨UsLaw.Usc.T33.«s1314», "k/3", some 52⟩], quote := "authorized to transfer to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "k/3", some 52⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for interagency water quality agreements", when := "fiscal years 1979 through 1983", amt := "$100,000,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "l", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "l/1", some 54⟩, rules := [{ kind := .duty, who := "each State", what := "submit lists of impaired waters and individual control strategies", quote := "each State shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "l/1/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "l/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "l/1/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "l/1/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "l/2", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or disapprove State submitted control strategies within 120 days", refs := [⟨UsLaw.Usc.T33.«s1314», "l/1", some 54⟩], quote := "Administrator shall approve or disapprove the control" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "l/3", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement individual control strategy requirements upon State failure or disapproval", refs := [⟨UsLaw.Usc.T33.«s1314», "l/1", some 54⟩, ⟨UsLaw.Usc.T33.«s1314», "l/2", some 59⟩], quote := "Administrator, in cooperation with such State and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "m", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "m/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "m/1/A", some 63⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish biennial schedule for review and revision of effluent guidelines", refs := [⟨UsLaw.Usc.T33.«s1314», "b", some 14⟩], quote := "establish a schedule for the annual review" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "m/1/B", some 64⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify source categories discharging toxic or nonconventional pollutants without guidelines", refs := [⟨UsLaw.Usc.T33.«s1314», "b/2", some 18⟩], quote := "identify categories of sources discharging toxic or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "m/1/C", some 65⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish promulgation schedule for identified unregulated source categories", refs := [⟨UsLaw.Usc.T33.«s1314», "m/1/B", some 64⟩], quote := "establish a schedule for promulgation of effluent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314», "m/2", some 66⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for public review and comment on biennial plan", refs := [⟨UsLaw.Usc.T33.«s1314», "m/1", some 62⟩], quote := "Administrator shall provide for public review and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1314a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1314a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "update program information to include cost-effective and alternative technologies", refs := [⟨UsLaw.Usc.T33.«s1314a», "a/2", some 4⟩], quote := "update the information for those programs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "disseminate alternative wastewater treatment information to local governments and nonprofits", quote := "disseminate to units of local government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "programs referred to in paragraph (1)(A)", what := "includes programs for nonpoint source management under referenced section", refs := [⟨UsLaw.Usc.T33.«s1314a», "a/1/A", some 2⟩], quote := "programs for nonpoint source management under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "programs referred to in paragraph (1)(A)", what := "includes permit program for disposal of sewer sludge", refs := [⟨UsLaw.Usc.T33.«s1314a», "a/1/A", some 2⟩], quote := "permit program for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "submit report on alternative wastewater treatment technologies to Congress", when := "not later than October 23, 2019, and every 3 years thereafter", refs := [⟨UsLaw.Usc.T33.«s1314a», "b/1", some 8⟩, ⟨UsLaw.Usc.T33.«s1314a», "b/2", some 9⟩, ⟨UsLaw.Usc.T33.«s1314a», "b/3", some 10⟩], quote := "submit to Congress a report that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1314a», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each State", what := "prepare and submit water quality report to Administrator", when := "by April 1, 1975, April 1, 1976, and biennially thereafter", refs := [⟨UsLaw.Usc.T33.«s1315», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s1315», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T33.«s1315», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T33.«s1315», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T33.«s1315», "b/1/E", some 7⟩], quote := "prepare and submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1315», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1315», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1315», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1315», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1315», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1315», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit State reports with analysis to Congress", when := "on or before October 1, 1975, October 1, 1976, and biennially thereafter", refs := [⟨UsLaw.Usc.T33.«s1315», "b/1", some 2⟩], quote := "transmit such State reports, together with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1316 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1316»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "a/1", some 1⟩, rules := [{ kind := .definition, who := "standard of performance", what := "standard reflecting greatest achievable effluent reduction through best demonstrated technology", quote := "“standard of performance” means a standard" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new source", what := "any source constructed after publication of proposed applicable standards", cond := ["standard is thereafter promulgated"], quote := "“new source” means any source, the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "a/3", some 3⟩, rules := [{ kind := .definition, who := "source", what := "building, structure, facility, or installation discharging or potentially discharging pollutants", quote := "“source” means any building, structure, facility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "a/4", some 4⟩, rules := [{ kind := .definition, who := "owner or operator", what := "person who owns, leases, operates, controls, or supervises source", quote := "“owner or operator” means any person" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "a/5", some 5⟩, rules := [{ kind := .definition, who := "construction", what := "placement, assembly, or installation of facilities or equipment at premises", quote := "“construction” means any placement, assembly, or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and revise list of source categories", when := "within 90 days after October 18, 1972, and from time to time thereafter", quote := "publish (and from time to time thereafter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "b/1/B", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "propose, invite comments, promulgate, and revise new source performance standards", refs := [⟨UsLaw.Usc.T33.«s1316», "b/1/A", some 8⟩], quote := "propose and publish regulations establishing Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "b/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "distinguish among classes, types, and sizes within categories", quote := "distinguish among classes, types, and sizes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "b/3", some 11⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to new sources owned or operated by United States", quote := "apply to any new source owned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "c", some 12⟩, rules := [{ kind := .power, who := "State", what := "apply and enforce standards of performance under approved State procedure", cond := ["Administrator finds State law requires enforcement at least as required"], exc := ["new sources owned or operated by United States"], quote := "authorized to apply and enforce such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "d", some 13⟩, rules := [{ kind := .right, who := "point source meeting standards", what := "protection from more stringent standard during 10-year or depreciation period", cond := ["construction commenced after October 18, 1972", "constructed to meet applicable standards"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s169», "", none⟩], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1316», "e", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator of new source", what := "operate new source in violation of applicable standard of performance", when := "after effective date of promulgated standards", quote := "unlawful for any owner or operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s891h, c_s892, c_s892a, c_s892b, c_s892c, c_s892d, c_s893, c_s893a, c_s893b, c_s893c, c_s894, c_s894a, c_s894b, c_s894c, c_s894d, c_s894d_1, c_s894d_2, c_s894e, c_s894f, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s921, c_s921a, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s944, c_s948, c_s948a, c_s949, c_s950, c_s981, c_s982, c_s983, c_s984, c_s985, c_s985a, c_s986, c_s987, c_s988, c_s988a, c_s989, c_s990, c_s1276a, c_s1276b, c_s1281, c_s1281a, c_s1281b, c_s1282, c_s1283, c_s1284, c_s1285, c_s1286, c_s1287, c_s1288, c_s1289, c_s1290, c_s1291, c_s1292, c_s1293, c_s1293a, c_s1294, c_s1295, c_s1296, c_s1297, c_s1298, c_s1299, c_s1300, c_s1301, c_s1302, c_s1302a, c_s1302b, c_s1302c, c_s1302d, c_s1302e, c_s1302f, c_s1311, c_s1312, c_s1313, c_s1313a, c_s1314, c_s1314a, c_s1315, c_s1316]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s891h, c_s892, c_s892a, c_s892b, c_s892c, c_s892d, c_s893, c_s893a, c_s893b, c_s893c, c_s894, c_s894a, c_s894b, c_s894c, c_s894d, c_s894d_1, c_s894d_2, c_s894e, c_s894f, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s921, c_s921a, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s944, c_s948, c_s948a, c_s949, c_s950, c_s981, c_s982, c_s983, c_s984, c_s985, c_s985a, c_s986, c_s987, c_s988, c_s988a, c_s989, c_s990, c_s1276a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1276b, c_s1281, c_s1281a, c_s1281b, c_s1282, c_s1283, c_s1284, c_s1285, c_s1286, c_s1287, c_s1288].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1289, c_s1290, c_s1291, c_s1292, c_s1293, c_s1293a, c_s1294, c_s1295, c_s1296, c_s1297, c_s1298, c_s1299, c_s1300, c_s1301, c_s1302, c_s1302a, c_s1302b, c_s1302c, c_s1302d, c_s1302e, c_s1302f].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1311, c_s1312, c_s1313, c_s1313a, c_s1314, c_s1314a, c_s1315, c_s1316].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N5
