import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T33.N10
open UsLaw

noncomputable def c_s735 : Coverage :=
  { sec := UsLaw.Usc.T33.«s735»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s735», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "mark all Federal pierheads on northern and northwestern lakes", when := "duly notified of completion of construction or repair", scope := "northern and northwestern lakes", quote := "Commandant of the Coast Guard shall properly" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T33.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s8», "", none⟩, rules := [{ kind := .right, who := "United States property, personnel, and citizens", what := "navigate specified Alabama rivers forever free from toll", exc := ["allowed by Act of Congress"], quote := "forever free from toll for all property" }] }],
    worded := [none] }

noncomputable def c_s853 : Coverage :=
  { sec := UsLaw.Usc.T33.«s853»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s853», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "adjust and determine damage claims caused by NOAA", cond := ["claim amount <= $2,500", "occasioned subsequent to June 5, 1920"], amt := "<= $2,500", quote := "authorized to consider, ascertain, adjust, and" }] }],
    worded := [none] }

noncomputable def c_s853o_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s853o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s853o–1», "", none⟩, rules := [{ kind := .effect, who := "commissioned officers", what := "credit deck officer or junior engineer active service for retirement", refs := [⟨UsLaw.Usc.T33.«s853o–1», "", none⟩], quote := "shall be credited to commissioned officers" }] }],
    worded := [none] }

noncomputable def c_s854a : Coverage :=
  { sec := UsLaw.Usc.T33.«s854a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s854a», "", none⟩, rules := [{ kind := .effect, who := "officers appointed after June 30, 1922", what := "count service as deck officer and junior engineer for promotion", when := "appointed after June 30, 1922", quote := "counted in addition to active commissioned" }] }],
    worded := [none] }

noncomputable def c_s854a_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s854a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s854a–1», "", none⟩, rules := [{ kind := .effect, who := "NOAA personnel", what := "subject to Navy temporary appointment or advancement laws in war/emergency", quote := "subject in like manner and to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "temporarily promote commissioned officers serving in a military department", refs := [⟨UsLaw.Usc.T33.«s854», "", none⟩, ⟨UsLaw.Usc.T33.«s855», "", none⟩, ⟨UsLaw.Usc.T33.«s856», "", none⟩, ⟨UsLaw.Usc.T33.«s858», "", none⟩], quote := "may, upon the recommendation of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "temporarily promote NOAA officers to fill vacancies from military transfers", refs := [⟨UsLaw.Usc.T33.«s854», "", none⟩, ⟨UsLaw.Usc.T33.«s855», "", none⟩, ⟨UsLaw.Usc.T33.«s856», "", none⟩, ⟨UsLaw.Usc.T33.«s858», "", none⟩], quote := "may be temporarily promoted to fill" }] },
      { loc := ⟨UsLaw.Usc.T33.«s854a–1», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "make temporary appointments in authorized original appointment grades", refs := [⟨UsLaw.Usc.T33.«s854», "", none⟩, ⟨UsLaw.Usc.T33.«s855», "", none⟩, ⟨UsLaw.Usc.T33.«s856», "", none⟩, ⟨UsLaw.Usc.T33.«s858», "", none⟩], quote := "Temporary appointments may be made in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s854a_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s854a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s854a–2», "", none⟩, rules := [{ kind := .effect, who := "promoted NOAA officer", what := "deemed to accept promotion on date made unless expressly declined", when := "promoted after December 7, 1941", quote := "deemed for all purposes to have" },
        { kind := .exemption, who := "promoted NOAA officer", what := "renewing or taking new oath of office upon promotion", cond := ["continuous service after taking oath under [ref]"], quote := "shall be required to renew such" }] }],
    worded := [none] }

noncomputable def c_s857_13 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–13», "", none⟩, rules := [{ kind := .establishment, who := "National Advisory Committee on Oceans and Atmosphere", what := "committee of 18 members", refs := [⟨UsLaw.Usc.T33.«s857–14», "", none⟩, ⟨UsLaw.Usc.T33.«s857–15», "", none⟩, ⟨UsLaw.Usc.T33.«s857–16», "", none⟩, ⟨UsLaw.Usc.T33.«s857–17», "", none⟩, ⟨UsLaw.Usc.T33.«s857–18», "", none⟩], quote := "established a committee of 18 members" }] }],
    worded := [none] }

noncomputable def c_s857_14 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint qualified individuals in ocean policy disciplines to Committee", exc := ["full-time Federal officer or employee"], quote := "appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint qualified individuals in atmospheric disciplines to Committee", exc := ["full-time Federal officer or employee"], quote := "appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "b/1", some 4⟩, rules := [{ kind := .effect, who := "member of the Committee", what := "term of office is 3 years", quote := "term of office of a member" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "member of the Committee", what := "serve more than one additional 3-year term", quote := "No individual may be reappointed to" },
        { kind := .right, who := "member of the Committee", what := "serve after term expiration until successor takes office", quote := "member may serve after the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "c", some 6⟩, rules := [{ kind := .power, who := "President", what := "designate Committee Chairman and Vice Chairman", quote := "President shall designate one of the" },
        { kind := .power, who := "Vice Chairman", what := "act as Chairman in Chairman's absence, incapacity, or vacancy", quote := "Vice Chairman shall act as Chairman" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "review national ocean policy, coastal management, and marine/atmospheric programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary of Commerce regarding NOAA programs", quote := "advise the Secretary of Commerce with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s857_15 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–15», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report to President and Congress on national activities", quote := "Committee shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–15», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "transmit comments on annual report to President and Congress", when := "within 60 days after receipt", quote := "within 60 days after receipt thereof" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–15», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report on or before June 30 of each year", refs := [⟨UsLaw.Usc.T33.«s857–15», "a", some 0⟩], quote := "submitted on or before June 30" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s857_16 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–16», "", none⟩, rules := [{ kind := .right, who := "member of the Committee", what := "receive compensation not to exceed daily rate for GS-18", amt := "<= GS-18 daily rate", quote := "entitled to receive compensation not to" },
        { kind := .right, who := "member of the Committee", what := "receive travel expenses and per diem while away from home", quote := "allowed travel expenses, including per diem" }] }],
    worded := [none] }

noncomputable def c_s857_17 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–17», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal department or agency", what := "designate senior policy official as Committee observer", when := "agency concerned with marine or atmospheric matters", quote := "head of each department or agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–17», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request information and assistance from any Federal agency head", refs := [⟨UsLaw.Usc.T33.«s857–13», "", none⟩, ⟨UsLaw.Usc.T33.«s857–18», "", none⟩], quote := "authorized to request from the head" },
        { kind := .power, who := "head of each Federal department or agency", what := "furnish information and assistance to Committee without reimbursement", quote := "authorized to cooperate with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–17», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide administrative assistance, staff, and services to Committee", refs := [⟨UsLaw.Usc.T33.«s857–13», "", none⟩, ⟨UsLaw.Usc.T33.«s857–18», "", none⟩], quote := "Secretary of Commerce shall make available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s857_18 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–18», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Committee functions through fiscal year 1982", refs := [⟨UsLaw.Usc.T33.«s857–13», "", none⟩, ⟨UsLaw.Usc.T33.«s857–17», "", none⟩], quote := "authorized to be appropriated for purposes" }] }],
    worded := [none] }

noncomputable def c_s857_19 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–19», "", none⟩, rules := [{ kind := .duty, who := "President", what := "transmit biennial report to Congress on ocean and coastal programs", when := "beginning in September 2001", quote := "President shall transmit to the Congress" }] }],
    worded := [none] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T33.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s873», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "pay extra compensation to crew members and other Federal employees", quote := "authorized to pay extra compensation to" }] }],
    worded := [none] }

noncomputable def c_s875 : Coverage :=
  { sec := UsLaw.Usc.T33.«s875»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s875», "", none⟩, rules := [{ kind := .power, who := "commanding and designated NOAA officers", what := "exercise general powers of notary public", scope := "outside jurisdiction of continental US States", quote := "may exercise the general powers of" }] }],
    worded := [none] }

noncomputable def c_s876 : Coverage :=
  { sec := UsLaw.Usc.T33.«s876»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s876», "", none⟩, rules := [{ kind := .prohibition, who := "officer", what := "receive fee for authorized notarial acts", quote := "No fee of any kind shall" },
        { kind := .effect, who := "officer signature and grade indication", what := "constitute prima facie evidence of notarial authority", quote := "shall be prima facie evidence of" }] }],
    worded := [none] }

noncomputable def c_s877 : Coverage :=
  { sec := UsLaw.Usc.T33.«s877»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s877», "", none⟩, rules := [{ kind := .permission, who := "National Ocean Survey", what := "receive advances of money from available appropriations", quote := "Advances of money from available appropriations" },
        { kind := .duty, who := "disbursing officer of National Ocean Survey", what := "render advance accounts to Government Accountability Office", quote := "accounts arising under such advances shall" }] }],
    worded := [none] }

noncomputable def c_s878 : Coverage :=
  { sec := UsLaw.Usc.T33.«s878»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s878», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "purchase provisions, clothing, and food from National Ocean Survey appropriation", quote := "authorized to purchase, from the appropriation" },
        { kind := .duty, who := "National Ocean Survey", what := "sell provisions to employees and reimburse appropriation", quote := "sold to the employees of said" }] }],
    worded := [none] }

noncomputable def c_s878a : Coverage :=
  { sec := UsLaw.Usc.T33.«s878a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "means Under Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committees on Appropriations and on Commerce, Science, and Transportation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committees on Appropriations and on Science, Space and Technology", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/3", some 5⟩, rules := [{ kind := .definition, who := "satellite", what := "satellites proposed to be acquired for NOAA", quote := "means the satellites proposed to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/4", some 6⟩, rules := [{ kind := .definition, who := "development", what := "program phase following formulation through approval to proceed to implementation", quote := "means the phase of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/5", some 7⟩, rules := [{ kind := .definition, who := "development cost", what := "total costs from implementation approval through operational readiness achievement", quote := "means the total of all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/6", some 8⟩, rules := [{ kind := .definition, who := "life-cycle cost", what := "total costs incurred or estimated over planned lifespan of a program", quote := "means the total of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/7", some 9⟩, rules := [{ kind := .definition, who := "major program", what := "activity approved for implementation with estimated life-cycle cost exceeding $250,000,000", amt := "> $250,000,000", quote := "means an activity approved to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/8", some 10⟩, rules := [{ kind := .definition, who := "baseline", what := "program set following contract award and space and ground systems preliminary design review", quote := "means the program as set" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "enter into contract for development of a major program", exc := ["Under Secretary makes required risk, tech, policy determinations"], refs := [⟨UsLaw.Usc.T33.«s878a», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T33.«s878a», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T33.«s878a», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T33.«s878a», "b/1/D", some 16⟩, ⟨UsLaw.Usc.T33.«s878a», "b/1/E", some 17⟩], quote := "NOAA shall not enter into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "report determination basis to appropriate congressional committees", when := "at least 30 days before contract entry", refs := [⟨UsLaw.Usc.T33.«s878a», "b/1", some 12⟩], quote := "The Under Secretary shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "Under Secretary", what := "delegate determination requirement under this subsection", exc := ["Under Secretary has conflict of interest"], quote := "The Under Secretary may not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "transmit Major Program Annual Report to appropriate congressional committees", when := "annually at President's budget submission", quote := "Under Secretary shall transmit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "include Baseline Report in first Major Program Annual Report for satellite program", refs := [⟨UsLaw.Usc.T33.«s878a», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T33.«s878a», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T33.«s878a», "c/2/C", some 25⟩, ⟨UsLaw.Usc.T33.«s878a», "c/2/D", some 26⟩, ⟨UsLaw.Usc.T33.«s878a», "c/2/E", some 27⟩], quote := "shall include a Baseline Report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "describe changes to Baseline Report info and reasons in subsequent reports", quote := "subsequent Major Program Annual Reports" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "d/1", some 30⟩, rules := [{ kind := .duty, who := "individual identified under subsection (c)(2)(E)", what := "immediately notify Under Secretary if development cost exceeds baseline estimate by >=20%", amt := ">= 20%", refs := [⟨UsLaw.Usc.T33.«s878a», "c/2/E", some 27⟩], quote := "shall immediately notify the Under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "d/2", some 31⟩, rules := [{ kind := .duty, who := "individual identified under subsection (c)(2)(E)", what := "transmit written notification explaining cost change reasons to Under Secretary", when := "not later than 30 days after d/1 notification", refs := [⟨UsLaw.Usc.T33.«s878a», "d/1", some 30⟩, ⟨UsLaw.Usc.T33.«s878a», "c/2/E", some 27⟩], quote := "shall transmit to the Under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "d/3", some 32⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "transmit written notification to appropriate congressional committees", when := "not later than 15 days after receipt", refs := [⟨UsLaw.Usc.T33.«s878a», "d/2", some 31⟩], quote := "Under Secretary shall transmit the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e", some 33⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "determine whether development cost exceeded Baseline Report estimate by >=20%", when := "not later than 30 days after d/2 notification", amt := ">= 20%", refs := [⟨UsLaw.Usc.T33.«s878a», "d/2", some 31⟩], quote := "Under Secretary shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "transmit report on cost increase and actions to appropriate congressional committees", cond := ["determination under subsection (e) is affirmative"], when := "not later than 15 days after determination", refs := [⟨UsLaw.Usc.T33.«s878a», "e", some 33⟩, ⟨UsLaw.Usc.T33.«s878a», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T33.«s878a», "e/1/B", some 36⟩, ⟨UsLaw.Usc.T33.«s878a», "e/1/C", some 37⟩], quote := "transmit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "promptly initiate analysis of program", cond := ["determination affirmative and Under Secretary intends to continue"], refs := [⟨UsLaw.Usc.T33.«s878a», "e", some 33⟩, ⟨UsLaw.Usc.T33.«s878a», "e/2/A", some 39⟩, ⟨UsLaw.Usc.T33.«s878a», "e/2/B", some 40⟩, ⟨UsLaw.Usc.T33.«s878a», "e/2/C", some 41⟩], quote := "promptly initiate an analysis of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "f", some 42⟩, rules := [{ kind := .duty, who := "NOAA", what := "complete analysis initiated under subsection (e)(2)", when := "not later than 6 months after determination", refs := [⟨UsLaw.Usc.T33.«s878a», "e/2", some 38⟩, ⟨UsLaw.Usc.T33.«s878a», "e", some 33⟩], quote := "NOAA shall complete an analysis" },
        { kind := .duty, who := "Under Secretary", what := "transmit analysis to appropriate congressional committees", when := "not later than 30 days after completion", refs := [⟨UsLaw.Usc.T33.«s878a», "e/2", some 38⟩], quote := "Under Secretary shall transmit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s878b : Coverage :=
  { sec := UsLaw.Usc.T33.«s878b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s878b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe and enforce safety and health standards for NOAA diving", when := "on and after March 11, 2009", quote := "is permitted to prescribe and" }] }],
    worded := [none] }

noncomputable def c_s883a : Coverage :=
  { sec := UsLaw.Usc.T33.«s883a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s883a», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct hydrographic and topographic surveys", quote := "Hydrographic and topographic surveys;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883a», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct tide and current observations", quote := "Tide and current observations;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883a», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct geodetic-control surveys", quote := "Geodetic-control surveys;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883a», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct field surveys for aeronautical charts", quote := "Field surveys for aeronautical charts;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883a», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct geophysical measurements, investigations, and latitude and longitude observations", quote := "Geomagnetic, seismological, gravity, and related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s883b : Coverage :=
  { sec := UsLaw.Usc.T33.«s883b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s883b», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct analysis and prediction of tide and current data", quote := "Analysis and prediction of tide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883b», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct processing and publication of data, information, compilations, and reports", quote := "Processing and publication of data," }] },
      { loc := ⟨UsLaw.Usc.T33.«s883b», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct compilation and printing of nautical charts", quote := "Compilation and printing of nautical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883b», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct distribution of nautical charts and related navigational publications", quote := "Distribution of nautical charts and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s883c : Coverage :=
  { sec := UsLaw.Usc.T33.«s883c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883c», "", none⟩, rules := [{ kind := .establishment, who := "National Ocean Survey", what := "designated central depository of United States Government for geomagnetic data", quote := "National Ocean Survey is designated" },
        { kind := .power, who := "Secretary of Commerce", what := "collect, correlate, and disseminate geomagnetic data", quote := "Secretary of Commerce is authorized" }] }],
    worded := [none] }

noncomputable def c_s883d : Coverage :=
  { sec := UsLaw.Usc.T33.«s883d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883d», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct developmental work on surveying and cartographic methods and instruments", quote := "authorized to conduct developmental work" },
        { kind := .power, who := "Secretary of Commerce", what := "conduct investigations and research in geophysical sciences", quote := "conduct investigations and research in" }] }],
    worded := [none] }

noncomputable def c_s883e : Coverage :=
  { sec := UsLaw.Usc.T33.«s883e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883e», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter into agreements and receive and expend funds for surveys", quote := "authorized to enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883e», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish terms of agreements and contribute portion of NOAA costs", quote := "authorized to establish the terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s883f : Coverage :=
  { sec := UsLaw.Usc.T33.«s883f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883f», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "contract with qualified organizations for National Ocean Survey functions", cond := ["deemed in public interest"], quote := "authorized to contract with qualified" }] }],
    worded := [none] }

noncomputable def c_s883h : Coverage :=
  { sec := UsLaw.Usc.T33.«s883h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883h», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ public vessels and give instructions regulating their conduct", quote := "authorized to cause to be" }] }],
    worded := [none] }

noncomputable def c_s883i : Coverage :=
  { sec := UsLaw.Usc.T33.«s883i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883i», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to acquire, construct, maintain, and operate ships and facilities", quote := "authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s883j : Coverage :=
  { sec := UsLaw.Usc.T33.«s883j»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883j», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "take actions to assure future availability of ocean satellite data", quote := "shall take such actions, including" }] }],
    worded := [none] }

noncomputable def c_s883k : Coverage :=
  { sec := UsLaw.Usc.T33.«s883k»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883k», "", none⟩, rules := [{ kind := .power, who := "NOAA", what := "use appropriated funds for acquisition of land for facilities", when := "fiscal year 1990 and hereafter", quote := "shall be available for acquisition" }] }],
    worded := [none] }

noncomputable def c_s883l : Coverage :=
  { sec := UsLaw.Usc.T33.«s883l»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883l», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "award contracts for hydrographic, geodetic, and photogrammetric services", when := "on and after February 20, 2003", quote := "may award contracts for hydrographic," }] }],
    worded := [none] }

noncomputable def c_s884 : Coverage :=
  { sec := UsLaw.Usc.T33.«s884»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s884», "", none⟩, rules := [{ kind := .power, who := "President", what := "use United States maps, instruments, apparatus, and employ naval/land/astronomical personnel", quote := "authorized, in executing the provisions" }] }],
    worded := [none] }

noncomputable def c_s891 : Coverage :=
  { sec := UsLaw.Usc.T33.«s891»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891», "1", some 0⟩, rules := [{ kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration within Department of Commerce", quote := "means the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891», "2", some 1⟩, rules := [{ kind := .definition, who := "NOAA fleet", what := "fleet of research vessels owned or operated by NOAA", quote := "means the fleet of research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891», "3", some 2⟩, rules := [{ kind := .definition, who := "Plan", what := "NOAA Fleet Replacement and Modernization Plan described in referenced section", quote := "means the NOAA Fleet Replacement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T33.«s891», "5", some 4⟩, rules := [{ kind := .definition, who := "UNOLS", what := "University-National Oceanographic Laboratory System", quote := "means University-National Oceanographic Laboratory System." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s891a : Coverage :=
  { sec := UsLaw.Usc.T33.«s891a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate and maintain fleet of vessels for NOAA requirements", quote := "shall operate and maintain a" }] }],
    worded := [none] }

noncomputable def c_s891b : Coverage :=
  { sec := UsLaw.Usc.T33.«s891b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit NOAA fleet replacement and modernization plan to congressional committees", when := "not later than 180 days after December 18, 2025, and every 2 years", quote := "shall develop and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel counts, operational status, and service life in Plan", quote := "number of vessels in operation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include operation, maintenance, replacement, schedule, and funding plan in Plan", quote := "plan with respect to operation," }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of vessels proposed for construction in Plan", quote := "number of vessels proposed to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of vessels proposed for acquisition, lease, or charter in Plan", quote := "number of vessels proposed to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of vessels or sea days obtainable via UNOLS in Plan", quote := "number of vessels, or days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include available Federal vessels and terms and conditions in Plan", quote := "number of vessels that will" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposed scientific instrumentation acquisitions for NOAA fleet in Plan", quote := "proposed acquisition of modern scientific" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan for using small vessels, uncrewed systems, and partnerships in Plan", quote := "plan for using small vessels," }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required officer corps and wage mariners counts in Plan", quote := "number of officers of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include challenges and solutions regarding mariner staffing in Plan", quote := "current and potential challenges with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "c", some 12⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "procure vessels over 65 feet in length", exc := ["approved by Assistant Administrator for Marine and Aviation Operations"], quote := "may not procure vessels that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s891c : Coverage :=
  { sec := UsLaw.Usc.T33.«s891c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare requirements for each vessel class constructed or converted under Plan", exc := ["vessel designs identified under subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s891c», "b", some 3⟩], quote := "prepare requirements for each class" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract competitively with nongovernmental shipbuilding entities for design and construction", exc := ["vessel designs identified under subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s891c», "b", some 3⟩], quote := "contract competitively from nongovernmental entities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891c», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit existing vessel designs or proposals meeting Plan to congressional committees", quote := "shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891d : Coverage :=
  { sec := UsLaw.Usc.T33.«s891d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire NOAA fleet vessels under multiyear contracts", refs := [⟨UsLaw.Usc.T33.«s891d», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s891d», "a/3", some 5⟩], quote := "may acquire vessels for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into multiyear contract under subsection (a)", exc := ["Secretary makes required funding and best-interest findings"], refs := [⟨UsLaw.Usc.T33.«s891d», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s891d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T33.«s891d», "a/2/B", some 4⟩], quote := "may not enter into a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into multiyear contract under subsection (a)", exc := ["contract includes required appropriations, term, and early termination liability provisions"], refs := [⟨UsLaw.Usc.T33.«s891d», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s891d», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T33.«s891d», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T33.«s891d», "a/3/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/C/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/C/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "b", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into multiyear contracts for research and mapping services", cond := ["public interest", "duration <=7 years", "cost less than NOAA vessels or unavailable"], amt := "<= 7 years", refs := [⟨UsLaw.Usc.T33.«s891d», "b/1", some 14⟩, ⟨UsLaw.Usc.T33.«s891d», "b/2", some 15⟩, ⟨UsLaw.Usc.T33.«s891d», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T33.«s891d», "b/3/B", some 18⟩], quote := "may enter into multiyear contracts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "c", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require vessel contractor surety instruments exceeding 20% of base contract value", exc := ["determined not to prevent responsible bidder competition"], amt := "<= 20%", quote := "may not require a contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s891e : Coverage :=
  { sec := UsLaw.Usc.T33.«s891e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891e», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "award contract for NOAA vessel construction, repair, or alteration in shipyard", cond := ["vessel benefits from significant subsidies in that shipyard"], exc := ["emergency repairs"], refs := [⟨UsLaw.Usc.T33.«s891e», "b", some 1⟩], quote := "may not award a contract" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b", some 1⟩, rules := [{ kind := .definition, who := "significant subsidy", what := "export credits, direct operating/investment support, preferential taxes, or export subsidies", refs := [⟨UsLaw.Usc.T33.«s891e», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s891e», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s891e», "b/3", some 9⟩, ⟨UsLaw.Usc.T33.«s891e», "b/4", some 10⟩, ⟨UsLaw.Usc.T33.«s891e», "b/5", some 11⟩, ⟨UsLaw.Usc.T33.«s891e», "b/6", some 12⟩, ⟨UsLaw.Usc.T33.«s891e», "b/7", some 13⟩, ⟨UsLaw.Usc.T33.«s891e», "b/8", some 14⟩], quote := "the term “significant subsidy” includes," }] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s891e_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s891e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891e–1», "", none⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "use funds for NOAA vessel construction, repair, overhaul, conversion, in foreign shipyards", exc := ["emergency repair"], when := "on and after December 26, 2007", quote := "none of the funds made" }] }],
    worded := [none] }

noncomputable def c_s891f : Coverage :=
  { sec := UsLaw.Usc.T33.«s891f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use excess capacity of UNOLS vessels where appropriate", quote := "shall use excess capacity of" },
        { kind := .permission, who := "Secretary", what := "enter into memoranda of agreement with operators of UNOLS vessels", quote := "may enter into memoranda of" }] }],
    worded := [none] }

noncomputable def c_s891g : Coverage :=
  { sec := UsLaw.Usc.T33.«s891g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891g», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Oceanographer of the Navy regarding NOAA vessel interoperability", quote := "shall consult with the Oceanographer" }] }],
    worded := [none] }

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

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T33.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s9», "", none⟩, rules := [{ kind := .right, who := "United States property and personnel", what := "pass along Des Moines River forever free from toll or charge", quote := "Des Moines River shall forever remain free" }] }],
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
      { loc := ⟨UsLaw.Usc.T33.«s902», "5", some 12⟩, rules := [{ kind := .definition, who := "carrier", what := "person or fund authorized to insure under chapter, including self-insurers", quote := "person or fund authorized under section 932 of this title" }] },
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
      { loc := ⟨UsLaw.Usc.T33.«s930», "f", some 5⟩, rules := [{ kind := .effect, who := "limitation period in referenced subsection", what := "tolled until report furnished", cond := ["notice or knowledge of injury and failure to report"], refs := [⟨UsLaw.Usc.T33.«s930», "a", some 0⟩], quote := "limitations in subsection (a) of section 913 of this title" }] }],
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
      { loc := ⟨UsLaw.Usc.T33.«s985a», "", none⟩, rules := [{ kind := .effect, who := "any bond", what := "bond and payment obligation canceled", refs := [⟨UsLaw.Usc.T33.«s985», "", none⟩], quote := "any bond issued under section 985 of this title, is hereby canceled" }] }],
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

noncomputable def all : List Coverage := [c_s735, c_s8, c_s853, c_s853o_1, c_s854a, c_s854a_1, c_s854a_2, c_s857_13, c_s857_14, c_s857_15, c_s857_16, c_s857_17, c_s857_18, c_s857_19, c_s873, c_s875, c_s876, c_s877, c_s878, c_s878a, c_s878b, c_s883a, c_s883b, c_s883c, c_s883d, c_s883e, c_s883f, c_s883h, c_s883i, c_s883j, c_s883k, c_s883l, c_s884, c_s891, c_s891a, c_s891b, c_s891c, c_s891d, c_s891e, c_s891e_1, c_s891f, c_s891g, c_s891h, c_s892, c_s892a, c_s892b, c_s892c, c_s892d, c_s893, c_s893a, c_s893b, c_s893c, c_s894, c_s894a, c_s894b, c_s894c, c_s894d, c_s894d_1, c_s894d_2, c_s894e, c_s894f, c_s9, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s921, c_s921a, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s944, c_s948, c_s948a, c_s949, c_s950, c_s981, c_s982, c_s983, c_s984, c_s985, c_s985a, c_s986, c_s987, c_s988, c_s988a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s735, c_s8, c_s853, c_s853o_1, c_s854a, c_s854a_1, c_s854a_2, c_s857_13, c_s857_14, c_s857_15, c_s857_16, c_s857_17, c_s857_18, c_s857_19, c_s873, c_s875, c_s876, c_s877, c_s878, c_s878a, c_s878b, c_s883a, c_s883b, c_s883c, c_s883d, c_s883e, c_s883f, c_s883h, c_s883i, c_s883j, c_s883k, c_s883l, c_s884, c_s891, c_s891a, c_s891b, c_s891c, c_s891d, c_s891e, c_s891e_1, c_s891f, c_s891g, c_s891h, c_s892, c_s892a, c_s892b, c_s892c, c_s892d, c_s893, c_s893a, c_s893b, c_s893c, c_s894].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s894a, c_s894b, c_s894c, c_s894d, c_s894d_1, c_s894d_2, c_s894e, c_s894f, c_s9, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s921, c_s921a, c_s922, c_s923].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s944, c_s948, c_s948a, c_s949, c_s950, c_s981, c_s982, c_s983, c_s984, c_s985, c_s985a, c_s986, c_s987, c_s988, c_s988a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N10
