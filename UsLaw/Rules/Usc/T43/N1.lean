import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Usc.T43.N1
open UsLaw

noncomputable def c_s1473e : Coverage :=
  { sec := UsLaw.Usc.T43.«s1473e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1473e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations and bequests for Department's Natural Resources Library", when := "fiscal year 1999 and thereafter", quote := "may accept donations and bequests of" },
        { kind := .power, who := "Secretary of the Interior", what := "hold, use, and administer Natural Resources Library donations until expended", when := "fiscal year 1999 and thereafter", quote := "may hold, use, and administer" }] }],
    worded := [none] }

noncomputable def c_s1474 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474», "", none⟩, rules := [{ kind := .effect, who := "fee receipts for General Mining Laws actions", what := "be available for BLM Mining Law Administration program operations", when := "fiscal year 1989 and thereafter", quote := "receipts from fees established by the" }] }],
    worded := [none] }

noncomputable def c_s1474a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474a», "", none⟩, rules := [{ kind := .effect, who := "emergency rehabilitation and wildfire suppression amounts", what := "be considered emergency requirements only if exceeding ten-year average", when := "on and after November 13, 1991", quote := "only amounts for emergency rehabilitation and" },
        { kind := .duty, who := "Secretary of the Interior", what := "designate excess emergency rehabilitation and wildfire suppression amounts as emergency requirements", when := "on and after November 13, 1991", quote := "such amounts shall on and after" }] }],
    worded := [none] }

noncomputable def c_s1474b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474b», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "credit sums provided for natural resource damage assessments to appropriation", when := "fiscal year 1991 and thereafter", quote := "may be credited to this appropriation" }] }],
    worded := [none] }

noncomputable def c_s1474b_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474b–1», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer appropriated or credited funds to any account", when := "fiscal year 1992 and thereafter", quote := "may be transferred to any account" },
        { kind := .permission, who := "Secretary", what := "retain, liquidate, or dispose of non-monetary property", quote := "which may be retained, liquidated or" },
        { kind := .duty, who := "Secretary", what := "utilize sums or property for restoration or damage assessment", quote := "shall be utilized for the restoration" }] }],
    worded := [none] }

noncomputable def c_s1474c : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make penalties, fines, and forfeitures available until expended", when := "fiscal year 1992 and thereafter", quote := "to remain available until expended" }] }],
    worded := [none] }

noncomputable def c_s1474d : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Environmental Improvement and Restoration Fund", amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest amounts in the Fund in interest-bearing obligations", quote := "shall invest amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire obligations on original issue at issue price", refs := [⟨UsLaw.Usc.T43.«s1474d», "b/1", some 2⟩], quote := "on original issue at the issue" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire obligations by purchase at market price", refs := [⟨UsLaw.Usc.T43.«s1474d», "b/1", some 2⟩], quote := "purchase of outstanding obligations at the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell obligations acquired by the Fund at market price", quote := "sold by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/4", some 7⟩, rules := [{ kind := .effect, who := "interest earned", what := "be covered into and form part of Fund", quote := "form a part of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "c/1", some 9⟩, rules := [{ kind := .appropriation, who := "Directors and Chief", what := "available for deferred maintenance, modernization, and drainage payments", cond := ["provided in subsequent appropriations Acts"], amt := "80%", refs := [⟨UsLaw.Usc.T43.«s1474d», "d", some 11⟩], quote := "80 percent of such amounts shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit list of maintenance and modernization projects with budget", quote := "The Secretary shall submit with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "c/2", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "available without further appropriation for marine research activities", amt := "20%", refs := [⟨UsLaw.Usc.T43.«s1474d», "e", some 12⟩], quote := "20 percent of such amounts shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "d", some 11⟩, rules := [{ kind := .effect, who := "project", what := "be consistent with governing laws and management plan", refs := [⟨UsLaw.Usc.T43.«s1474d», "c/1", some 9⟩], quote := "shall be consistent with the laws" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide grants for marine research activities in North Pacific", refs := [⟨UsLaw.Usc.T43.«s1474d», "c/2", some 10⟩], quote := "shall be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/2", some 14⟩, rules := [{ kind := .establishment, who := "North Pacific Research Board", what := "North Pacific Research Board", quote := "a board to be known as" },
        { kind := .duty, who := "North Pacific Research Board", what := "review research priorities and grant requests", quote := "Research priorities and grant requests shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3", some 15⟩, rules := [{ kind := .establishment, who := "North Pacific Research Board", what := "composition, qualifications, nominations, and terms of Board members", refs := [⟨UsLaw.Usc.T43.«s1474d», "e/3/A", some 16⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/B", some 17⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/C", some 18⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/D", some 19⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/E", some 20⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/F", some 21⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/G", some 22⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/H", some 23⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/I", some 24⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/J", some 25⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/K", some 26⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/L", some 27⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/M", some 28⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/N", some 29⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/O", some 30⟩], quote := "The Board shall be comprised of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/J", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/K", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/L", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/M", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/N", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/O", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/4/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "review grants recommended by the Board", quote := "The Secretary of Commerce shall review" },
        { kind := .duty, who := "Secretary of Commerce", what := "explain in writing reasons for not approving recommended grant", cond := ["Secretary does not approve recommended grant"], quote := "Secretary shall explain in writing the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/4/B", some 33⟩, rules := [{ kind := .duty, who := "North Pacific Research Board", what := "establish written criteria for competitive grant submissions and awards", quote := "The Board shall establish written criteria" },
        { kind := .duty, who := "North Pacific Research Board", what := "recommend grants on merit in accordance with established priorities", quote := "Grants shall be recommended by the" },
        { kind := .duty, who := "Secretary of Commerce", what := "provide Board necessary administrative and technical support", quote := "The Secretary shall provide the Board" },
        { kind := .permission, who := "North Pacific Research Board members", what := "receive reimbursement for actual expenses incurred", quote := "Members of the Board may be" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "expend more than 15 percent of funds for administration", amt := "15%", refs := [⟨UsLaw.Usc.T43.«s1474d», "e/1", some 13⟩], quote := "Not more than 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/5", some 34⟩, rules := [{ kind := .power, who := "NOAA Administrator", what := "increase 15 percent cap on administrative expenses", cond := ["available amount is less than previous year"], amt := "15%", refs := [⟨UsLaw.Usc.T43.«s1474d», "c/2", some 10⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/4/B", some 33⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/5/A", some 35⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/5/B", some 36⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/5/C", some 37⟩], quote := "may increase the 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/5/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/5/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/5/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/6", some 38⟩, rules := [{ kind := .effect, who := "North Pacific Research Board decisions", what := "require majority vote of five designated members with consultation", refs := [⟨UsLaw.Usc.T43.«s1474d», "e/3/A", some 16⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/F", some 21⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/G", some 22⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/J", some 25⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/N", some 29⟩], quote := "All decisions of the Board, including" },
        { kind := .power, who := "five voting members", what := "act on behalf of Board in administrative matters", when := "on or after October 1, 2000", quote := "five voting members may act on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1474e : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474e», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "credit seed sale receipts to appropriation expended", when := "on and after December 8, 2004", quote := "credited to the appropriation from which" }] }],
    worded := [none] }

noncomputable def c_s1474f : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474f», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "deposit vendor procurement sums into Management of Lands account", when := "on and after March 11, 2009", amt := "<= 1%", quote := "may be deposited into the Management" }] }],
    worded := [none] }

noncomputable def c_s1474g : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474g», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Department of the Interior Nonrecurring Expenses Fund", quote := "established in the Treasury of the" },
        { kind := .permission, who := "Department of the Interior", what := "transfer unobligated balances of expired discretionary funds to Fund", quote := "expired discretionary funds appropriated for this" },
        { kind := .appropriation, who := "Department of the Interior", what := "expend Fund amounts for technology and facilities infrastructure improvements", quote := "amounts deposited in the Fund shall" },
        { kind := .prohibition, who := "Department of the Interior", what := "obligate amounts in Fund without prior congressional approval", quote := "may not be obligated without written" }] }],
    worded := [none] }

noncomputable def c_s1475 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1475»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1475», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Reclamation", what := "accept volunteer services and pay incidental expenses", exc := ["policymaking or law or regulatory enforcement"], when := "on and after September 29, 1989", quote := "accept the services of volunteers and" },
        { kind := .effect, who := "volunteer", what := "not deemed federal employee except for compensation and torts", quote := "not be deemed employees of the" }] }],
    worded := [none] }

noncomputable def c_s1475a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1475a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1475a», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Reclamation", what := "invite cost-sharing non-Federal entities into procurement proceedings", when := "on and after October 2, 1992", quote := "may invite non-Federal entities involved" },
        { kind := .duty, who := "non-Federal participants", what := "comply with procurement integrity and conflict of interest laws", quote := "non-Federal participants shall be subject" }] }],
    worded := [none] }

noncomputable def c_s1475b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1475b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "recruit, train, and accept uncompensated volunteer services", quote := "may recruit, train, and accept" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "permit volunteer use in enforcement, policymaking, or employee displacement", quote := "shall not permit the use of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "volunteer", what := "conduct volunteer services on private property without owner consent", quote := "No volunteer services authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept volunteer services in hazardous duty", cond := ["individuals determined skilled in performing hazardous duty"], quote := "services of individuals in hazardous duty" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure adequate supervision of each accepted volunteer", quote := "shall ensure that an appropriate officer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide for incidental services and costs for volunteers", quote := "may provide for services and costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/1", some 8⟩, rules := [{ kind := .effect, who := "volunteer", what := "not deemed Federal employee", exc := ["otherwise provided in subsection"], refs := [⟨UsLaw.Usc.T43.«s1475b», "d/2", some 9⟩], quote := "volunteer shall not be deemed a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/2/A", some 10⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed employee of United States for tort claims", quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/2/B", some 11⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed employee of United States for worker compensation", quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/2/C", some 12⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed employee of United States for personal property claims", quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/3", some 13⟩, rules := [{ kind := .duty, who := "volunteer", what := "comply with criminal conflict of interest laws", exc := ["Secretary determines in writing that chapter does not apply"], quote := "Volunteers under this Act shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1476 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1476»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1476», "", none⟩, rules := [{ kind := .exemption, who := "person making written statement", what := "unsworn statements allowed in Department public land matters", exc := ["Secretary of the Interior requires oath"], quote := "need no longer be made under" }] }],
    worded := [none] }

noncomputable def c_s1476a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1476a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1476a», "", none⟩, rules := [{ kind := .effect, who := "unsworn written statement", what := "remain subject to false claim penalties", quote := "remain subject to section 1001 of title 18" }] }],
    worded := [none] }

noncomputable def c_s1477 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1477»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1477», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "short title", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "b", some 1⟩, rules := [{ kind := .definition, who := "program", what := "Snow Water Supply Forecasting Program established by subsection (c)", refs := [⟨UsLaw.Usc.T43.«s1477», "c", some 2⟩], quote := "the term “program” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Department of the Interior", what := "Snow Water Supply Forecasting Program", quote := "Snow Water Supply Forecasting Program is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop program framework coordinating with other Federal agencies", refs := [⟨UsLaw.Usc.T43.«s1477», "d", some 7⟩, ⟨UsLaw.Usc.T43.«s1477», "d/3", some 13⟩], quote := "develop the program framework in coordination" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement activities to improve snowpack measurement in watersheds", when := "after submitting report under subsection (d)(3)", refs := [⟨UsLaw.Usc.T43.«s1477», "d/3", some 13⟩, ⟨UsLaw.Usc.T43.«s1477», "e", some 17⟩], quote := "implement activities to improve snowpack measurement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "incorporate emerging snowpack measurement technologies in forecasts", refs := [⟨UsLaw.Usc.T43.«s1477», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T43.«s1477», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T43.«s1477», "d/1/C", some 11⟩], quote := "shall incorporate, to the greatest extent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate emerging snowpack measurement data with other Federal agencies", refs := [⟨UsLaw.Usc.T43.«s1477», "d/1", some 8⟩], quote := "shall coordinate data use and collection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit emerging technologies report to Congress", when := "not later than October 1, 2021", refs := [⟨UsLaw.Usc.T43.«s1477», "d/3/A", some 14⟩, ⟨UsLaw.Usc.T43.«s1477», "d/3/B", some 15⟩, ⟨UsLaw.Usc.T43.«s1477», "d/3/C", some 16⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "participate with partners in improving watershed snowpack measurement", when := "after submitting report under subsection (d)(3)", refs := [⟨UsLaw.Usc.T43.«s1477», "d/3", some 13⟩], quote := "shall participate with program partners in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/2", some 19⟩, rules := [{ kind := .purpose, who := "program", what := "focus on snowpack measurement consistent with subsection (d)(3) report", refs := [⟨UsLaw.Usc.T43.«s1477», "d/3", some 13⟩, ⟨UsLaw.Usc.T43.«s1477», "e/2/A", some 20⟩, ⟨UsLaw.Usc.T43.«s1477», "e/2/B", some 21⟩, ⟨UsLaw.Usc.T43.«s1477», "e/2/C", some 22⟩], quote := "program shall focus on activities that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/3", some 23⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "share collected snowpack information with program partners", quote := "may provide information collected and analyzed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/4", some 24⟩, rules := [{ kind := .definition, who := "program partners", what := "eligible partner entities participating under cooperative agreements", refs := [⟨UsLaw.Usc.T43.«s1477», "e/5", some 25⟩], quote := "Program partners with whom the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/5/A", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with program partners", quote := "enter into cooperative agreements with program" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/5/B", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide nonreimbursable matching funding for program activities", quote := "provide nonreimbursable matching funding for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/6", some 28⟩, rules := [{ kind := .effect, who := "section", what := "does not modify obligation to comply with environmental laws", quote := "Nothing in this section shall modify" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "f", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit program implementation report to congressional committees", when := "not later than 4 years after December 27, 2020", refs := [⟨UsLaw.Usc.T43.«s1477», "f/1", some 30⟩, ⟨UsLaw.Usc.T43.«s1477», "f/2", some 31⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "g", some 32⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized for snow water supply forecasting", when := "fiscal years 2022 through 2026", amt := "$15,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1478 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1478»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1478», "a", some 0⟩, rules := [{ kind := .effect, who := "covered appraiser", what := "needs license or certification in only 1 State", scope := "transaction under Secretary's jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1478», "f/1", some 21⟩, ⟨UsLaw.Usc.T43.«s1478», "f/4", some 24⟩], quote := "needs to be licensed or certified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use non-Federal covered appraiser licensed where property is located", cond := ["Secretary uses non-Federal covered appraiser"], refs := [⟨UsLaw.Usc.T43.«s1478», "a", some 0⟩], quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "use out-of-State non-Federal covered appraiser", cond := ["in-State appraiser unavailable within reasonable time"], refs := [⟨UsLaw.Usc.T43.«s1478», "b/1", some 2⟩], quote := "may only use a non-Federal covered appraiser" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "use out-of-State non-Federal covered appraiser", cond := ["in-State appraiser not assignment qualified"], refs := [⟨UsLaw.Usc.T43.«s1478», "b/1", some 2⟩], quote := "may only use a non-Federal covered appraiser" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b/2/C", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "use out-of-State non-Federal covered appraiser", cond := ["in-State appraiser not cost competitive"], refs := [⟨UsLaw.Usc.T43.«s1478», "b/1", some 2⟩], quote := "may only use a non-Federal covered appraiser" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit appraisal report to Congress", when := "within 1 year of 2025-01-04, then annually for 4 years", refs := [⟨UsLaw.Usc.T43.«s1478», "c/1", some 8⟩, ⟨UsLaw.Usc.T43.«s1478», "c/2", some 11⟩, ⟨UsLaw.Usc.T43.«s1478», "c/3", some 12⟩, ⟨UsLaw.Usc.T43.«s1478», "c/4", some 13⟩, ⟨UsLaw.Usc.T43.«s1478», "c/5", some 14⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Federal or State law", what := "applies to non-Federal covered appraiser", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T43.«s1478», "d/3", some 18⟩], quote := "nothing in this section shall be interpreted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "non-Federal covered appraiser", what := "perform services where unlicensed", exc := ["performed for transaction under Secretary's jurisdiction"], quote := "Nothing in this section shall be interpreted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "covered appraiser", what := "State-specific licensing requirement does not apply", cond := ["enacted before 2025-01-04", "under Secretary's jurisdiction"], quote := "shall not apply to any transaction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appraisal policies publicly available online and upon request", when := "not later than 90 days after 2025-01-04", quote := "shall be made publicly available online" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f/1", some 21⟩, rules := [{ kind := .definition, who := "covered appraiser", what := "State-licensed or -certified real property appraiser", quote := "“covered appraiser” means a State-licensed or -certified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f/2", some 22⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior", quote := "“Department” means the Department of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f/3", some 23⟩, rules := [{ kind := .definition, who := "reporting period", what := "1-year period before report submission date", refs := [⟨UsLaw.Usc.T43.«s1478», "c", some 7⟩], quote := "“reporting period” means the 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f/4", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f/5", some 25⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, and US territories and possessions", quote := "“State” means each of the several States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s149 : Coverage :=
  { sec := UsLaw.Usc.T43.«s149»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s149», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange private land included in Indian reservation for public land", quote := "may be exchanged at the discretion" }] }],
    worded := [none] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Usc.T43.«s15»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s15», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue and sign all public land patents in name of US", quote := "All patents for public lands shall" },
        { kind := .power, who := "Secretary of the Interior", what := "delegate authority to Interior Department officers or employees by Federal Register notice", quote := "Secretary may delegate his authority under" }] }],
    worded := [none] }

noncomputable def c_s150 : Coverage :=
  { sec := UsLaw.Usc.T43.«s150»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s150», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "withdraw public lands for Indian reservation except by act of Congress", quote := "No public lands of the United" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "comprehensive development of Colorado River Basin water resources", quote := "It is the object of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop regional water plan after consultation", quote := "shall continue to develop, after consultation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T43.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s151», "", none⟩, rules := [{ kind := .power, who := "President", what := "provide for opening of lands excluded from forests or withdrawals", quote := "provide for the opening of the" }] }],
    worded := [none] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1511», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct reconnaissance investigations for Western US water plan", refs := [⟨UsLaw.Usc.T43.«s1511», "", none⟩], quote := "shall conduct full and complete reconnaissance investigations" }] }],
    worded := [none] }

noncomputable def c_s1511a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1511a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1511a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cooperate and participate in preparing general water development plan", quote := "authorized to cooperate and participate with concerned" }] }],
    worded := [none] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1512», "", none⟩, rules := [{ kind := .exemption, who := "States of Upper and Lower Divisions", what := "relieved from Colorado River Compact article III(c) obligations", cond := ["Secretary proclaims augmenting means in operation"], quote := "shall be relieved from all obligations" }] }],
    worded := [none] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1513», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide protection of interests of States and areas of origin", cond := ["planning works to import water from outside basin"], refs := [⟨UsLaw.Usc.T43.«s1511», "", none⟩], quote := "shall make provision for adequate and equitable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1513», "b", some 1⟩, rules := [{ kind := .right, who := "water requirements within exporting river basin State", what := "have perpetual priority over uses of exported water", exc := ["otherwise provided by interstate agreement"], quote := "shall have a priority of right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1514», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as required to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T43.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s152», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "restrict restoration of previously withdrawn lands as prescribed by law", quote := "may also restrict the restoration" }] }],
    worded := [none] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1521», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct, operate, and maintain Central Arizona Project", quote := "Secretary shall construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1521», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit CAP diversions to assure 4.4M acre-feet for California users", cond := ["mainstream water insufficient for 7.5M acre-feet use"], quote := "diversions from the main stream for the Central Arizona Project shall be so limited" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1521», "c", some 2⟩, rules := [{ kind := .exemption, who := "Central Arizona Project", what := "limitation in subsection (b) does not apply", cond := ["Secretary proclaims augmenting means in operation"], refs := [⟨UsLaw.Usc.T43.«s1521», "b", some 1⟩], quote := "limitation stated in subsection (b) of this section shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1522», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate lands and offer fair market value plus relocation costs", amt := "max $500,000 relocation total; max $8,000 residence diff", quote := "Secretary shall designate the lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1522», "b", some 1⟩, rules := [{ kind := .right, who := "former owner", what := "use or lease land for compatible project purposes", quote := "subject to the right of the former owner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1522», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "add 2,500 acres to Fort McDowell Indian Reservation", amt := "2500 acres", quote := "designate and add to the Fort McDowell Indian Reservation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1522», "d", some 3⟩, rules := [{ kind := .right, who := "Salt River and Fort McDowell communities", what := "develop and operate shoreline recreational facilities under approved plans", quote := "Each community shall have a right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1522», "e", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "funds paid under section exempt from State and Federal income taxes", quote := "shall be exempt from all forms of State and Federal income taxes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study and recommend feasible plan for CAP power", quote := "authorized and directed to continue" },
        { kind := .prohibition, who := "anyone", what := "study or construct dams on Colorado River main stream", scope := "between Hoover Dam and Glen Canyon Dam", quote := "nothing in this section or in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter agreements acquiring thermal generating plant capacity", cond := ["included in recommended plan"], refs := [⟨UsLaw.Usc.T43.«s1523», "a", some 0⟩], quote := "may enter into agreements with non-Federal" },
        { kind := .permission, who := "Secretary", what := "intermittently dispose of excess acquired power and energy", refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "may be disposed of intermittently by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "pay proportionate construction cost of thermal powerplants", amt := "max proportional share", refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "shall pay not more than that portion" },
        { kind := .duty, who := "Secretary", what := "make Federal portion available to non-Federal interests", refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "shall make the Federal portion of such" },
        { kind := .prohibition, who := "Secretary", what := "make available funds other than preconstruction before contracts", refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "no funds other than for preconstruction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "apportion annual operation and maintenance costs equitably", refs := [⟨UsLaw.Usc.T43.«s1523», "b/1", some 2⟩], quote := "annual operation and maintenance costs shall" },
        { kind := .effect, who := "United States", what := "depreciation share limited to replacements by non-Federal interests", refs := [⟨UsLaw.Usc.T43.«s1523», "b/2", some 3⟩], quote := "share on the foregoing basis in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "b/3", some 4⟩, rules := [{ kind := .right, who := "United States", what := "receive credit for Interior-administered lands made available", refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "shall be given appropriate credit for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "bear interest, financing, franchise, or specified excluded costs", refs := [⟨UsLaw.Usc.T43.«s1523», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1523», "b/2", some 3⟩], quote := "shall not include (a) interest and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommended plan to Congress", when := "within one year from September 30, 1968", quote := "shall submit his recommended plan to" },
        { kind := .effect, who := "recommended plan", what := "plan not effective until approved by Congress", exc := ["authorized by subsection (b)"], refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "shall not become effective until approved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "d", some 7⟩, rules := [{ kind := .effect, who := "consumptive water use", what := "plant consumptive use counts against Arizona Upper Basin apportionment", cond := ["plant in Arizona served above Lee Ferry"], refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "shall be a part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1524», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "furnish project water for irrigating lands lacking recent history", exc := ["Indian lands, wildlife refuges, approved management areas"], quote := "shall not be made available directly or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "supply CAP water pursuant to master assessment-levying contracts", cond := ["necessary to effect repayment"], scope := "Arizona", quote := "may, in the event the Secretary" },
        { kind := .power, who := "Secretary", what := "approve contracts making CAP water available to users", scope := "Arizona", quote := "shall be subject to the Secretary’s" },
        { kind := .right, who := "United States", what := "require being party to water contracts or subsidiary contracts", cond := ["Secretary determines desirable"], scope := "Arizona", quote := "have the right to require that" },
        { kind := .exemption, who := "Indian tribe", what := "master contract provisions inapplicable to reservation water supply", refs := [⟨UsLaw.Usc.T43.«s1524», "b/1", some 2⟩], quote := "shall not apply to the supplying" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "repay assumed obligations over basic period", when := "max 50 years", quote := "shall be repaid over a basic" },
        { kind := .permission, who := "Secretary", what := "provide water service for 50-year period at uniform price", quote := "may be on the basis of delivery" },
        { kind := .duty, who := "parties to contract", what := "provide unused irrigation water may be redirected by Secretary", refs := [⟨UsLaw.Usc.T43.«s1524», "b/2", some 3⟩], quote := "shall provide that water made available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract for M&I water without cited limitations", quote := "may be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require aquifer expansion control and canal lining maintenance in contracts", quote := "Each contract under which water is" },
        { kind := .effect, who := "CAP water contract", what := "contracts subordinate to existing Boulder Canyon Project Act contracts", quote := "shall be subordinate at all times" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require contractors accept main stream water in exchange", quote := "may require in any contract under" },
        { kind := .duty, who := "Secretary", what := "require Gila River system users in Arizona accept exchanges", exc := ["economic injury or cost caused to Arizona contractors"], refs := [⟨UsLaw.Usc.T43.«s1524», "f", some 8⟩], quote := "The Secretary shall so require in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "e", some 7⟩, rules := [{ kind := .right, who := "exchange water users", what := "first priority to CAP main stream water during shortages", when := "times of shortage or reduction", quote := "shall have a first priority to receive" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer Gila River water exchange contracts to New Mexico", amt := "max 14,000 acre-feet annual average", quote := "shall offer to contract with water" },
        { kind := .effect, who := "increased consumptive uses", what := "uses continue only while downstream Arizona delivery is maintained", refs := [⟨UsLaw.Usc.T43.«s1524», "f/1", some 9⟩], quote := "shall continue only so long as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "f/2", some 10⟩, rules := [{ kind := .effect, who := "additional consumptive uses", what := "uses subject and junior to Globe Equity decree and existing rights", refs := [⟨UsLaw.Usc.T43.«s1524», "f/1", some 9⟩], quote := "shall be subject to all rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1525 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1525»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1525», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make augmented flow available at same costs and terms", cond := ["main stream flow augmented to satisfy stated uses"], refs := [⟨UsLaw.Usc.T43.«s1543», "", none⟩], quote := "shall make such water available to" }] }],
    worded := [none] }

noncomputable def c_s1526 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1526»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1526», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake water salvage and ground water recovery programs", quote := "shall undertake programs for water salvage" },
        { kind := .duty, who := "Secretary", what := "maintain reasonable undisturbed fish and wildlife habitat", quote := "shall be consistent with maintenance of" }] }],
    worded := [none] }

noncomputable def c_s1527 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1527»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1527», "", none⟩, rules := [{ kind := .effect, who := "conservation and recreation", what := "conservation and recreation governed by Federal Water Project Recreation Act", refs := [⟨UsLaw.Usc.T16.«s460l–12», "", none⟩], quote := "shall be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s1528 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1528»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1528», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for CAP construction, operation, and maintenance", amt := "$832,180,000 plus or minus fluctuations", quote := "authorized to be appropriated for construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1528», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for non-Indian distribution and drainage facilities", amt := "$100,000,000 plus or minus fluctuations", quote := "authorized to be appropriated $100,000,000 for" },
        { kind := .duty, who := "Secretary", what := "enter agreements requiring non-Federal interests pay 20 percent", amt := "min 20 percent of total cost", quote := "shall enter into agreements with non-Federal" },
        { kind := .prohibition, who := "United States", what := "credit appropriations or revenues to Lower Colorado Development Fund", refs := [⟨UsLaw.Usc.T43.«s1543», "", none⟩], quote := "neither appropriations made pursuant to the" },
        { kind := .prohibition, who := "United States", what := "make payments from fund to general fund for facility costs", refs := [⟨UsLaw.Usc.T43.«s1543», "", none⟩], quote := "payments shall not be made from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T43.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s153», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue patents to North Dakota for selected public lands", cond := ["receipt of proper deed reconveying designated section 16"], amt := "1280 acres", scope := "North Dakota", quote := "authorized to issue patents to said" },
        { kind := .effect, who := "reconveyed section 16", what := "reserved for Department of Agriculture experiments at Mandan station", scope := "North Dakota", quote := "reserved for the use of the" }] }],
    worded := [none] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T43.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s154», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "open withdrawn reclamation lands valuable for minerals to mining laws", quote := "open the land to location, entry" },
        { kind := .power, who := "Secretary of the Interior", what := "require locator or entryman to execute protective contract", quote := "require the execution of a contract" },
        { kind := .procedure, who := "locator or entryman", what := "execute, acknowledge, and record contract before rights attach", quote := "executed and acknowledged and recorded in" },
        { kind := .duty, who := "Secretary of the Interior", what := "file notice of reservation or contract requirement in BLM", quote := "Notice of such reservation or of" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations to enforce this section", quote := "prescribe such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1541», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate total construction costs among ten listed purposes", when := "upon completion of each unit or feature", quote := "shall allocate the total costs of" },
        { kind := .effect, who := "allocated costs", what := "Mexican Treaty replenishment costs nonreimbursable on pro rata basis", quote := "shall be nonreimbursable: Provided, That" },
        { kind := .effect, who := "allocated costs", what := "recreation and fish and wildlife enhancement repayment governs", refs := [⟨UsLaw.Usc.T16.«s460l–12», "", none⟩], quote := "shall be in accordance with the" },
        { kind := .effect, who := "Dixie project costs", what := "recreation and wildlife costs for Dixie project Utah nonreimbursable", scope := "Dixie project, Utah", quote := "Dixie project, Utah, shall be nonreimbursable" },
        { kind := .effect, who := "nonreimbursable costs", what := "costs allocated to nonreimbursable purposes are nonreturnable", quote := "shall be nonreturnable under the provisions" }] }],
    worded := [none] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1542», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine repayment capability of Indian lands", quote := "shall determine the repayment capability of" },
        { kind := .effect, who := "construction costs", what := "irrigation costs within repayment capability subject to reclamation laws", quote := "shall be subject to" },
        { kind := .effect, who := "construction costs", what := "irrigation costs beyond repayment capability are nonreimbursable", quote := "beyond repayment capability of such lands" }] }],
    worded := [none] }

noncomputable def c_s1543 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1543»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1543», "a", some 0⟩, rules := [{ kind := .establishment, who := "Lower Colorado River Basin Development Fund", what := "established as a separate fund in Treasury", quote := "There is hereby established a separate fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit subchapter III appropriations to development fund", quote := "shall be credited to the development fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit non-Federal advances to development fund", exc := ["as provided in [ref]"], quote := "sums advanced by non-Federal entities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit subchapter III facility revenues to fund", when := "until completion of repayment requirements", quote := "all revenues collected in connection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit surplus revenues from Boulder and Parker-Davis projects", refs := [⟨UsLaw.Usc.T43.«s1543», "c", some 4⟩, ⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩, ⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩], quote := "any Federal revenues from the Boulder Canyon" },
        { kind := .duty, who := "Secretary of Energy", what := "include surplus revenue rates in Arizona, California, Nevada", when := "commencing June 1, 1987 or 2005", refs := [⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩, ⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩], quote := "Secretary of Energy shall provide for surplus" },
        { kind := .duty, who := "Secretary of Energy", what := "include 2½ mills per kilowatthour after repayment period", when := "after repayment period for Central Arizona project", refs := [⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩], quote := "equivalent of 2½ mills per kilowatthour" },
        { kind := .duty, who := "Secretary", what := "continue in-lieu-of-tax payments to Arizona and Nevada", quote := "authorized and directed to continue" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "c/3", some 7⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit surplus revenues from Pacific Northwest-Pacific Southwest intertie", quote := "any Federal revenues from that portion" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "d/1", some 9⟩, rules := [{ kind := .appropriation, who := "development fund", what := "available without further appropriation to defray project costs", refs := [⟨UsLaw.Usc.T43.«s1543», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1543», "c/1", some 5⟩, ⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s1543», "c/3", some 7⟩], quote := "All moneys collected and credited" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "d/2", some 10⟩, rules := [{ kind := .appropriation, who := "development fund", what := "available to reimburse Arizona water users for Coolidge Dam losses", refs := [⟨UsLaw.Usc.T43.«s1543», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1543», "c/1", some 5⟩, ⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s1543», "c/3", some 7⟩], quote := "payments to reimburse water users" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "do not use revenues for constructing project works", exc := ["upon appropriation by Congress", "as provided in subsection (f)"], refs := [⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩], quote := "shall not be available for construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "credit specified fund revenues annually against CAWCD repayment debt", refs := [⟨UsLaw.Usc.T43.«s1543», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1543», "c/1", some 5⟩, ⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s1543», "c/3", some 7⟩, ⟨UsLaw.Usc.T43.«s1543», "d/1", some 9⟩, ⟨UsLaw.Usc.T43.«s1543», "d/2", some 10⟩], quote := "shall be credited annually against the annual payment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/A", some 15⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay fixed OM&R charges for Arizona Indian tribes", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay annually the fixed operation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/B", some 16⟩, rules := [{ kind := .appropriation, who := "development fund", what := "deposit aggregate $53,000,000 into Gila River trust fund", amt := "$53,000,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to make deposits, totaling $53,000,000" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/C", some 17⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay up to $147,000,000 adjusted for rehabilitation of project", amt := "$147,000,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay $147,000,000 for the rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/i", some 19⟩, rules := [{ kind := .appropriation, who := "development fund", what := "deposit $66,000,000 adjusted into New Mexico Unit Fund", when := "10 equal annual payments beginning 2012", amt := "$66,000,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to make deposits totaling $66,000,000" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/ii", some 20⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay New Mexico Unit construction costs", cond := ["conditions in section 212(j) and (k) satisfied"], amt := "$34,000,000 to $62,000,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay certain of the costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/iii/I", some 22⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay distribution system costs under Gila River contract", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay the costs associated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/iii/II", some 23⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay distribution system costs under 1992 Settlement Act", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "section 3707(a)(1) of the San Carlos" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/iii/III", some 24⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay distribution system costs under 2004 Amendments Act", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "section 304 of the Southern Arizona" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/iv", some 25⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay $52,396,000 adjusted for San Carlos Irrigation Project", amt := "$52,396,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay $52,396,000 for the rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/v/I", some 27⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay costs identified under Arizona Water Settlements Act", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "sections 213(g)(1) and 214 of the Arizona" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/v/II", some 28⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay costs identified under 2004 Amendments Act", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "Southern Arizona Water Rights Settlement Amendments Act" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/vi", some 29⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay up to $250,000,000 to Future Indian Water Settlement Subaccount", amt := "$250,000,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay a total of not more than $250,000,000" },
        { kind := .duty, who := "Secretary", what := "return unused Subaccount funds by December 31, 2030 to fund", when := "by December 31, 2030", quote := "funds credited to the Future Indian Water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/vii", some 30⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay costs for Gila River gages up to $500,000", amt := "$500,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay costs associated with the installation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/viii", some 31⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay Secretary costs implementing Central Arizona Project Settlement Act", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay the Secretary’s costs of implementing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/E/i", some 33⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay on-reservation CAP distribution system costs for specified tribes", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay the costs associated with the construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/E/ii", some 34⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay specified tribes per repayment stipulation", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to make payments to those tribes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/F", some 35⟩, rules := [{ kind := .procedure, who := "development fund", what := "carry over remaining amounts to following fiscal year", refs := [⟨UsLaw.Usc.T43.«s1543», "f/2/A", some 15⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/B", some 16⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/C", some 17⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/D", some 18⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/E", some 32⟩], quote := "to be carried over to the following" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/A", some 37⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay fixed OM&R charges for Arizona Indian tribes", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay annually the fixed operation, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/B", some 38⟩, rules := [{ kind := .appropriation, who := "development fund", what := "make final outstanding annual payment for project unit costs", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to make the final outstanding annual payment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/C", some 39⟩, rules := [{ kind := .appropriation, who := "development fund", what := "reimburse general fund for fixed OM&R charges previously paid", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/A", some 15⟩], quote := "to reimburse the general fund of the Treasury for fixed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/D", some 40⟩, rules := [{ kind := .appropriation, who := "development fund", what := "reimburse general fund for costs previously paid", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/B", some 16⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/C", some 17⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/D", some 18⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/E", some 32⟩], quote := "to reimburse the general fund of the Treasury for costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/E", some 41⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay annual installment on nonreimbursable CAP debt to general fund", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay to the general fund of the Treasury the annual installment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/F", some 42⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay difference between repayable and allocated project costs", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1543», "f/3/F/i", some 43⟩, ⟨UsLaw.Usc.T43.«s1543», "f/3/F/ii", some 44⟩], quote := "to pay to the general fund of the Treasury the difference" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/F/i", some 43⟩, rules := [{ kind := .effect, who := "priority payment", what := "pay difference between repayable CAWCD unit costs and reimbursable allocations", refs := [⟨UsLaw.Usc.T43.«s1543», "f/3/F/ii", some 44⟩], quote := "the costs of each unit of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/F/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/G", some 45⟩, rules := [{ kind := .appropriation, who := "development fund", what := "deposit remaining excess funds in general fund of Treasury", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "for deposit in the general fund of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of development fund not required for current needs", quote := "Secretary of the Treasury shall invest such portion" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/i/I", some 50⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "invest in obligations referred to in Act of June 24, 1938", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩], quote := "Any investments referred to in the Act" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/i/II", some 51⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "invest in obligations of certain government corporations and entities", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩], quote := "Investments in obligations of government corporations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/i/III", some 52⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "invest in obligations referred to in cited section", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩], quote := "The obligations referred to in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/ii/I", some 54⟩, rules := [{ kind := .definition, who := "lawful investments", what := "includes obligations of United States Postal Service", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/B/i", some 49⟩], quote := "Obligations of the United States Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/ii/II", some 55⟩, rules := [{ kind := .definition, who := "lawful investments", what := "includes bonds and obligations of Tennessee Valley Authority", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/B/i", some 49⟩], quote := "Bonds and other obligations of the Tennessee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/ii/III", some 56⟩, rules := [{ kind := .definition, who := "lawful investments", what := "includes securities of Federal Home Loan Mortgage Corporation", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/B/i", some 49⟩], quote := "Mortgages, obligations, or other securities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/ii/IV", some 57⟩, rules := [{ kind := .definition, who := "lawful investments", what := "includes bonds, notes, or debentures of Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/B/i", some 49⟩], quote := "Bonds, notes, or debentures of the Commodity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/C/i", some 59⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire obligations on original issue at issue price", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩], quote := "on original issue at the issue price" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/C/ii", some 60⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire obligations by purchase at market price", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩], quote := "by purchase of outstanding obligations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/D", some 61⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "sell development fund obligations at market price", quote := "may be sold by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/E", some 62⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit interest and proceeds from obligations to development fund", quote := "The interest on, and the proceeds from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/5", some 63⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "do not make funds available for OM&R obligations under cited Acts", quote := "None of the provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩, rules := [{ kind := .appropriation, who := "development fund", what := "available for salinity control, wildlife, and augmentation repayment", refs := [⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s1543», "d", some 8⟩, ⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩], quote := "All revenues credited to the development fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "h", some 65⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine interest rate for reimbursable commercial power and water costs", quote := "interest rate applicable to those portions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "i", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit business-type budgets to Congress annually for financed operations", quote := "Business-type budgets shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1544 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1544»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1544», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on revenues and project costs", when := "on January 1 of each year", quote := "On January 1 of each year the Secretary" }] }],
    worded := [none] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T43.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s155», "", none⟩, rules := [{ kind := .effect, who := "public lands", what := "provisions apply to Department of Defense defense withdrawals", exc := ["time of war or declared national emergency"], when := "on and after February 28, 1958", quote := "provisions hereof shall apply to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s155», "1", some 0⟩, rules := [{ kind := .definition, who := "public lands", what := "includes Federal lands and waters of Outer Continental Shelf", quote := "term “public lands” shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s155», "2", some 1⟩, rules := [{ kind := .exemption, who := "naval reserves", what := "not applicable to naval petroleum, oil shale, or coal reserves", quote := "nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s155», "3", some 2⟩, rules := [{ kind := .exemption, who := "warning areas", what := "not applicable to military warning areas reserved prior to August 7, 1953", quote := "warning areas over the Federal lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s155», "4", some 3⟩, rules := [{ kind := .exemption, who := "specified withdrawals", what := "not applicable to certain expired emergency reservations or specified ranges", refs := [⟨UsLaw.Usc.T43.«s156», "", none⟩], quote := "nothing in this section, section 156" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1551 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1551»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1551», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not alter, amend, repeal, or modify specified compacts and laws", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1551», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1551», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report five-year consumptive uses and losses of Colorado River", when := "after each successive five-year period", quote := "make reports as to the annual consumptive" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1551», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "condition water delivery contracts upon Colorado River Compact water availability", quote := "condition all contracts for the delivery" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1551», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal officers and agencies", what := "comply with laws, treaty, compacts, and decree in river operations", refs := [⟨UsLaw.Usc.T43.«s1551», "a", some 0⟩], quote := "All Federal officers and agencies are directed" },
        { kind := .power, who := "affected State", what := "sue noncompliant officers in Supreme Court with United States joined", refs := [⟨UsLaw.Usc.T43.«s1551», "a", some 0⟩], quote := "any affected State may maintain an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1552 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1552»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1552», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "propose criteria for coordinated long-range operation of specified reservoirs", quote := "the Secretary shall propose criteria" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1552», "a/1", some 1⟩, rules := [{ kind := .effect, who := "storage criteria priority", what := "releases supply half deficiency in article III(c)", cond := ["deficiency exists and is chargeable"], refs := [⟨UsLaw.Usc.T43.«s1552», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1552», "a/2", some 2⟩, rules := [{ kind := .effect, who := "storage criteria priority", what := "releases to comply with article III(d) less specified credits", refs := [⟨UsLaw.Usc.T43.«s1552», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1552», "a/3", some 3⟩, rules := [{ kind := .effect, who := "storage criteria priority", what := "storage of water not required for releases in clauses (1)-(2)", refs := [⟨UsLaw.Usc.T43.«s1552», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1552», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1552», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report annually to Congress and Governors on actual and projected operation", when := "yearly beginning January 1, 1972", quote := "yearly thereafter, the Secretary shall transmit" },
        { kind := .power, who := "Secretary", what := "modify criteria after correspondence and consultation with Governors", quote := "Secretary may thereafter modify the criteria" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1552», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer section 7 in accordance with foregoing criteria", quote := "shall be administered in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1553 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1553»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1553», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not reduce or prejudice upper basin rights by lower basin use", quote := "shall not be reduced or prejudiced" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1553», "b", some 1⟩, rules := [{ kind := .other, who := "this chapter", what := "not impair, conflict with, or change Commission duties and powers", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1554 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1554»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1554», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "be governed by Federal reclamation laws in constructing and operating units", exc := ["otherwise provided in this chapter"], quote := "Secretary shall be governed by the Federal" }] }],
    worded := [none] }

noncomputable def c_s1555 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1555»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1555», "", none⟩, rules := [{ kind := .exemption, who := "reach of Colorado River", what := "Part I of Federal Power Act inapplicable until Congress provides", scope := "between Hoover Dam and Glen Canyon Dam", quote := "shall not be applicable to the reaches" }] }],
    worded := [none] }

noncomputable def c_s1556 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1556»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1556», "", none⟩, rules := [{ kind := .definition, who := "terms defined in Colorado River Compact", what := "meanings defined in the Colorado River Compact", quote := "all terms which are defined in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "b", some 0⟩, rules := [{ kind := .definition, who := "Main stream", what := "main stream of Colorado River downstream from Lee Ferry within US", quote := "“Main stream” means the main stream" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "c", some 1⟩, rules := [{ kind := .definition, who := "User or water user", what := "entity entitled under Supreme Court decree to use main stream water", quote := "“User” or “water user” in relation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "d", some 2⟩, rules := [{ kind := .definition, who := "Active storage", what := "amount of reservoir storage releasable through existing outlet works", quote := "“Active storage” means that amount of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "e", some 3⟩, rules := [{ kind := .definition, who := "Colorado River Basin States", what := "States of Arizona, California, Colorado, Nevada, New Mexico, Utah, Wyoming", quote := "“Colorado River Basin States” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "f", some 4⟩, rules := [{ kind := .definition, who := "Western United States", what := "States lying wholly or in part west of Continental Divide", quote := "“Western United States” means those States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "g", some 5⟩, rules := [{ kind := .definition, who := "Augment or augmentation", what := "increase Colorado River supply by introducing water beyond natural supply", quote := "“Augment” or “augmentation”, when used herein" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T43.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s156», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "withdraw, reserve, or restrict over 5,000 acres for defense without Act of Congress", when := "on and after February 28, 1958", amt := "5000 acres", quote := "except by Act of Congress, on" }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T43.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify name of requesting agency and intended using agency", quote := "name of the requesting agency and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify location, exterior boundaries, and excepted areas", quote := "location of the area involved, to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify gross and net land and water acreage", quote := "gross land and water acreage within" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify proposed purposes or state purpose is classified", quote := "purpose or purposes for which the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify whether proposed use will result in contamination", quote := "whether the proposed use will result" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "6", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specify period proposed withdrawal will continue in effect", quote := "period during which the proposed withdrawal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "7", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify extent proposed use affects public land and conservation laws", quote := "whether, and if so to what" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "8", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify acquisition or intent to acquire water rights under State law", quote := "whether, subject to existing rights under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1571 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1571»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1571», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "proceed with works of improvement for Colorado River water quality", quote := "authorized and directed to proceed with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain desalting complex and appurtenant works", quote := "authorized to construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "design plant to treat approximately 129 million gallons daily", quote := "The desalting plant shall be designed" },
        { kind := .duty, who := "Secretary", what := "use power sources not diminishing power supply to preference customers", quote := "Secretary shall use sources of electric" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "use excess Navajo Generating Station electrical power for desalting requirements", quote := "authorized to use electrical power and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase supplemental power and energy as required for desalting plant", cond := ["provided in advance in appropriation Acts"], when := "effective October 1, 1979", quote := "authorized to purchase supplemental power and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "c", some 7⟩, rules := [{ kind := .other, who := "United States", what := "replacement of reject stream and bypassed water recognized as national obligation", quote := "is recognized as a national obligation" },
        { kind := .permission, who := "Secretary", what := "undertake replacement measures independently of national obligation", quote := "may be undertaken independently of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "advance funds to US section, IBWC, for bypass drain in Mexico", quote := "authorized to advance funds to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "e", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "exchange unneeded desalted water and deposit proceeds in General Fund", quote := "Any desalted water not needed for" },
        { kind := .right, who := "City of Yuma, Arizona", what := "first right of refusal to unneeded desalted water", quote := "shall have first right of refusal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "f/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "accelerate cooperative program of Irrigation Management Services with district", quote := "" },
        { kind := .duty, who := "district", what := "bear its share of cost of cooperative program", quote := "district shall bear its share of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "f/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests to reduce irrigable acreage", amt := "approximately 10,000 acres initially", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "g", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of acquired lands and interests on satisfactory terms", quote := "authorized to dispose of the acquired" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "h", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "assist water users in division in installing system improvements", quote := "authorized, either in conjunction with or" },
        { kind := .duty, who := "water users", what := "reimburse United States for allocated system improvement costs", quote := "shall be reimbursed to the United" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "i/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "amend district contract to make eliminated acreage repayment obligation nonreimbursable", quote := "authorized to amend the contract between" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "i/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "amend contract to credit district against repayment obligation for assessment increases", quote := "district shall be given credit against" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "j", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire through Corps of Engineers lands above Painted Rock Dam", exc := ["court has not determined Corps lacks authority"], quote := "authorized to acquire through the Corps" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "k", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer funds to Secretary of Agriculture for technical assistance and research", quote := "may transfer funds to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "l", some 20⟩, rules := [{ kind := .effect, who := "desalting complex costs", what := "all costs nonreimbursable except as provided in subsections (f) and (h)", refs := [⟨UsLaw.Usc.T43.«s1571», "f", some 10⟩, ⟨UsLaw.Usc.T43.«s1571», "h", some 14⟩], quote := "shall be nonreimbursable except as provided" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1572 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1572»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1572», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "construct new concrete-lined canal or line unlined Coachella Canal portion", quote := "authorized to construct a new concrete-lined" },
        { kind := .right, who := "United States", what := "temporary use of conserved water during interim period", quote := "United States shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1572», "b", some 1⟩, rules := [{ kind := .duty, who := "Coachella Valley County Water District", what := "repay construction charges without interest over forty years", quote := "charges for total construction shall be" },
        { kind := .power, who := "Secretary", what := "enter into repayment contract with Coachella Valley County Water District", quote := "authorized to enter into a repayment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1572», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire private lands or interests within Imperial Irrigation District", quote := "authorized to acquire by purchase, eminent" },
        { kind := .duty, who := "Secretary", what := "return acquired private lands to public domain", quote := "Secretary shall return such lands to" },
        { kind := .effect, who := "United States", what := "acquires no water rights by reason of land acquisition", quote := "United States shall not acquire any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1572», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "credit Imperial Irrigation District against final payments for relinquished capacity", quote := "authorized to credit Imperial Irrigation District" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1572», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "cede specified land in trust to Cocopah Tribe of Indians", quote := "authorized and directed to cede the" },
        { kind := .duty, who := "Secretary", what := "construct three bridges over bypass drain crossing Cocopah reservation", quote := "authorized and directed to construct three" },
        { kind := .effect, who := "land transfer and bridge construction", what := "constitute full payment to tribe for rights-of-way", quote := "shall constitute full and complete payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1573 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1573»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1573», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain well fields", quote := "Construct, operate, and maintain, consistent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1573», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire specified lands near Mexican border", scope := "Yuma Mesa", quote := "Acquire by purchase, eminent domain," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1573», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "replace removed lands with like lands", refs := [⟨UsLaw.Usc.T43.«s1573», "a/2", some 2⟩], quote := "shall be replaced with like" },
        { kind := .power, who := "Secretary", what := "provide full utilization of Gila Gravity Main Canal", scope := "Gila project", quote := "may provide for full utilization" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1573», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for well field water delivery", exc := ["contract impairs delivery to Mexico"], when := "after September 30, 1979", quote := "enter into contracts under the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1573», "b", some 5⟩, rules := [{ kind := .effect, who := "cost of work", what := "be nonreimbursable", exc := ["waters furnished are used domestically"], quote := "shall be nonreimbursable; except to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1574 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1574»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1574», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "modify projects authorized by this subchapter", quote := "provide for modifications of the" },
        { kind := .prohibition, who := "Secretary", what := "expend modification funds within sixty days", exc := ["Congress approves earlier date"], when := "within 60 days of submission", quote := "No funds for any such" },
        { kind := .duty, who := "Secretary", what := "notify Governors of project modifications", scope := "Colorado River Basin States", quote := "shall notify the Governors of" }] }],
    worded := [none] }

noncomputable def c_s1575 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1575»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1575», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "contract in advance of appropriations", quote := "enter into contracts that he" }] }],
    worded := [none] }

noncomputable def c_s1575a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1575a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1575a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "administer and dispose of lands and facilities", quote := "administer and dispose of lands" },
        { kind := .effect, who := "revenues received", what := "be credited to general fund of Treasury", quote := "shall be credited to the" }] }],
    worded := [none] }

noncomputable def c_s1576 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1576»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1576», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with specified agencies", quote := "shall consult and cooperate with" }] }],
    worded := [none] }

noncomputable def c_s1577 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1577»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1577», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not modify specified environmental laws", quote := "Nothing in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s1578 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1578»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1578», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for construction and purposes", amt := "$356,400,000", refs := [⟨UsLaw.Usc.T43.«s1571», "", none⟩, ⟨UsLaw.Usc.T43.«s1572», "", none⟩, ⟨UsLaw.Usc.T43.«s1573», "", none⟩, ⟨UsLaw.Usc.T43.«s1579», "", none⟩], quote := "authorized to be appropriated the" },
        { kind := .duty, who := "Secretary", what := "evaluate and implement desalinization improvements", cond := ["evaluation indicates cost savings result"], quote := "evaluate such cost effective improvements" },
        { kind := .prohibition, who := "Secretary", what := "use over five percent of funds", amt := "<= 5%", quote := "no more than five percent" },
        { kind := .appropriation, who := "Congress", what := "authorize sums for condemnation and relocation costs", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s1579 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1579»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1579», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1579», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1579», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands by purchase, domain, or exchange", when := "after September 30, 1979", refs := [⟨UsLaw.Usc.T43.«s1579», "", none⟩], quote := "acquire lands by purchase, eminent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1579», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of land, facilities, and equipment", when := "after September 30, 1979", refs := [⟨UsLaw.Usc.T43.«s1579», "", none⟩], quote := "dispose of land, facilities, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1579», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, maintain, and replace facilities", when := "after September 30, 1979", refs := [⟨UsLaw.Usc.T43.«s1579», "", none⟩], quote := "construct, operate, maintain, and make" },
        { kind := .prohibition, who := "Secretary", what := "provide funds for non-Federal facilities", quote := "no funds will be provided" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1579», "b", some 4⟩, rules := [{ kind := .effect, who := "all costs authorized by section", what := "be nonreimbursable", refs := [⟨UsLaw.Usc.T43.«s1579», "", none⟩], quote := "All costs authorized by this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T43.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s158», "", none⟩, rules := [{ kind := .effect, who := "withdrawn lands", what := "defense land minerals remain under Secretary of the Interior jurisdiction", exc := ["naval petroleum, naval oil shale, or coal reserves"], quote := "deemed to be subject to the" },
        { kind := .prohibition, who := "person", what := "explore or dispose of minerals if inconsistent with military use", cond := ["Secretary of Defense determines exploration is inconsistent"], quote := "no disposition of, or exploration for" }] }],
    worded := [none] }

noncomputable def c_s1580 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1580»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1580», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1580», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1580», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Navajo Generating Station", what := "United States entitlement to Navajo Generating Station output", quote := "the United States entitlement to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1580», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Navajo Generating Station", what := "integrated system power attributable to US Navajo entitlement", cond := ["US entitlement is integrated"], quote := "that amount of power and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1580», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Navajo Generating Station", what := "replacement resource power equivalent to US entitlement", when := "Navajo Generating Station is replaced", quote := "an amount of power and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1580», "b", some 4⟩, rules := [{ kind := .effect, who := "terms defined in Colorado River Compact", what := "have meanings defined in compact", quote := "All terms used herein that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1591 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1591»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1591», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement adopted Colorado River salinity control policy", quote := "shall implement the salinity control" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1591», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite investigation, planning, and implementation", quote := "directed to expedite the investigation," },
        { kind := .duty, who := "Secretary", what := "give preference to cost-effective salinity reduction units", refs := [⟨UsLaw.Usc.T43.«s1592», "", none⟩], quote := "shall give preference to those" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1591», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary, EPA Administrator, and Secretary of Agriculture", what := "cooperate and coordinate activities effectively", refs := [⟨UsLaw.Usc.T43.«s1591», "a", some 0⟩], quote := "directed to cooperate and coordinate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1592 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1592»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain Paradox Valley unit", scope := "Montrose County, Colorado", quote := "The Paradox Valley unit, Montrose" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain Grand Valley unit", scope := "Colorado", quote := "The Grand Valley unit, Colorado," },
        { kind := .duty, who := "Secretary", what := "enter into operation and maintenance contracts", when := "prior to initiating construction", refs := [⟨UsLaw.Usc.T43.«s1592», "b/2", some 19⟩], quote := "enter into contracts through which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, maintain Las Vegas Wash unit", scope := "Nevada", quote := "The Las Vegas Wash unit, Nevada," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, maintain Lower Gunnison Basin unit", scope := "Colorado", quote := "Stage I of the Lower" },
        { kind := .duty, who := "Secretary", what := "enter into operation and maintenance contracts", when := "prior to initiating construction", refs := [⟨UsLaw.Usc.T43.«s1592», "b/2", some 19⟩], quote := "enter into contracts through which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, maintain McElmo Creek unit portions", scope := "Colorado", quote := "Portions of the McElmo Creek" },
        { kind := .duty, who := "Secretary", what := "allocate specific facility costs after consultation", refs := [⟨UsLaw.Usc.T43.«s1591», "", none⟩], quote := "shall be allocated by the" },
        { kind := .effect, who := "costs allocated to salinity control", what := "be subject to this chapter", quote := "Repayment of costs allocated to" },
        { kind := .effect, who := "costs allocated to irrigation", what := "be subject to project authorization and reclamation acts", quote := "Repayment of costs allocated to irrigation" },
        { kind := .duty, who := "Secretary", what := "contract with non-Federal entities before construction", when := "prior to initiating construction", refs := [⟨UsLaw.Usc.T43.«s1592», "b/2", some 19⟩], quote := "enter into contracts through which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement basinwide salinity control program", quote := "Bureau of Reclamation, shall implement." },
        { kind := .power, who := "Secretary", what := "implement directly or provide grants or advances", quote := "directly, or may make grants," },
        { kind := .duty, who := "Secretary", what := "provide mitigation for lost fish and wildlife", quote := "shall provide for the mitigation" },
        { kind := .duty, who := "Secretary", what := "submit program planning report to congressional committees", quote := "shall submit a planning report" },
        { kind := .prohibition, who := "Secretary", what := "expend implementation funds within 30 days of report", when := "within 30 days of report", quote := "may not expend funds for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/7/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement Basin States Program", refs := [⟨UsLaw.Usc.T43.«s1595», "a", some 0⟩], quote := "Bureau of Reclamation, shall implement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/7/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out program directly or provide grants", quote := "carry out this paragraph using" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/7/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/7/C/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds for cost-effective salinity reduction measures", refs := [⟨UsLaw.Usc.T43.«s1592», "a/7/A", some 8⟩], quote := "used to carry out, as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/7/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds for operation and maintenance", refs := [⟨UsLaw.Usc.T43.«s1592», "a/7/A", some 8⟩], quote := "operation and maintenance of salinity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/7/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds for studies, planning, and administration", refs := [⟨UsLaw.Usc.T43.«s1592», "a/7/A", some 8⟩], quote := "studies, planning, and administration" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/7/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/7/D/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit implementation planning report to congressional committees", when := "at least 30 days before", quote := "submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "a/7/D/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend funds within 30 days of report", when := "within 30 days of report", refs := [⟨UsLaw.Usc.T43.«s1592», "a/7/D/i", some 15⟩], quote := "may not expend funds to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final implementation reports before construction expenditure", refs := [⟨UsLaw.Usc.T43.«s1592», "a/5", some 5⟩], quote := "shall submit such reports to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Federal entities to contract for O&M", refs := [⟨UsLaw.Usc.T43.«s1592», "a", some 0⟩], quote := "required by the Secretary to" },
        { kind := .duty, who := "Secretary", what := "reimburse non-Federal entities for excess O&M costs", quote := "reimburse such non-Federal entities for" },
        { kind := .exemption, who := "non-Federal entities", what := "be exempt from facility replacement costs", quote := "shall not be responsible, nor" },
        { kind := .definition, who := "replacement", what := "major modification or reconstruction from design/life limits", quote := "defined for the purposes of" },
        { kind := .power, who := "Secretary", what := "provide continuing technical assistance to non-Federal entities", quote := "provide continuing technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "b/3", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "fund non-Federal entities to organize canal owners", quote := "fund through a grant or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with procedural and substantive State water laws", refs := [⟨UsLaw.Usc.T43.«s1592», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1592», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1592», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s1592», "a/4", some 4⟩, ⟨UsLaw.Usc.T43.«s1592», "a/5", some 5⟩, ⟨UsLaw.Usc.T43.«s1592», "a/6", some 6⟩, ⟨UsLaw.Usc.T43.«s1592», "a/7", some 7⟩], quote := "shall comply with procedural and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "b/5", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "fund non-Federal entity for fish/wildlife replacement", quote := "fund through a grant or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "b/6", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement fish/wildlife replacement concurrent with features", refs := [⟨UsLaw.Usc.T43.«s1592», "a", some 0⟩], quote := "implement measures to replace incidental" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1592», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out salinity control measures under EQIP", scope := "Colorado River Basin", refs := [⟨UsLaw.Usc.T16.«s3839aa», "", none⟩], quote := "shall carry out salinity control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1593 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1593»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1593», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite completion of planning reports on specified units", refs := [⟨UsLaw.Usc.T43.«s1593», "a/1/i", some 2⟩, ⟨UsLaw.Usc.T43.«s1593», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T43.«s1593», "a/1/iii", some 4⟩], quote := "Expedite completion of the planning reports" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit unit planning reports promptly to Basin States and others", refs := [⟨UsLaw.Usc.T43.«s1593», "a/1", some 1⟩], quote := "Submit each planning report on the units" },
        { kind := .duty, who := "Secretary", what := "submit final report with recommendations to President, Congress, States", quote := "submit each final report with his recommendations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with Secretary of Agriculture on salinity control projects", refs := [⟨UsLaw.Usc.T43.«s1593», "b", some 6⟩], quote := "cooperate with the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake research on additional salinity control methods", refs := [⟨UsLaw.Usc.T43.«s1593», "b", some 6⟩], quote := "to undertake research on additional methods" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop BLM salt reduction program and report by July 1, 1987", when := "by July 1, 1987", refs := [⟨UsLaw.Usc.T43.«s1594», "", none⟩], quote := "develop a comprehensive program for minimizing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake feasibility investigations of saline water use and disposal", quote := "undertake feasibility investigations of saline water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1593», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake advance planning activities on Sinbad Valley Unit, Colorado", quote := "undertake advance planning activities on the Sinbad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1594 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1594»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1594», "a", some 0⟩, rules := [{ kind := .establishment, who := "Colorado River Basin Salinity Control Advisory Council", what := "establish Advisory Council of up to three members per State", quote := "There is created the Colorado River Basin" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1594», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1594», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "act as liaison among Secretaries, EPA Administrator, and States", refs := [⟨UsLaw.Usc.T43.«s1594», "b", some 1⟩], quote := "act as liaison between both the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1594», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "receive, review, and comment on Secretary's progress reports", quote := "receive reports from the Secretary on the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1594», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "recommend appropriate studies of further salinity control projects", refs := [⟨UsLaw.Usc.T43.«s1594», "b", some 1⟩], quote := "recommend to both the Secretary and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1595 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1595»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate total non-participant costs of specified salinity measures", refs := [⟨UsLaw.Usc.T43.«s1595», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩, ⟨UsLaw.Usc.T43.«s1595», "a/3", some 26⟩, ⟨UsLaw.Usc.T43.«s1595», "a/4/i", some 28⟩, ⟨UsLaw.Usc.T43.«s1595», "a/5", some 32⟩], quote := "The Secretary shall allocate the total costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/I", some 4⟩, rules := [{ kind := .effect, who := "specified costs", what := "75 percent construction/replacement and 90 percent O&M costs nonreimbursable", exc := ["a/1/A/ii"], refs := [⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/I/aa", some 5⟩, ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/I/bb", some 6⟩], quote := "75 percent of the total costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/I/aa", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/I/bb", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/II", some 7⟩, rules := [{ kind := .effect, who := "specified costs", what := "75 percent construction/replacement and 100 percent O&M costs nonreimbursable", exc := ["a/1/A/ii"], refs := [⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/II/aa", some 8⟩, ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/II/bb", some 9⟩], quote := "75 percent of the total costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/II/aa", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/II/bb", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/III", some 10⟩, rules := [{ kind := .effect, who := "specified costs", what := "75 percent of total construction, O&M, and replacement costs nonreimbursable", exc := ["a/1/A/ii"], quote := "75 percent of the total costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/IV", some 11⟩, rules := [{ kind := .effect, who := "specified costs", what := "70 percent of total construction, O&M, and replacement costs nonreimbursable", exc := ["a/1/A/ii"], quote := "70 percent of the total costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/V", some 12⟩, rules := [{ kind := .effect, who := "specified costs", what := "70 percent construction/replacement and 100 percent O&M costs nonreimbursable", exc := ["a/1/A/ii"], refs := [⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/V/aa", some 13⟩, ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/V/bb", some 14⟩], quote := "70 percent of the total costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/V/aa", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/V/bb", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/VI", some 15⟩, rules := [{ kind := .effect, who := "specified costs", what := "85 percent of implementation and associated fish/wildlife costs nonreimbursable", exc := ["a/1/A/ii"], quote := "85 percent of the total costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/ii/I", some 17⟩, rules := [{ kind := .effect, who := "specified costs", what := "75 percent of all costs in clause (i)(I) nonreimbursable", when := "fiscal years 2024 and 2025", refs := [⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/I", some 4⟩], quote := "75 percent of all costs described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/ii/II", some 18⟩, rules := [{ kind := .effect, who := "specified costs", what := "75 percent of all costs in clause (i)(II) nonreimbursable", when := "fiscal years 2024 and 2025", refs := [⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/II", some 7⟩], quote := "75 percent of all costs described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/ii/III", some 19⟩, rules := [{ kind := .effect, who := "specified costs", what := "70 percent of all costs in clause (i)(V) nonreimbursable", when := "fiscal years 2024 and 2025", refs := [⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/V", some 12⟩], quote := "70 percent of all costs described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/A/ii/IV", some 20⟩, rules := [{ kind := .effect, who := "specified costs", what := "specified percentages of costs in subclauses (III), (IV), (VI) nonreimbursable", when := "fiscal years 2024 and 2025", refs := [⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/III", some 10⟩, ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/IV", some 11⟩, ⟨UsLaw.Usc.T43.«s1595», "a/1/A/i/VI", some 15⟩], quote := "The percentages of all costs described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/1/B", some 21⟩, rules := [{ kind := .effect, who := "remaining costs", what := "total costs remaining after nonreimbursable allocations are reimbursable", refs := [⟨UsLaw.Usc.T43.«s1595», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T43.«s1595», "a/1/A/ii", some 16⟩, ⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩, ⟨UsLaw.Usc.T43.«s1595», "a/3", some 26⟩, ⟨UsLaw.Usc.T43.«s1595», "a/4/i", some 28⟩, ⟨UsLaw.Usc.T43.«s1595», "a/5", some 32⟩], quote := "total costs remaining after the allocations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate reimbursable portion between Upper and Lower Basin Funds", amt := "<= 15% to Upper Fund", refs := [⟨UsLaw.Usc.T43.«s1595», "a/2/i", some 23⟩, ⟨UsLaw.Usc.T43.«s1595», "a/2/ii", some 24⟩, ⟨UsLaw.Usc.T43.«s1595», "a/2/iii", some 25⟩, ⟨UsLaw.Usc.T43.«s1594», "", none⟩], quote := "reimbursable portion of the total costs shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/3", some 26⟩, rules := [{ kind := .duty, who := "repayment obligor", what := "repay allocated unit construction and replacement costs within fifty years", refs := [⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩], quote := "allocated to the upper basin and to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/4/i", some 28⟩, rules := [{ kind := .procedure, who := "repayment obligor", what := "repay allocated construction, replacement, and implementation costs under subparagraphs", refs := [⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩, ⟨UsLaw.Usc.T43.«s1595», "a/4/ii", some 29⟩, ⟨UsLaw.Usc.T43.«s1595», "a/4/iii", some 30⟩], quote := "shall be repaid as provided in subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/4/ii", some 29⟩, rules := [{ kind := .duty, who := "Upper Basin", what := "repay allocated costs with interest within fifty years or life", refs := [⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩], quote := "Costs allocated to the upper basin shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/4/iii", some 30⟩, rules := [{ kind := .duty, who := "Lower Basin", what := "repay allocated costs without interest from Development Fund", refs := [⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩], quote := "Costs allocated to the lower basin shall" },
        { kind := .duty, who := "Lower Basin", what := "repay deficiency with interest as soon as money becomes available", cond := ["available money is insufficient"], quote := "deficiency shall be repaid with interest as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/4/iv", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine applicable interest rates based on marketable obligations", quote := "interest rates used pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "a/5", some 32⟩, rules := [{ kind := .duty, who := "repayment obligor", what := "repay allocated O&M costs without interest in succeeding fiscal year", refs := [⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩], quote := "Costs of operation and maintenance of each" },
        { kind := .duty, who := "repayment obligor", what := "repay deficiency in O&M costs with interest", cond := ["revenues are not available in succeeding fiscal year"], refs := [⟨UsLaw.Usc.T43.«s1595», "a/4/iv", some 31⟩], quote := "deficiency shall be repayed with interest" },
        { kind := .duty, who := "non-Federal reimbursement obligor", what := "repay non-Federal entity reimbursement without interest in succeeding fiscal year", quote := "Any reimbursement due non-Federal entities pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "b/1", some 34⟩, rules := [{ kind := .duty, who := "Lower Basin repayment obligor", what := "pay allocated lower basin costs from Development Fund", refs := [⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩], quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "b/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "c", some 36⟩, rules := [{ kind := .duty, who := "Upper Basin repayment obligor", what := "pay allocated upper basin costs from Upper Basin Fund", refs := [⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩, ⟨UsLaw.Usc.T43.«s1595», "e", some 38⟩], quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "e", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust electrical energy rates to cover Upper Basin Fund allocations", refs := [⟨UsLaw.Usc.T43.«s1595», "a/2", some 22⟩, ⟨UsLaw.Usc.T43.«s1595», "a/3", some 26⟩, ⟨UsLaw.Usc.T43.«s1595», "a/4/i", some 28⟩, ⟨UsLaw.Usc.T43.«s1595», "a/5", some 32⟩], quote := "The Secretary is authorized to make upward" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "f/1", some 40⟩, rules := [{ kind := .duty, who := "Basin Funds", what := "meet cost share obligations through up-front cost share", exc := ["f/3"], refs := [⟨UsLaw.Usc.T43.«s1595», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1595», "f/2", some 41⟩, ⟨UsLaw.Usc.T43.«s1595», "f/3", some 42⟩], quote := "cost share obligations required by this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "f/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend required cost share funds through Basin States Program", refs := [⟨UsLaw.Usc.T43.«s1595», "f/1", some 40⟩], quote := "Secretary shall expend the required cost share" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1595», "f/3", some 42⟩, rules := [{ kind := .duty, who := "repayment obligor", what := "meet existing salinity activity cost share contributions through repayment", quote := "cost share contribution required by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1596 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1596»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1596», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial Colorado River salinity control program report", when := "commencing January 1, 1975, every two years", refs := [⟨UsLaw.Usc.T43.«s1594», "", none⟩], quote := "Secretary shall submit, simultaneously, to the" }] }],
    worded := [none] }

noncomputable def c_s1597 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1597»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1597», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "provisions do not alter, repeal, modify, or conflict with specified laws", quote := "nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1598 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1598»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1598», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "modify authorized salinity control projects", quote := "Secretary is authorized to provide for modifications" },
        { kind := .prohibition, who := "Secretary", what := "expend funds for project modification within sixty days after submission", exc := ["Congress approves earlier date by concurrent resolution"], quote := "No funds for any such modification shall" },
        { kind := .duty, who := "Secretary", what := "notify Governors of Colorado River Basin States of project changes", quote := "Governors of the Colorado River Basin States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1598», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts in advance of appropriations", quote := "Secretary is hereby authorized to enter into" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations of $125,100,000 plus adjustments and O&M sums", amt := "$125,100,000", quote := "There is hereby authorized to be appropriated" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for condemnation awards and relocation costs", quote := "There is further authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1598», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of $175,000,000 for basinwide salinity control program", amt := "$175,000,000", refs := [⟨UsLaw.Usc.T43.«s1598», "b", some 1⟩], quote := "there are authorized to be appropriated $175,000,000" },
        { kind := .power, who := "Secretary", what := "implement program only to extent provided in appropriations Acts", refs := [⟨UsLaw.Usc.T43.«s1598», "b", some 1⟩], quote := "Secretary may implement the program under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1599 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1599»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1599», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1599», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in Colorado River Compact", what := "have meanings defined in Colorado River Compact", quote := "all terms that are defined in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1599», "b", some 1⟩, rules := [{ kind := .definition, who := "Colorado River Basin States", what := "States of Arizona, California, Colorado, Nevada, New Mexico, Utah, Wyoming", quote := "“Colorado River Basin States” means the States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T43.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s16», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "engross and record patents by typewriters or machines under presidential-approved regulations", quote := "The engrossing and recording of patents" },
        { kind := .power, who := "Secretary of the Interior", what := "make regulations for engrossing and recording patents subject to presidential approval", quote := "under regulations to be made by" }] }],
    worded := [none] }

noncomputable def c_s1600 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "dams and control structures", what := "multiple purposes established by law for Colorado River control structures", quote := "there are multiple purposes established by law" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Colorado River Floodway", what := "maintenance of Floodway is essential to accomplish multiple purposes", quote := "maintenance of the Colorado River Floodway established" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Floodway developments", what := "developments within Floodway are vulnerable to damaging flows", quote := "developments within the Floodway are and will" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Federal development programs", what := "certain Federal subsidizing programs within Floodway threaten life and resources", quote := "certain Federal programs which subsidize or permit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Floodway development limitation", what := "need for coordinated Federal, State, and local action exists", quote := "there is a need for coordinated Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Colorado River Floodway", what := "minimize loss of life and restrict development-encouraging Federal assistance", quote := "establish the Colorado River Floodway, as designated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Floodway task force", what := "establish task force to advise Secretary and Congress on Floodway", quote := "establish a task force to advise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1600a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600a», "a", some 0⟩, rules := [{ kind := .definition, who := "Committees", what := "Committee on Natural Resources and Senate EPW and ENR Committees", quote := "The term “Committees” refers to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600a», "b", some 1⟩, rules := [{ kind := .definition, who := "financial assistance", what := "form of Federal assistance, including flood insurance, excluding specified assistance", refs := [⟨UsLaw.Usc.T43.«s1600a», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1600a», "b/2", some 3⟩, ⟨UsLaw.Usc.T43.«s1600a», "b/3", some 4⟩, ⟨UsLaw.Usc.T43.«s1600a», "b/4", some 5⟩, ⟨UsLaw.Usc.T43.«s1600a», "b/5", some 6⟩], quote := "The term “financial assistance” means any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600a», "c", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600a», "d", some 8⟩, rules := [{ kind := .definition, who := "water district", what := "public agency providing water service", quote := "The term “water district” means any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600a», "e", some 9⟩, rules := [{ kind := .definition, who := "Floodway", what := "Colorado River Floodway established under chapter", quote := "The term “Floodway” means the Colorado" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1600b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Colorado River Floodway Task Force", what := "established to advise Secretary and Congress", quote := "there shall be a Colorado River" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/1", some 1⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes one representative of each State and Indian reservation", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "each State (appointed by the Governor)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/2", some 2⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes one representative of each county where Floodway located", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "each county in which the Floodway" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/3", some 3⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes one representative of county law enforcement agency", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "a law enforcement agency from each" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/4", some 4⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes one representative of each water district", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "each water district in which the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/5", some 5⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes representative of specified cities and supervisor district", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "the cities of Needles, Parker, Blythe" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/6", some 6⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes representative of Chamber of Commerce from each county", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "of the Chamber of Commerce from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/7", some 7⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes representative of Colorado River Wildlife Council", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "the Colorado River Wildlife Council" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/8", some 8⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes representative of Army Corps of Engineers", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "the Army Corps of Engineers" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/9", some 9⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes representative of FEMA", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "the Federal Emergency Management Agency (FEMA)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/10", some 10⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes representative of Department of Agriculture", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/11", some 11⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes representative of Department of the Interior", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "the Department of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "a/12", some 12⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "includes representative of Department of State", refs := [⟨UsLaw.Usc.T43.«s1600b», "a", some 0⟩], quote := "the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "b", some 13⟩, rules := [{ kind := .duty, who := "Colorado River Floodway Task Force", what := "charter, operate under 5 U.S.C. ch. 10, prepare recommendations", refs := [⟨UsLaw.Usc.T43.«s1600b», "b/1", some 14⟩, ⟨UsLaw.Usc.T43.«s1600b», "b/2", some 15⟩, ⟨UsLaw.Usc.T43.«s1600b», "b/3", some 16⟩, ⟨UsLaw.Usc.T43.«s1600b», "b/4", some 17⟩, ⟨UsLaw.Usc.T43.«s1600b», "b/5", some 18⟩, ⟨UsLaw.Usc.T43.«s1600b», "b/6", some 19⟩], quote := "task force shall be chartered and operate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "b/1", some 14⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "recommendations deal with means to restore and maintain Floodway", refs := [⟨UsLaw.Usc.T43.«s1600b», "b", some 13⟩], quote := "means to restore and maintain the Floodway" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "b/2", some 15⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "recommendations deal with necessity for additional legislation", refs := [⟨UsLaw.Usc.T43.«s1600b», "b", some 13⟩], quote := "necessity for additional Floodway management legislation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "b/3", some 16⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "recommendations deal with development of specific design criteria", refs := [⟨UsLaw.Usc.T43.«s1600b», "b", some 13⟩], quote := "development of specific design criteria for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "b/4", some 17⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "recommendations deal with review of mapping procedures", refs := [⟨UsLaw.Usc.T43.«s1600b», "b", some 13⟩], quote := "review of mapping procedures for Floodway" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "b/5", some 18⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "recommendations deal with compensation for 1983 flood economic hardship", refs := [⟨UsLaw.Usc.T43.«s1600b», "b", some 13⟩], quote := "whether compensation should be recommended in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "b/6", some 19⟩, rules := [{ kind := .other, who := "Colorado River Floodway Task Force", what := "recommendations deal with application on Indian lands and legislation", refs := [⟨UsLaw.Usc.T43.«s1600b», "b", some 13⟩], quote := "potential application of the Floodway on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600b», "c", some 20⟩, rules := [{ kind := .effect, who := "Colorado River Floodway Task Force", what := "exists for at least one year or until maps filed", refs := [⟨UsLaw.Usc.T43.«s1600c», "b/2", some 3⟩], quote := "task force shall exist for at least" },
        { kind := .duty, who := "Colorado River Floodway Task Force", what := "file report with Secretary and Committees within nine months", when := "within nine months after October 8, 1986", quote := "shall file its report with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1600c : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Colorado River Floodway", what := "established as identified on maps submitted by Secretary", quote := "There is established the Colorado River Floodway" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study of tributary floodflows downstream of Davis Dam", when := "within eighteen months after October 8, 1986", refs := [⟨UsLaw.Usc.T43.«s1600c», "b", some 1⟩], quote := "complete a study of the tributary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "define specific boundaries of Colorado River Floodway", when := "within eighteen months after October 8, 1986", refs := [⟨UsLaw.Usc.T43.«s1600c», "b", some 1⟩], quote := "define the specific boundaries of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600c», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review Floodway and make minor technical boundary modifications every five years", when := "at least once every five years", quote := "The Secretary shall conduct, at least" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600c», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written justification to chief executive officer if modifying contrary to comments", cond := ["chief executive officer files disagreeing comments", "modification conflicts with comments"], quote := "Secretary shall submit to the chief executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1600d : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal officer or agency", what := "make available new expenditures or financial assistance within Floodway", exc := ["provided in /us/usc/t43/s1600e"], refs := [⟨UsLaw.Usc.T43.«s1600d», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1600e», "", none⟩], quote := "no new expenditures or new financial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600d», "b/1", some 2⟩, rules := [{ kind := .definition, who := "new expenditure or new financial assistance", what := "no money for construction or purchase appropriated before October 8, 1986", cond := ["specific appropriations are required"], refs := [⟨UsLaw.Usc.T43.«s1600d», "b", some 1⟩], quote := "no money for construction or purchase" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600d», "b/2", some 3⟩, rules := [{ kind := .definition, who := "new expenditure or new financial assistance", what := "no legally binding commitment made before October 8, 1986", refs := [⟨UsLaw.Usc.T43.«s1600d», "b", some 1⟩], quote := "no legally binding commitment for the expenditure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1600e : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for dam, channel, or levee activities", refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩], quote := "any dam, channel or levee construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for remedial or corrective actions", refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩], quote := "other remedial or corrective actions, including" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for roads, structures, or facilities", exc := ["expansion does not meet standards or boundaries not adjusted"], refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "c/1", some 3⟩, ⟨UsLaw.Usc.T43.«s1600e», "c/2", some 4⟩], quote := "the maintenance, replacement, reconstruction, repair, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for military activities essential to national security", refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩], quote := "military activities essential to national security" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for fish and wildlife resources and habitats", cond := ["Secretary finds consistent with chapter purposes"], refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "e", some 6⟩], quote := "projects for the study, management, protection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for air and water navigation aids", cond := ["Secretary finds consistent with chapter purposes"], refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "e", some 6⟩], quote := "the establishment, operation, and maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "e/3", some 9⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for projects eligible under 54 U.S.C. ch. 2003", cond := ["Secretary finds consistent with chapter purposes"], refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "e", some 6⟩], quote := "projects eligible for funding under chapter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "e/4", some 10⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for scientific research", cond := ["Secretary finds consistent with chapter purposes"], refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "e", some 6⟩], quote := "scientific research, including but not limited" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "e/5", some 11⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for specified emergency actions and disaster assistance", cond := ["Secretary finds consistent with chapter purposes"], refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "e", some 6⟩], quote := "assistance for emergency actions essential to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "e/6", some 12⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for public health purposes", cond := ["Secretary finds consistent with chapter purposes"], refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "e", some 6⟩], quote := "other assistance for public health purposes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "e/7", some 13⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for nonstructural riverbank stabilization projects", cond := ["Secretary finds consistent with chapter purposes"], refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "e", some 6⟩], quote := "nonstructural projects for riverbank stabilization that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "e/8", some 14⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for compatible recreational developments", cond := ["Secretary finds consistent with chapter purposes"], refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "e", some 6⟩], quote := "publicly or tribally financed, owned and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600e», "e/9", some 15⟩, rules := [{ kind := .permission, who := "Federal officer", what := "make expenditures or assistance for compatible agricultural uses", cond := ["Secretary finds consistent with chapter purposes"], refs := [⟨UsLaw.Usc.T43.«s1600e», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "e", some 6⟩], quote := "compatible agricultural uses that do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1600f : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "certify written agency compliance with chapter annually to Congress", when := "on or before January 15 of each fiscal year", quote := "The Secretary of the Interior shall" }] }],
    worded := [none] }

noncomputable def c_s1600g : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600g», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter specified interstate compacts, treaties, statutes, or decrees", quote := "Nothing contained in this chapter shall" },
        { kind := .effect, who := "chapter", what := "does not invalidate non-conflicting State, tribal, or local laws", quote := "No provision of this chapter shall" },
        { kind := .duty, who := "Colorado River Floodway Task Force", what := "review inconsistencies and make recommendations concerning local laws", quote := "Inconsistencies shall be reviewed by the" },
        { kind := .effect, who := "chapter", what := "does not interfere with State or tribal rights over lands", quote := "chapter shall in no way be interpreted" }] }],
    worded := [none] }

noncomputable def c_s1600h : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600h», "", none⟩, rules := [{ kind := .effect, who := "chapter provision", what := "invalidity of provision does not affect remainder of chapter", quote := "If any provision of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1600i : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600i», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Committees regarding Floodway, task force report, recommendations", when := "within one year after October 8, 1986", quote := "Secretary shall prepare and submit to" }] }],
    worded := [none] }

noncomputable def c_s1600j : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600j», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal officer or agency", what := "grant lease within Colorado River Floodway", exc := ["Secretary determines lease consistent with Floodway operation and maintenance"], when := "after October 8, 1986", scope := "within Colorado River Floodway", quote := "No lease of lands owned in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600j», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal officer or agency", what := "extend existing lease of lands within Colorado River Floodway", exc := ["lessee agrees to steps minimizing operational inconsistency"], when := "after October 8, 1986 or expiration date", scope := "within Colorado River Floodway", quote := "No existing lease of lands owned" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600j», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal officer or agency", what := "grant lease below elevation 655.0 feet on Lake Mohave", exc := ["Secretary determines lease consistent with operation of Lake Mohave"], scope := "between Hoover Dam and Davis Dam", quote := "No lease of lands owned in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600j», "d", some 3⟩, rules := [{ kind := .exemption, who := "lease operations on Indian lands", what := "exempt from subsections (a) and (b) if activities exempted", refs := [⟨UsLaw.Usc.T43.«s1600j», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1600j», "b", some 1⟩], quote := "provisions of subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600j», "e", some 4⟩, rules := [{ kind := .exemption, who := "lands held in trust for Indian tribe or individual", what := "exempt from subsections (a) and (b)", cond := ["no Federal financial assistance", "insurance or security provided"], refs := [⟨UsLaw.Usc.T43.«s1600j», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1600j», "b", some 1⟩], quote := "Subsections (a) and (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1600k : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1600k», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter or affect provisions of 33 U.S.C. 702c", quote := "Nothing in this chapter shall alter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600k», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of 33 U.S.C. 702c and chapter to lessees", quote := "Secretary shall provide notice of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600k», "b", some 3⟩, rules := [{ kind := .effect, who := "National Flood Insurance Act of 1968", what := "continues in full force and effect within Colorado River Floodway", scope := "within Colorado River Floodway", quote := "all provisions of the National Flood" },
        { kind := .duty, who := "Federal officer or agency", what := "use required maps and information to support NFIP implementation", quote := "Any maps or other information required" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1600k», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice on three successive occasions in local newspapers", quote := "Secretary shall publish notice on three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1600l : Coverage :=
  { sec := UsLaw.Usc.T43.«s1600l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1600l», "", none⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "$600,000 through fiscal year 1990 for duties under sections 1600b-1600k", when := "through the end of fiscal year 1990", amt := "$600,000", refs := [⟨UsLaw.Usc.T43.«s1600b», "", none⟩, ⟨UsLaw.Usc.T43.«s1600k», "", none⟩], quote := "authorized to be appropriated to the" },
        { kind := .permission, who := "Department of the Interior", what := "make funds available to FEMA by mutual agreement", quote := "funds shall be made available to" },
        { kind := .effect, who := "/us/usc/t43/s1600d", what := "provisions of sections 1600d and 1600e not affected by section", refs := [⟨UsLaw.Usc.T43.«s1600d», "", none⟩, ⟨UsLaw.Usc.T43.«s1600e», "", none⟩], quote := "provisions of sections 1600d and 1600e" },
        { kind := .right, who := "Indian tribes", what := "eligible to contract for studies of Indian lands", quote := "Indian tribes may be eligible under" }] }],
    worded := [none] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares immediate need for settlement of Alaska Native aboriginal claims", quote := "immediate need for a fair and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1601», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares policy principles governing Alaska Native claims settlement", quote := "settlement should be accomplished rapidly, with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1601», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not replace or diminish rights or obligations of Natives", quote := "no provision of this chapter shall" },
        { kind := .duty, who := "Secretary", what := "study Federal programs benefiting Native people and report to Congress", when := "within three years of December 18, 1971", quote := "authorized and directed, together with other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1601», "d", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not constitute precedent for reopening other Native settlements", quote := "no provision of this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1601», "e", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not change petroleum reserve policy under 10 U.S.C. 8721-8738", refs := [⟨UsLaw.Usc.T10.«s8721», "", none⟩, ⟨UsLaw.Usc.T10.«s8738», "", none⟩], quote := "effect a change or changes in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1601», "f", some 5⟩, rules := [{ kind := .effect, who := "chapter", what := "does not confer jurisdiction to sue nor grant consent to sue", quote := "construed to constitute a jurisdictional act" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1601», "g", some 6⟩, rules := [{ kind := .effect, who := "chapter", what := "does not terminate or curtail EDA or other loan programs", quote := "construed to terminate or otherwise curtail" },
        { kind := .definition, who := "Indian reservation and trust or restricted Indian-owned land areas", what := "includes lands granted to Natives while owned by villages or Corporations", scope := "Public Works and Economic Development Act programs", quote := "terms “Indian reservation” and “trust or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "a", some 0⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Interior", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩, rules := [{ kind := .definition, who := "“Native”", what := "US citizen with specified Alaska Native blood or membership recognition", quote := "means a citizen of the United" },
        { kind := .effect, who := "Secretary decision regarding enrollment eligibility", what := "final", quote := "regarding eligibility for enrollment shall be final" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "c", some 2⟩, rules := [{ kind := .definition, who := "“Native village”", what := "specified Alaska Native entity composed of 25 or more Natives", refs := [⟨UsLaw.Usc.T43.«s1610», "", none⟩, ⟨UsLaw.Usc.T43.«s1615», "", none⟩], quote := "means any tribe, band, clan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "d", some 3⟩, rules := [{ kind := .definition, who := "“Native group”", what := "Alaska Native entity composed of less than 25 Natives", quote := "means any tribe, band, clan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "e", some 4⟩, rules := [{ kind := .definition, who := "“Public lands”", what := "Federal lands and interests in Alaska except specified tracts and selections", quote := "means all Federal lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "f", some 5⟩, rules := [{ kind := .definition, who := "“State”", what := "State of Alaska", quote := "means the State of Alaska" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩, rules := [{ kind := .definition, who := "“Regional Corporation”", what := "Alaska Native Regional Corporation established under Alaska law under chapter", quote := "means an Alaska Native Regional Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "h", some 7⟩, rules := [{ kind := .definition, who := "“Person”", what := "individual, group, firm, corporation, association, or partnership", quote := "means any individual, group, firm" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "i", some 8⟩, rules := [{ kind := .definition, who := "“Municipal Corporation”", what := "general unit of municipal government under Alaska laws", quote := "means any general unit of municipal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩, rules := [{ kind := .definition, who := "“Village Corporation”", what := "Alaska Native Village Corporation organized under Alaska laws under chapter", quote := "means an Alaska Native Village Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "k", some 10⟩, rules := [{ kind := .definition, who := "“Fund”", what := "Alaska Native Fund in Treasury established by section 1605", refs := [⟨UsLaw.Usc.T43.«s1605», "", none⟩], quote := "means the Alaska Native Fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "l", some 11⟩, rules := [{ kind := .definition, who := "“Planning Commission”", what := "Joint Federal-State Land Use Planning Commission established under chapter", quote := "means the Joint Federal-State Land Use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "m", some 12⟩, rules := [{ kind := .definition, who := "“Native Corporation”", what := "Regional, Village, Urban, or Group Corporation", refs := [⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩, ⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩, ⟨UsLaw.Usc.T43.«s1602», "n", some 13⟩, ⟨UsLaw.Usc.T43.«s1602», "o", some 14⟩], quote := "means any Regional Corporation, any Village" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "n", some 13⟩, rules := [{ kind := .definition, who := "“Group Corporation”", what := "Alaska Native Group Corporation organized under Alaska laws under chapter", quote := "means an Alaska Native Group Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "o", some 14⟩, rules := [{ kind := .definition, who := "“Urban Corporation”", what := "Alaska Native Urban Corporation organized under Alaska laws under chapter", quote := "means an Alaska Native Urban Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "p", some 15⟩, rules := [{ kind := .definition, who := "“Settlement Common Stock”", what := "stock carrying rights and restrictions listed in section 1606(h)", refs := [⟨UsLaw.Usc.T43.«s1606», "h", some 76⟩], quote := "means stock of a Native Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "q", some 16⟩, rules := [{ kind := .definition, who := "“Replacement Common Stock”", what := "stock issued in exchange for Settlement Common Stock", quote := "means stock of a Native Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "r/1", some 18⟩, rules := [{ kind := .definition, who := "“Descendant of a Native”", what := "lineal descendant of Native or person eligible on enactment date", when := "December 18, 1971", quote := "a lineal descendant of a Native" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "r/2", some 19⟩, rules := [{ kind := .definition, who := "“Descendant of a Native”", what := "adoptee of Native or descendant adopted before majority under law", quote := "an adoptee of a Native" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "r/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "r/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "s", some 22⟩, rules := [{ kind := .definition, who := "“Alienability restrictions”", what := "restrictions imposed on Settlement Common Stock by section 1606(h)(1)(B)", refs := [⟨UsLaw.Usc.T43.«s1606», "h/1/B", some 82⟩], quote := "means the restrictions imposed on Settlement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "t", some 23⟩, rules := [{ kind := .definition, who := "“Settlement Trust”", what := "registered Alaska trust operated for shareholders, Natives, and descendants", refs := [⟨UsLaw.Usc.T43.«s1629e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "t/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1602», "t/2", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1603», "a", some 0⟩, rules := [{ kind := .effect, who := "aboriginal title", what := "extinguished by prior public land conveyances and Statehood Act approvals", scope := "Alaska", quote := "shall be regarded as an extinguishment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1603», "b", some 1⟩, rules := [{ kind := .effect, who := "aboriginal titles and claims based on use and occupancy", what := "extinguished", scope := "Alaska", quote := "are hereby extinguished" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1603», "c", some 2⟩, rules := [{ kind := .effect, who := "claims against US, State, and others based on aboriginal rights", what := "extinguished", scope := "Alaska", quote := "are hereby extinguished" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1604 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1604»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1604», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare roll of eligible living Natives born by December 18, 1971", when := "within two years from December 18, 1971", quote := "The Secretary shall prepare within two" },
        { kind := .effect, who := "Secretary decision regarding enrollment eligibility", what := "final", quote := "regarding eligibility for enrollment shall be final" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1604», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "show residence on roll and enroll Native according to residence", quote := "The roll prepared by the Secretary" },
        { kind := .duty, who := "Secretary", what := "enroll non-resident Native in one of twelve regions by priority", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T43.«s1604», "c", some 6⟩, ⟨UsLaw.Usc.T43.«s1604», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1604», "b/2", some 3⟩, ⟨UsLaw.Usc.T43.«s1604», "b/3", some 4⟩, ⟨UsLaw.Usc.T43.«s1604», "b/4", some 5⟩, ⟨UsLaw.Usc.T43.«s1606», "a", some 0⟩], quote := "shall be enrolled by the Secretary" },
        { kind := .power, who := "Secretary", what := "enroll Native in different region to avoid family separation or hardship", quote := "The Secretary may enroll a Native" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1604», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give first priority to 1970 census region if two-year residence", quote := "the region where the Native resided" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1604», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give second priority to region of aggregate 10-year prior residence", quote := "the region where the Native previously" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1604», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give third priority to region where Native was born", quote := "the region where the Native was" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1604», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give fourth priority to region from which ancestor came", quote := "the region from which an ancestor" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1604», "c", some 6⟩, rules := [{ kind := .permission, who := "Native eligible for enrollment age 18 or older", what := "elect enrollment in thirteenth region for Alaska non-residents", cond := ["not permanent resident of twelve regions", "thirteenth region established"], refs := [⟨UsLaw.Usc.T43.«s1606», "c", some 14⟩], quote := "may, on the date he files" },
        { kind := .duty, who := "Secretary", what := "enroll Native as provided in subsection (b)", cond := ["thirteenth region not established"], refs := [⟨UsLaw.Usc.T43.«s1604», "b", some 1⟩], quote := "he shall be enrolled as provided" },
        { kind := .effect, who := "election under subsection (c)", what := "binds dependent household members under 18 years of age", quote := "His election shall apply to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1605», "a", some 0⟩, rules := [{ kind := .establishment, who := "Alaska Native Fund", what := "established in United States Treasury", quote := "There is hereby established in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1605», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated from Treasury general fund to Fund", amt := "$462,500,000", refs := [⟨UsLaw.Usc.T43.«s1605», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s1605», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s1605», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T43.«s1605», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T43.«s1605», "a/1/E", some 6⟩], quote := "authorized to be appropriated according to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1605», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated during effective fiscal year", amt := "$12,500,000", quote := "$12,500,000 during the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1605», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated during second fiscal year", amt := "$50,000,000", quote := "$50,000,000 during the second fiscal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1605», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated during each of third, fourth, fifth fiscal years", amt := "$70,000,000", quote := "$70,000,000 during each of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1605», "a/1/D", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated from July 1, 1976 through September 30, 1976", when := "July 1, 1976 to September 30, 1976", amt := "$40,000,000", quote := "$40,000,000 during the period beginning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1605», "a/1/E", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated during each of next five fiscal years", amt := "$30,000,000", quote := "$30,000,000 during each of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1605», "a/2", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "4 percent annual interest authorized on delayed appropriations", amt := "4% per annum", quote := "Four percent interest per annum, which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1605», "a/3", some 8⟩, rules := [{ kind := .effect, who := "revenue sharing moneys", what := "deposited into Fund pursuant to section 1608", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T43.«s1608», "", none⟩], quote := "pursuant to the revenue sharing provisions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1605», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Regional and Village Corporations", what := "expend or use distributed funds for propaganda or political campaigns", refs := [⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩, ⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩], quote := "None of the funds paid or" },
        { kind := .penalty, who := "willful violator", what := "misdemeanor, fine up to $1,000 or imprisonment up to 12 months", amt := "<= $1,000", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1605», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute Fund money quarterly among Regional Corporations by enrolled population", exc := ["money reserved for attorney fees"], refs := [⟨UsLaw.Usc.T43.«s1604», "", none⟩, ⟨UsLaw.Usc.T43.«s1606», "", none⟩, ⟨UsLaw.Usc.T43.«s1619», "", none⟩], quote := "shall be distributed at the end" },
        { kind := .duty, who := "Secretary", what := "retain share of unorganized Regional Corporation in Fund until organized", quote := "The share of a Regional Corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide Alaska into twelve geographic regions", when := "within one year after December 18, 1971", quote := "State of Alaska shall be divided" },
        { kind := .procedure, who := "board of arbitrators", what := "resolve boundary disputes between Native regions", quote := "Any dispute over the boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "merge two or more of twelve regions", cond := ["requested within one year of Dec 18, 1971", "by representative Native association leaders"], exc := ["regions reduced to less than seven"], refs := [⟨UsLaw.Usc.T43.«s1606», "a", some 0⟩], quote := "Secretary may, on request made within" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish thirteenth region for non-resident Natives", cond := ["majority of eligible non-resident adult Natives elect"], refs := [⟨UsLaw.Usc.T43.«s1604», "", none⟩], quote := "Secretary shall establish such a region" },
        { kind := .permission, who := "non-resident Natives", what := "establish Regional Corporation pursuant to this chapter", cond := ["majority of eligible non-resident adult Natives elect"], refs := [⟨UsLaw.Usc.T43.«s1604», "", none⟩], quote := "they may establish a Regional Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "d", some 15⟩, rules := [{ kind := .duty, who := "five incorporators within each region", what := "incorporate Regional Corporation under Alaska laws to conduct business for profit", quote := "Five incorporators within each region, named" },
        { kind := .duty, who := "Regional Corporation", what := "include provisions in articles necessary to carry out chapter", quote := "articles of incorporation shall include provisions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "e", some 16⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "obtain Secretary approval of original articles and bylaws before filing", when := "submitted within eighteen months after Dec 18, 1971", quote := "original articles of incorporation and bylaws" },
        { kind := .prohibition, who := "Regional Corporation", what := "amend articles without Secretary approval during first five years", quote := "articles of incorporation may not be" },
        { kind := .power, who := "Secretary", what := "withhold approval if inequities among Native individuals or groups created", quote := "Secretary may withhold approval under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "f", some 17⟩, rules := [{ kind := .effect, who := "Regional Corporation", what := "vest management in board of directors", quote := "management of the Regional Corporation shall" },
        { kind := .effect, who := "members of board of directors", what := "be stockholders over age eighteen", exc := ["initial board"], quote := "all of whom, with the exception" },
        { kind := .duty, who := "Regional Corporation", what := "fix board number, terms, and election method in articles/bylaws", quote := "number, terms, and method of election" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/A", some 20⟩, rules := [{ kind := .power, who := "Regional Corporation", what := "issue Settlement Common Stock to issue 100 shares per enrolled Native", refs := [⟨UsLaw.Usc.T43.«s1604», "", none⟩], quote := "authorized to issue such number of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/i", some 22⟩, rules := [{ kind := .power, who := "Regional Corporation", what := "amend articles to authorize additional Settlement Common Stock", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/B/i/I", some 23⟩, ⟨UsLaw.Usc.T43.«s1606», "g/1/B/i/II", some 24⟩, ⟨UsLaw.Usc.T43.«s1606», "g/1/B/i/III", some 25⟩], quote := "amend its articles of incorporation to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/i/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/i/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/i/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/ii", some 26⟩, rules := [{ kind := .prohibition, who := "Regional Corporation", what := "issue more than 100 Settlement Common Stock shares to one individual", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/B/i", some 22⟩], quote := "Not more than one hundred shares" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii/I", some 28⟩, rules := [{ kind := .permission, who := "Regional Corporation", what := "subject stock to conditions in subclause (II)", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/B/i", some 22⟩, ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii/II", some 29⟩, ⟨UsLaw.Usc.T43.«s1606», "h/3", some 106⟩, ⟨UsLaw.Usc.T43.«s1629c», "", none⟩], quote := "amendment under clause (i) may provide" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii/II/aa", some 30⟩, rules := [{ kind := .effect, who := "Settlement Common Stock", what := "be deemed canceled on death of Native without compensation", quote := "deemed to be canceled on the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii/II/bb", some 31⟩, rules := [{ kind := .effect, who := "Settlement Common Stock", what := "carry limited or no voting rights", quote := "stock shall carry limited or no" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii/II/cc", some 32⟩, rules := [{ kind := .prohibition, who := "holder of Settlement Common Stock", what := "transfer stock by gift under subsection (h)(1)(C)(iii)", refs := [⟨UsLaw.Usc.T43.«s1606», "h/1/C/iii", some 95⟩], quote := "stock shall not be transferred by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iv", some 33⟩, rules := [{ kind := .effect, who := "Settlement Common Stock", what := "not carry rights to distributions under (j) and (m)", exc := ["approved by majority of class of existing holders"], refs := [⟨UsLaw.Usc.T43.«s1606», "j", some 161⟩, ⟨UsLaw.Usc.T43.«s1606», "m", some 164⟩], quote := "shall not carry rights to share" },
        { kind := .effect, who := "Regional Corporation articles of incorporation", what := "be deemed amended to authorize class vote", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/B/iv", some 33⟩], quote := "articles of incorporation of the Regional" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/C/i", some 35⟩, rules := [{ kind := .power, who := "Regional Corporation", what := "amend articles to authorize Settlement Common Stock dividend or distribution", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/A", some 20⟩, ⟨UsLaw.Usc.T43.«s1606», "g/1/B", some 21⟩], quote := "amend its articles of incorporation to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/1/C/ii", some 36⟩, rules := [{ kind := .power, who := "Regional Corporation", what := "provide dividend shares have greater per share voting power", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/C/i", some 35⟩, ⟨UsLaw.Usc.T43.«s1606», "g/1/A", some 20⟩, ⟨UsLaw.Usc.T43.«s1606», "g/1/B", some 21⟩], quote := "constitute a separate class of stock" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/A", some 38⟩, rules := [{ kind := .power, who := "Regional Corporation", what := "amend articles to authorize stock other than Settlement Common Stock", quote := "amend its articles of incorporation to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/A/i", some 39⟩, rules := [{ kind := .permission, who := "Regional Corporation", what := "provide in amendment that state shareholder preemptive rights do not apply", quote := "preemptive rights of shareholders under the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/A/ii", some 40⟩, rules := [{ kind := .permission, who := "Regional Corporation", what := "provide that issuance permanently precludes asset conveyance or inadequate consideration", refs := [⟨UsLaw.Usc.T43.«s1606», "g/2/A/ii/I", some 41⟩, ⟨UsLaw.Usc.T43.«s1606», "g/2/A/ii/II", some 42⟩], quote := "issuance of such shares shall permanently" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/A/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/A/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B", some 43⟩, rules := [{ kind := .permission, who := "Regional Corporation", what := "provide stock has specified classes, restrictions, or issuance limitations", refs := [⟨UsLaw.Usc.T43.«s1606», "g/2/B/i", some 44⟩, ⟨UsLaw.Usc.T43.«s1606», "g/2/B/ii", some 48⟩, ⟨UsLaw.Usc.T43.«s1606», "g/2/B/iii", some 51⟩], quote := "amendment authorized by subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/i/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/i/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/i/III", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/ii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/ii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/iii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/iii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/iii/III", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/B/iii/IV", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/C", some 56⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "issue additional shares as dividend/distribution or for lawful consideration", refs := [⟨UsLaw.Usc.T43.«s1606», "g/2/A", some 38⟩, ⟨UsLaw.Usc.T43.«s1606», "g/2/B/iii", some 51⟩, ⟨UsLaw.Usc.T43.«s1606», "g/2/C/i", some 57⟩, ⟨UsLaw.Usc.T43.«s1606», "g/2/C/ii", some 58⟩], quote := "amendment authorized by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/D", some 59⟩, rules := [{ kind := .prohibition, who := "Regional Corporation", what := "issue authorized stock to employee/officer/director groups or beyond thirteen months", when := "during period alienability restrictions in effect", refs := [⟨UsLaw.Usc.T43.«s1606», "g/2/A", some 38⟩, ⟨UsLaw.Usc.T43.«s1606», "g/2/D/i", some 60⟩, ⟨UsLaw.Usc.T43.«s1606», "g/2/D/ii", some 61⟩], quote := "During any period in which alienability" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/D/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/2/D/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/3/A", some 63⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "specify in amendment maximum shares and maximum votes", refs := [⟨UsLaw.Usc.T43.«s1606», "g/2", some 37⟩], quote := "amendment to the articles of incorporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/3/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/3/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/3/B/i", some 67⟩, rules := [{ kind := .duty, who := "Regional Corporation board of directors", what := "expressly inform shareholders if amendment could cause loss of voting majority", refs := [⟨UsLaw.Usc.T43.«s1606», "g/2", some 37⟩], quote := "shareholders of such corporation shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/3/B/ii", some 68⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "transmit disclosure statement in English and Native languages 60+ days prior", quote := "Such information shall be transmitted to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/3/B/iii", some 69⟩, rules := [{ kind := .duty, who := "Regional Corporation board of directors", what := "distribute opposition statement or provide shareholder list within thirty days", cond := ["concise statement received from 10% voting stock holders"], quote := "board shall either distribute such statement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/4/A/i", some 72⟩, rules := [{ kind := .effect, who := "shares of stock", what := "carry no distribution rights under (j) and (m)", exc := ["authorized pursuant to paragraph (1)(B)(iv)"], refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/B", some 21⟩, ⟨UsLaw.Usc.T43.«s1606», "g/1/C", some 34⟩, ⟨UsLaw.Usc.T43.«s1606», "g/2", some 37⟩, ⟨UsLaw.Usc.T43.«s1606», "j", some 161⟩, ⟨UsLaw.Usc.T43.«s1606», "m", some 164⟩, ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iv", some 33⟩], quote := "No shares of stock issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/4/A/ii", some 73⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "apply ratio last computed prior to Feb 3, 1988 for distributions", refs := [⟨UsLaw.Usc.T43.«s1606», "m", some 164⟩, ⟨UsLaw.Usc.T43.«s1606», "j", some 161⟩], quote := "apply the ratio last computed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/4/B", some 74⟩, rules := [{ kind := .effect, who := "additional shares of stock", what := "not affect division and distribution of revenues under (i)", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/B", some 21⟩, ⟨UsLaw.Usc.T43.«s1606», "g/1/C", some 34⟩, ⟨UsLaw.Usc.T43.«s1606», "g/2", some 37⟩, ⟨UsLaw.Usc.T43.«s1606», "i", some 156⟩], quote := "shall not affect the division and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "g/4/C", some 75⟩, rules := [{ kind := .right, who := "Regional Corporation", what := "take action authorized by State laws unless inconsistent with chapter", quote := "limit the right of a Regional" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/A", some 78⟩, rules := [{ kind := .right, who := "holder of Settlement Common Stock", what := "vote, receive distributions, and exercise business corporation shareholder rights", exc := ["expressly provided otherwise in this chapter"], refs := [⟨UsLaw.Usc.T43.«s1606», "h/1/A/i", some 79⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1/A/ii", some 80⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1/A/iii", some 81⟩], quote := "Settlement Common Stock of a Regional" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/A/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/B", some 82⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell, pledge, lien, assign, insolvency-treat, or alienate Settlement Common Stock", exc := ["otherwise provided in this subsection"], refs := [⟨UsLaw.Usc.T43.«s1606», "h/1/B/i", some 83⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1/B/ii", some 84⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1/B/iii", some 85⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1/B/iv", some 86⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1/B/v", some 87⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1/B/vi", some 91⟩], quote := "Settlement Common Stock, inchoate rights thereto" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/B/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/B/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/B/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/B/iv", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/B/v", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/B/v/I", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/B/v/II", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/B/v/III", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/B/vi", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/C", some 92⟩, rules := [{ kind := .permission, who := "holder of Settlement Common Stock", what := "transfer stock to Native or descendant under decree, professional rule, or gift", refs := [⟨UsLaw.Usc.T43.«s1606», "h/1/C/i", some 93⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1/C/ii", some 94⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1/C/iii", some 95⟩], quote := "Settlement Common Stock may be transferred" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/C/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/C/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/1/C/iii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/2/A", some 97⟩, rules := [{ kind := .effect, who := "Settlement Common Stock", what := "transfer at death by will or intestate succession, or escheat", exc := ["canceled in accordance with (g)(1)(B)(iii)"], refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii", some 27⟩], quote := "ownership of such stock (unless canceled" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/2/B", some 98⟩, rules := [{ kind := .right, who := "Regional Corporation", what := "purchase intestate Settlement Common Stock transferred to non-Native/non-descendant", cond := ["corporation amends articles, gives timely notice", "recipient fails to gift"], when := "transferred after February 3, 1988", refs := [⟨UsLaw.Usc.T43.«s1606», "h/1/C/iii", some 95⟩, ⟨UsLaw.Usc.T43.«s1606», "h/2/B/i", some 99⟩, ⟨UsLaw.Usc.T43.«s1606», "h/2/B/ii", some 102⟩], quote := "right to purchase at fair value" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/2/B/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/2/B/i/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/2/B/i/II", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/2/B/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/2/C", some 103⟩, rules := [{ kind := .effect, who := "Settlement Common Stock", what := "not carry voting rights while held by non-Native non-descendant", refs := [⟨UsLaw.Usc.T43.«s1606», "h/2/C/i", some 104⟩, ⟨UsLaw.Usc.T43.«s1606», "h/2/C/ii", some 105⟩], quote := "shall not carry voting rights. If" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/2/C/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/2/C/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/A", some 107⟩, rules := [{ kind := .effect, who := "Settlement Common Stock", what := "be canceled and replaced share for share with Replacement Common Stock", when := "on date alienability restrictions terminate", refs := [⟨UsLaw.Usc.T43.«s1629c», "", none⟩, ⟨UsLaw.Usc.T43.«s1606», "h/3/B", some 108⟩], quote := "all Settlement Common Stock previously issued" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/B/i", some 109⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "place legend on Replacement Common Stock indicating eventual cancellation", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii", some 27⟩], quote := "Replacement Common Stock issued in exchange" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/B/ii", some 110⟩, rules := [{ kind := .duty, who := "Regional Corporation board of directors", what := "approve resolution exchanging dividend-right stock for Replacement Stock or separate security", when := "prior to termination of alienability restrictions", refs := [⟨UsLaw.Usc.T43.«s1606», "j", some 161⟩, ⟨UsLaw.Usc.T43.«s1606», "m", some 164⟩, ⟨UsLaw.Usc.T43.«s1606», "h/3/B/ii/I", some 111⟩, ⟨UsLaw.Usc.T43.«s1606», "h/3/B/ii/II", some 112⟩], quote := "board of directors of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/B/ii/I", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/B/ii/II", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/B/iii", some 113⟩, rules := [{ kind := .effect, who := "Replacement Common Stock", what := "carry voting power and terms of exchanged Settlement Common Stock", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1/A", some 20⟩, ⟨UsLaw.Usc.T43.«s1606», "g/1/B", some 21⟩], quote := "carry such voting power and be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/C", some 114⟩, rules := [{ kind := .effect, who := "Regional Corporation articles of incorporation", what := "be deemed amended to authorize Replacement Common Stock and securities", refs := [⟨UsLaw.Usc.T43.«s1606», "h/3/B/ii/II", some 112⟩], quote := "articles of incorporation of the Regional" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/D", some 115⟩, rules := [{ kind := .power, who := "Regional Corporation", what := "amend articles to impose voting restrictions, purchase rights, or terms", when := "prior to termination of alienability restrictions", refs := [⟨UsLaw.Usc.T43.«s1606», "h/3/D/i", some 116⟩, ⟨UsLaw.Usc.T43.«s1606», "h/3/D/ii", some 117⟩, ⟨UsLaw.Usc.T43.«s1606», "h/3/D/iii", some 118⟩], quote := "amend its articles of incorporation to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/D/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/D/ii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/D/iii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/3/E", some 119⟩, rules := [{ kind := .prohibition, who := "anyone", what := "subject Replacement Common Stock to pre-issuance lien or judgment execution", quote := "Replacement Common Stock shall not be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/A", some 121⟩, rules := [{ kind := .definition, who := "Cook Inlet Regional Corporation", what := "Cook Inlet Region, Incorporated", quote := "“Cook Inlet Regional Corporation” means Cook" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/B", some 122⟩, rules := [{ kind := .power, who := "Cook Inlet Regional Corporation", what := "purchase its Settlement Common Stock pursuant to articles amendment", refs := [⟨UsLaw.Usc.T43.«s1629b», "", none⟩], quote := "purchase Settlement Common Stock of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/C", some 123⟩, rules := [{ kind := .permission, who := "shareholders of Cook Inlet Regional Corporation", what := "sell Settlement Common Stock to the corporation pursuant to amendment", refs := [⟨UsLaw.Usc.T43.«s1606», "h/4/B", some 122⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/D", some 124⟩], quote := "sell the Settlement Common Stock of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/D", some 124⟩, rules := [{ kind := .prohibition, who := "Cook Inlet Regional Corporation", what := "purchase Settlement Common Stock without board approval or on non-uniform terms", exc := ["as provided in subparagraph (E)"], refs := [⟨UsLaw.Usc.T43.«s1606», "h/4/E", some 125⟩], quote := "No sale or purchase may be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/E", some 125⟩, rules := [{ kind := .duty, who := "Cook Inlet Regional Corporation articles amendment", what := "authorize board option to offer purchase of non-village shares", refs := [⟨UsLaw.Usc.T43.«s1606», "h/4/B", some 122⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/E/i", some 126⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/E/ii", some 127⟩, ⟨UsLaw.Usc.T43.«s1606», "j", some 161⟩, ⟨UsLaw.Usc.T43.«s1606», "m", some 164⟩], quote := "amendment made pursuant to subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/E/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/E/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/F", some 128⟩, rules := [{ kind := .right, who := "shareholder accepting offer under (E)(ii)", what := "receive village-share consideration and non-voting security for nonresident rights", refs := [⟨UsLaw.Usc.T43.«s1606», "h/4/E/ii", some 127⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/F/i", some 129⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/F/ii", some 130⟩], quote := "Any shareholder who accepts an offer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/F/i", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/F/ii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/G", some 131⟩, rules := [{ kind := .duty, who := "Cook Inlet Regional Corporation articles amendment", what := "authorize issuance of non-voting security with specified attributes", refs := [⟨UsLaw.Usc.T43.«s1606», "h/4/B", some 122⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/G/i", some 132⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/G/ii", some 135⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/G/iii", some 136⟩, ⟨UsLaw.Usc.T43.«s1606», "j", some 161⟩, ⟨UsLaw.Usc.T43.«s1606», "m", some 164⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1/B", some 82⟩], quote := "authorize the issuance of a non-voting" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/G/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/G/i/I", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/G/i/II", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/G/ii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/G/iii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/H", some 137⟩, rules := [{ kind := .effect, who := "purchased Settlement Common Stock", what := "be canceled on specified conditions regarding shares and distributions", refs := [⟨UsLaw.Usc.T43.«s1606», "h/4/H/i", some 138⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/H/ii", some 141⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/H/iii", some 142⟩, ⟨UsLaw.Usc.T43.«s1606», "j", some 161⟩, ⟨UsLaw.Usc.T43.«s1606», "m", some 164⟩, ⟨UsLaw.Usc.T43.«s1606», "k", some 162⟩], quote := "canceled on the conditions that—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/H/i", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/H/i/I", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/H/i/II", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/H/ii", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/H/iii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/H/iii/I", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/H/iii/II", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/I", some 145⟩, rules := [{ kind := .duty, who := "Cook Inlet Regional Corporation", what := "exclude shares held by officers, directors, families, or fiduciaries", refs := [⟨UsLaw.Usc.T43.«s1606», "h/4/I/i", some 146⟩, ⟨UsLaw.Usc.T43.«s1606», "h/4/I/ii", some 147⟩], quote := "Any offer to purchase Settlement Common" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/I/i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/I/ii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/J/i", some 149⟩, rules := [{ kind := .permission, who := "Cook Inlet Regional Corporation board of directors", what := "rely on good faith opinion of investment bankers or experts", quote := "may rely upon the good faith" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/J/ii", some 150⟩, rules := [{ kind := .exemption, who := "Cook Inlet Regional Corporation and board/officers", what := "not be liable for damages from purchase offer terms", cond := ["offer made in good faith and reliance on expert"], refs := [⟨UsLaw.Usc.T43.«s1606», "h/4/J/i", some 149⟩], quote := "Neither Cook Inlet Regional Corporation nor" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/J/ii/I", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/J/ii/II", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/J/ii/III", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/K", some 154⟩, rules := [{ kind := .effect, who := "consideration for Settlement Common Stock purchase", what := "be cash, securities, or combination as determined by board", refs := [⟨UsLaw.Usc.T43.«s1606», "h/4/B", some 122⟩], quote := "consideration given for the purchase of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "h/4/L", some 155⟩, rules := [{ kind := .effect, who := "sale of Settlement Common Stock", what := "not diminish Native status or be excluded for needs-based programs", quote := "Sale of Settlement Common Stock in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "i", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "i/1/A", some 158⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "divide annually 70% of timber/subsurface revenues among twelve Regional Corporations", exc := ["thirteenth Regional Corporation"], amt := "70 percent", refs := [⟨UsLaw.Usc.T43.«s1604», "", none⟩, ⟨UsLaw.Usc.T43.«s1606», "c", some 14⟩, ⟨UsLaw.Usc.T43.«s1606», "i/1/B", some 159⟩], quote := "70 percent of all revenues received" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "i/1/B", some 159⟩, rules := [{ kind := .exemption, who := "Regional Corporation", what := "common varieties of mineral/peat resources revenues excluded from annual division", when := "fiscal year ending after October 31, 1998", refs := [⟨UsLaw.Usc.T43.«s1606», "i/1/A", some 158⟩], quote := "revenues received by a Regional Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "i/2", some 160⟩, rules := [{ kind := .definition, who := "revenues", what := "does not include benefits for use of corporate losses or credits", quote := "“revenues” does not include any benefit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "j", some 161⟩, rules := [{ kind := .duty, who := "twelve Regional Corporations", what := "distribute at least 10% of funds and net income to stockholders", when := "during five years following December 18, 1971", amt := "not less than 10%", refs := [⟨UsLaw.Usc.T43.«s1605», "", none⟩, ⟨UsLaw.Usc.T43.«s1606», "i", some 156⟩], quote := "not less than 10% of all" },
        { kind := .duty, who := "twelve Regional Corporations", what := "distribute at least 45% then 50% to Village Corporations and nonresidents", when := "during first 5 years, 50% thereafter", amt := "45% first 5 years, 50% thereafter", quote := "Not less than 45% of funds" },
        { kind := .duty, who := "thirteenth Regional Corporation", what := "distribute not less than 50% of corporate funds received to stockholders", amt := "not less than 50%", refs := [⟨UsLaw.Usc.T43.«s1605», "", none⟩], quote := "not less than 50% of all" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "k", some 162⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "divide Village Corporation distributions according to resident stock ratio", quote := "Funds distributed among the Village Corporations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "l", some 163⟩, rules := [{ kind := .permission, who := "Regional Corporation", what := "withhold Village Corporation funds until satisfactory use plan submitted", quote := "Funds distributed to a Village Corporation" },
        { kind := .power, who := "Regional Corporation", what := "require village plan to provide for joint ventures or financing", quote := "Regional Corporation may require a village" },
        { kind := .procedure, who := "Regional Corporation and Village Corporation", what := "submit plan disagreements to arbitration as provided in articles", quote := "issues in disagreement shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "m", some 164⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "distribute dividends to nonresident stockholders in proportion to village distributions", quote := "amount computed as follows shall be" },
        { kind := .permission, who := "Regional Corporation", what := "withhold equitable portion of nonresident dividends to finance regional projects", quote := "equitable portion of the amount distributed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "n", some 165⟩, rules := [{ kind := .power, who := "Regional Corporation", what := "undertake authorized and financed projects for Village Corporations", quote := "Regional Corporation may undertake on behalf" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "o", some 166⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "have accounts audited annually by independent certified/licensed public accountants", quote := "accounts of the Regional Corporation shall" },
        { kind := .duty, who := "Regional Corporation", what := "conduct audits where accounts normally kept and make records fully available", quote := "audits shall be conducted at the" },
        { kind := .duty, who := "Regional Corporation", what := "transmit audit report or detailed summary to each stockholder", quote := "Each audit report or a fair" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "p", some 167⟩, rules := [{ kind := .effect, who := "this section", what := "prevail over conflicting laws of the State of Alaska", quote := "provisions of this section shall prevail" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "q", some 168⟩, rules := [{ kind := .permission, who := "two or more Regional Corporations", what := "contract with same business management group for investment services", quote := "Two or more Regional Corporations may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1606», "r", some 169⟩, rules := [{ kind := .power, who := "Native Corporation", what := "provide health, education, or welfare benefits to Native shareholders/families", quote := "authority of a Native Corporation to" },
        { kind := .effect, who := "Native Corporation benefits", what := "need not be based on share ownership or pro rata", refs := [⟨UsLaw.Usc.T43.«s1606», "r", some 169⟩], quote := "Eligibility for such benefits need not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169] }

noncomputable def c_s1607 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1607»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1607», "a", some 0⟩, rules := [{ kind := .duty, who := "Native residents of Native village", what := "organize as profit or nonprofit corporation under State laws", exc := ["otherwise provided"], quote := "shall organize as a business" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1607», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "approve initial articles of incorporation of Village Corporation", refs := [⟨UsLaw.Usc.T43.«s1607», "b", some 1⟩], quote := "subject to the approval of" },
        { kind := .power, who := "Regional Corporation", what := "review and approve Village Corporation articles amendments and budgets", when := "for a period of five years", refs := [⟨UsLaw.Usc.T43.«s1607», "b", some 1⟩], quote := "subject to review and approval" },
        { kind := .duty, who := "Regional Corporation", what := "assist and advise Native villages preparing articles and documents", refs := [⟨UsLaw.Usc.T43.«s1607», "b", some 1⟩], quote := "shall assist and advise Native" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1607», "c", some 2⟩, rules := [{ kind := .effect, who := "Village Corporations, Urban Corporations, and Group Corporations", what := "specified subsections of referenced section apply in all respects", refs := [⟨UsLaw.Usc.T43.«s1607», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1606», "g", some 18⟩, ⟨UsLaw.Usc.T43.«s1606», "h", some 76⟩, ⟨UsLaw.Usc.T43.«s1606», "o", some 166⟩], quote := "shall apply in all respects" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1608 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1608»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1608», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to minerals disposable under Mineral Leasing Act", refs := [⟨UsLaw.Usc.T43.«s1608», "a", some 0⟩], quote := "shall apply to all minerals" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1608», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "pay 2 percent mineral royalty and rentals into Fund", exc := ["subsection (c) becomes operative"], when := "within sixty days from receiving revenues", amt := "2 per centum", refs := [⟨UsLaw.Usc.T43.«s1608», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1608», "c", some 2⟩], quote := "State shall pay into the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1608», "c", some 2⟩, rules := [{ kind := .effect, who := "patents to State under Alaska Statehood Act", what := "reserve 2 percent mineral royalty and rental revenues", refs := [⟨UsLaw.Usc.T43.«s1608», "c", some 2⟩], quote := "shall reserve for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1608», "d", some 3⟩, rules := [{ kind := .effect, who := "mineral bonuses, rentals, and royalties received by United States", what := "deduct 2 percent for Fund before State share calculation", when := "after December 18, 1971", amt := "2 per centum", scope := "public lands in Alaska", refs := [⟨UsLaw.Usc.T43.«s1608», "d", some 3⟩], quote := "shall be distributed as provided" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1608», "e", some 4⟩, rules := [{ kind := .power, who := "United States", what := "enforce provisions of this section for benefit of Natives", refs := [⟨UsLaw.Usc.T43.«s1608», "e", some 4⟩], quote := "enforceable by the United States" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deduct State underpayment from grants-in-aid and deposit in Fund", cond := ["default by State in making payments"], refs := [⟨UsLaw.Usc.T43.«s1608», "e", some 4⟩], quote := "shall be deducted annually by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1608», "f", some 5⟩, rules := [{ kind := .effect, who := "drainage compensation revenues", what := "regarded as revenues from disposition of oil and gas", refs := [⟨UsLaw.Usc.T43.«s1608», "f", some 5⟩], quote := "regarded as revenues from the" },
        { kind := .duty, who := "United States or State", what := "pay into Fund amount equal to cash royalty", cond := ["elects to take royalties in kind"], refs := [⟨UsLaw.Usc.T43.«s1608», "f", some 5⟩], quote := "shall be paid into the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1608», "g", some 6⟩, rules := [{ kind := .effect, who := "section payments", what := "cease after 500 million dollars paid into Fund", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T43.«s1608», "g", some 6⟩], quote := "payments required by this section" },
        { kind := .duty, who := "payor", what := "make payments to Treasury as reimbursement for advance payments", when := "after 500 million dollars threshold", refs := [⟨UsLaw.Usc.T43.«s1608», "g", some 6⟩], quote := "will be made to the" },
        { kind := .effect, who := "section provisions and patent reservations", what := "terminate after 500 million dollars paid", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T43.«s1608», "g", some 6⟩], quote := "shall no longer apply" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1608», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1608», "h/1", some 8⟩, rules := [{ kind := .procedure, who := "United States and State", what := "determine final payment share first from subsections b and c", refs := [⟨UsLaw.Usc.T43.«s1608», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1608», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1608», "h", some 7⟩, ⟨UsLaw.Usc.T43.«s1608», "h/1", some 8⟩], quote := "first, from sources identified under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1608», "h/2", some 9⟩, rules := [{ kind := .procedure, who := "United States and State", what := "determine final payment share then from subsection d", refs := [⟨UsLaw.Usc.T43.«s1608», "d", some 3⟩, ⟨UsLaw.Usc.T43.«s1608», "h", some 7⟩, ⟨UsLaw.Usc.T43.«s1608», "h/2", some 9⟩], quote := "then, from sources identified under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1608», "i", some 10⟩, rules := [{ kind := .exemption, who := "mineral revenues from Outer Continental Shelf", what := "section provisions do not apply", refs := [⟨UsLaw.Usc.T43.«s1608», "i", some 10⟩], quote := "do not apply to mineral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1609 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1609»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1609», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "file action contesting authority to legislate or chapter legality", exc := ["complaint filed within one year of December 18, 1971"], refs := [⟨UsLaw.Usc.T43.«s1609», "a", some 0⟩], quote := "shall be barred unless the" },
        { kind := .prohibition, who := "court", what := "entertain action not commenced by authorized State official", refs := [⟨UsLaw.Usc.T43.«s1609», "a", some 0⟩], quote := "no such action shall be" },
        { kind := .power, who := "United States District Court for District of Alaska", what := "exercise exclusive jurisdiction over chapter challenge civil actions", refs := [⟨UsLaw.Usc.T43.«s1609», "a", some 0⟩], quote := "Exclusive jurisdiction over such action" },
        { kind := .purpose, who := "Congress", what := "ensure rights, titles, and interests vest with certainty", refs := [⟨UsLaw.Usc.T43.«s1609», "a", some 0⟩], quote := "purpose of this limitation on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1609», "b", some 1⟩, rules := [{ kind := .effect, who := "State land selection rights for commercial lands", what := "suspended during pendency of chapter legality litigation", cond := ["State initiates or joins legality litigation"], refs := [⟨UsLaw.Usc.T43.«s1609», "b", some 1⟩], quote := "shall be suspended as to" },
        { kind := .effect, who := "State right of land selection", what := "extended for period equal to selection suspension", cond := ["selection rights suspended during litigation"], refs := [⟨UsLaw.Usc.T43.«s1609», "b", some 1⟩], quote := "shall be extended for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1610»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "public lands enclosing Native village", what := "withdrawn from appropriation and Statehood Act selection", exc := ["National Park System or defense lands"], refs := [⟨UsLaw.Usc.T43.«s1610», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1610», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s1610», "b", some 9⟩], quote := "lands in each township that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "public lands contiguous to or cornering Native village township", what := "withdrawn from appropriation and Statehood Act selection", exc := ["National Park System or defense lands"], refs := [⟨UsLaw.Usc.T43.«s1610», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1610», "a/1/B", some 3⟩], quote := "lands in each township that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "public lands contiguous to or cornering paragraph B township", what := "withdrawn from appropriation and Statehood Act selection", exc := ["National Park System or defense lands"], refs := [⟨UsLaw.Usc.T43.«s1610», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1610», "a/1/C", some 4⟩], quote := "lands in each township that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "a/2", some 5⟩, rules := [{ kind := .effect, who := "selected or tentatively approved State lands in specified townships", what := "withdrawn from appropriation and third party interests", refs := [⟨UsLaw.Usc.T43.«s1610», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1610», "a/2", some 5⟩], quote := "All lands located within the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw three times deficiency from nearest public lands", cond := ["withdrawn lands insufficient for Corporation selection"], exc := ["lands in National Wildlife Refuge"], refs := [⟨UsLaw.Usc.T43.«s1610», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1610», "a/2", some 5⟩, ⟨UsLaw.Usc.T43.«s1610», "a/3/A", some 7⟩], quote := "Secretary shall withdraw three times" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make deficiency withdrawal within 60 days or when practicable", when := "within sixty days of December 18, 1971", refs := [⟨UsLaw.Usc.T43.«s1610», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T43.«s1610», "a/3/B", some 8⟩], quote := "Secretary shall make the withdrawal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "b", some 9⟩, rules := [{ kind := .definition, who := "Native villages", what := "villages listed under subsection (b)(1) subject to chapter", refs := [⟨UsLaw.Usc.T43.«s1610», "b", some 9⟩, ⟨UsLaw.Usc.T43.«s1610», "b/1", some 10⟩], quote := "Native villages subject to this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "Native village", what := "ineligible for land benefits and withdrawal expires", cond := ["Secretary determines less than 25 Native residents"], when := "within two and one-half years", refs := [⟨UsLaw.Usc.T43.«s1610», "b/2", some 11⟩, ⟨UsLaw.Usc.T43.«s1610», "b/2/A", some 12⟩], quote := "village shall not be eligible" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "Native village", what := "ineligible for land benefits and withdrawal expires", cond := ["modern urban character and majority non-Native residents"], when := "within two and one-half years", refs := [⟨UsLaw.Usc.T43.«s1610», "b/2", some 11⟩, ⟨UsLaw.Usc.T43.«s1610», "b/2/B", some 13⟩], quote := "village is of a modern" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "b/3/A", some 15⟩, rules := [{ kind := .effect, who := "unlisted Native village", what := "eligible for benefits and land withdrawn", cond := ["25 or more Native residents determined"], when := "within two and one-half years", refs := [⟨UsLaw.Usc.T43.«s1610», "b/3", some 14⟩, ⟨UsLaw.Usc.T43.«s1610», "b/3/A", some 15⟩], quote := "eligible for land and benefits" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1610», "b/3/B", some 16⟩, rules := [{ kind := .effect, who := "unlisted Native village", what := "eligible for benefits and land withdrawn", cond := ["not modern urban character and majority Natives"], when := "within two and one-half years", refs := [⟨UsLaw.Usc.T43.«s1610», "b/3", some 14⟩, ⟨UsLaw.Usc.T43.«s1610», "b/3/B", some 16⟩], quote := "village is not of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Village Corporation", what := "select required townships and entitlement acreage", when := "within 3 years from December 18, 1971", refs := [⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩], quote := "shall select, in accordance with rules" },
        { kind := .prohibition, who := "Village Corporation", what := "select over 69,120 acres from specified withdrawals", amt := "69,120 acres", quote := "no Village Corporation may select more" },
        { kind := .permission, who := "Regional Corporation", what := "select subsurface estate in equal acreage from other withdrawn lands", cond := ["surface selected in Refuge or Petroleum Reserve"], quote := "Regional Corporation, for that region may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Village Corporation", what := "make selections contiguous, compact, whole sections, 1,280 acres feasible", refs := [⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩], quote := "Selections made under this subsection (a)" },
        { kind := .power, who := "Secretary", what := "waive whole section requirement on Village Corporation request", cond := ["conditions in subparagraph (A) or (B) met"], refs := [⟨UsLaw.Usc.T43.«s1611», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T43.«s1611», "a/2/B", some 7⟩], quote := "Secretary in his discretion and upon" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "section lands", what := "qualify for waiver if separated by unavailable land or water", refs := [⟨UsLaw.Usc.T43.«s1611», "a/2", some 2⟩], quote := "portion of available public lands of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "waiver", what := "requires no small isolated parcels remaining", refs := [⟨UsLaw.Usc.T43.«s1611», "a/2", some 2⟩], quote := "waiver will not result in small" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "a/2/A/iii", some 6⟩, rules := [{ kind := .effect, who := "waiver", what := "requires better ownership pattern or improved management", refs := [⟨UsLaw.Usc.T43.«s1611», "a/2", some 2⟩], quote := "waiver would result in a better" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "section lands", what := "qualify for waiver if remaining lands selected for another Corporation", refs := [⟨UsLaw.Usc.T43.«s1611», "a/2", some 2⟩], quote := "remaining available public lands in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate acreage difference among eleven Regional Corporations by enrollment", amt := "22000000 acres", refs := [⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩], quote := "shall be allocated by the Secretary" },
        { kind := .duty, who := "Regional Corporation", what := "reallocate acreage among Native villages equitably", when := "not later than October 1, 2005", quote := "Each Regional Corporation shall, not later" },
        { kind := .other, who := "action of Secretary or Corporation", what := "exempt from judicial review", refs := [⟨UsLaw.Usc.T43.«s1611», "b", some 8⟩], quote := "shall not be subject to judicial" },
        { kind := .duty, who := "Village Corporation", what := "select allocated acreage from withdrawn lands", refs := [⟨UsLaw.Usc.T43.«s1611», "b", some 8⟩], quote := "Each Village Corporation shall select the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Regional Corporation", what := "calculate acreage entitlement using specified formula and deductions", amt := "38000000 acres", refs := [⟨UsLaw.Usc.T43.«s1611», "c", some 9⟩, ⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1611», "b", some 8⟩], quote := "number of acres each Regional Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Regional Corporation", what := "receive no lands under subsection if selections exceed allocation", refs := [⟨UsLaw.Usc.T43.«s1611», "c/1", some 10⟩, ⟨UsLaw.Usc.T43.«s1611», "c/2", some 11⟩], quote := "that region shall not be entitled" },
        { kind := .duty, who := "Regional Corporation", what := "deduct and apportion excess acreage reduction among remaining regions", refs := [⟨UsLaw.Usc.T43.«s1611», "c/1", some 10⟩, ⟨UsLaw.Usc.T43.«s1611», "c/2", some 11⟩], quote := "difference between the acreage calculated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "select allocated acreage from withdrawn lands", when := "before end of fourth year after 1971-12-18", refs := [⟨UsLaw.Usc.T43.«s1611», "c", some 9⟩], quote := "each Regional Corporation shall select the" },
        { kind := .permission, who := "Regional Corporation", what := "select only even/odd townships in matching ranges within lands", refs := [⟨UsLaw.Usc.T43.«s1611», "c/3", some 12⟩], quote := "Regional Corporation may select only even" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/4/A", some 14⟩, rules := [{ kind := .permission, who := "Regional Corporation", what := "have mineral-only public land included in selection upon request", cond := ["surrounded by or contiguous to withdrawn lands"], refs := [⟨UsLaw.Usc.T43.«s1611», "c/4", some 13⟩], quote := "Corporation may, upon request, have" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/4/B", some 15⟩, rules := [{ kind := .permission, who := "Regional Corporation", what := "exclude mineral-only public lands from selection", cond := ["withdrawn and required to be selected"], refs := [⟨UsLaw.Usc.T43.«s1611», "c/4", some 13⟩, ⟨UsLaw.Usc.T43.«s1611», "c/3", some 12⟩], quote := "Regional Corporation may, at its option," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/4/C", some 16⟩, rules := [{ kind := .permission, who := "Regional Corporation", what := "have mineral-only public land conveyed upon request", cond := ["contiguous to subsurface lands obtained under (a)-(b)"], refs := [⟨UsLaw.Usc.T43.«s1611», "c/4", some 13⟩, ⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1611», "b", some 8⟩], quote := "Corporation may, upon request, have" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/4/D/i", some 18⟩, rules := [{ kind := .effect, who := "Regional Corporation", what := "be limited to at most 12,000 acres under subparagraph (C)", amt := "12,000 acres", refs := [⟨UsLaw.Usc.T43.«s1611», "c/4/C", some 16⟩], quote := "limited to a total of not" },
        { kind := .prohibition, who := "Regional Corporation", what := "select in lieu surface acres within conservation system unit", refs := [⟨UsLaw.Usc.T43.«s1611», "c/4/E", some 21⟩, ⟨UsLaw.Usc.T43.«s1611», "c/4/C", some 16⟩], quote := "shall not be made from any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/4/D/ii", some 19⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "include all available township parcels in election", refs := [⟨UsLaw.Usc.T43.«s1611», "c/4/A", some 14⟩, ⟨UsLaw.Usc.T43.«s1611», "c/4/B", some 15⟩, ⟨UsLaw.Usc.T43.«s1611», "c/4/C", some 16⟩], quote := "election to obtain the public lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/4/D/iii", some 20⟩, rules := [{ kind := .definition, who := "Regional Corporation", what := "Doyon, Limited", scope := "c/4/C, c/4/D", refs := [⟨UsLaw.Usc.T43.«s1611», "c/4/C", some 16⟩, ⟨UsLaw.Usc.T43.«s1611», "c/4/D", some 17⟩], quote := "“Regional Corporation” shall refer only to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/4/E", some 21⟩, rules := [{ kind := .permission, who := "Regional Corporation", what := "select equal acreage surface estate within ninety days of notice", when := "within ninety days of receipt", refs := [⟨UsLaw.Usc.T43.«s1611», "c/4/A", some 14⟩, ⟨UsLaw.Usc.T43.«s1611», "c/4/B", some 15⟩, ⟨UsLaw.Usc.T43.«s1611», "c/4/C", some 16⟩], quote := "it may select, within ninety days" },
        { kind := .duty, who := "Regional Corporation", what := "select in whole sections unless small entitlement or section unavailable", amt := "640 acres", refs := [⟨UsLaw.Usc.T43.«s1611», "c/4/E", some 21⟩], quote := "selections shall be in units no" },
        { kind := .duty, who := "Regional Corporation", what := "select lands from prior subsurface selections or contiguous lands where possible", refs := [⟨UsLaw.Usc.T43.«s1611», "c/4/E", some 21⟩, ⟨UsLaw.Usc.T43.«s1611», "a/1", some 1⟩], quote := "Where possible, selections shall be of" },
        { kind := .power, who := "Secretary", what := "withdraw up to twice acreage entitlement from unreserved public lands", refs := [⟨UsLaw.Usc.T43.«s1611», "c/4/E", some 21⟩], quote := "Secretary is authorized, as necessary, to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/4/F", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "select mineral estate or in lieu surface estate within NPR-A/refuges", quote := "No mineral estate or in lieu" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "c/5", some 23⟩, rules := [{ kind := .effect, who := "Regional Corporation", what := "apply subparagraphs (A)-(C) notwithstanding unappealed rejection of selection", refs := [⟨UsLaw.Usc.T43.«s1611», "c/4/A", some 14⟩, ⟨UsLaw.Usc.T43.«s1611», "c/4/B", some 15⟩, ⟨UsLaw.Usc.T43.«s1611», "c/4/C", some 16⟩], quote := "Subparagraphs (A), (B), and (C)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "d", some 24⟩, rules := [{ kind := .prohibition, who := "United States", what := "dispose of federal lands in Dutch Harbor area under surplus laws", when := "for two years from December 18, 1971", quote := "no federally owned lands, whether improved" },
        { kind := .permission, who := "Village Corporation", what := "select lands and improvements and receive patent", scope := "Dutch Harbor", quote := "Village Corporation may select such lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "e", some 25⟩, rules := [{ kind := .procedure, who := "Village Corporation", what := "resolve land selection and boundary disputes by board of arbitrators", quote := "dispute over the land selection rights" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "f/1", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "combine entitlements under (a) and reallocations under (b)", refs := [⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1611», "b", some 8⟩], quote := "may be combined, at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "f/1/A", some 28⟩, rules := [{ kind := .effect, who := "Secretary", what := "combined entitlement cannot increase or decrease total", refs := [⟨UsLaw.Usc.T43.«s1611», "f/1", some 27⟩], quote := "increasing or decreasing the combined entitlement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "f/1/B", some 29⟩, rules := [{ kind := .effect, who := "Secretary", what := "combined entitlement cannot increase Refuge, Forest, or State-selected limitations", refs := [⟨UsLaw.Usc.T43.«s1611», "f/1", some 27⟩, ⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩], quote := "increasing the limitation on selections of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "f/2", some 30⟩, rules := [{ kind := .permission, who := "Village Corporation", what := "fulfill combined entitlement from subsection (a) or (b) selections", refs := [⟨UsLaw.Usc.T43.«s1611», "f/1", some 27⟩, ⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1611», "b", some 8⟩], quote := "combined entitlement under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "f/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjudicate and convey combined entitlement selections under chapter", refs := [⟨UsLaw.Usc.T43.«s1611», "f/1", some 27⟩], quote := "All selections under a combined entitlement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1611», "f/4", some 32⟩, rules := [{ kind := .effect, who := "patent", what := "separate patents or surveys not required for combined entitlements", exc := ["survey contracted for December 10, 2004"], refs := [⟨UsLaw.Usc.T43.«s1611», "f/1", some 27⟩, ⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1611», "b", some 8⟩], quote := "combination of entitlements under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1612», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey areas selected or designated for Village Corporations", quote := "Secretary shall survey the areas selected" },
        { kind := .duty, who := "Secretary", what := "monument only exterior boundaries at angle points and two-mile intervals", amt := "2 miles", quote := "shall monument only exterior boundaries of" },
        { kind := .exemption, who := "Secretary", what := "ground survey or monumentation along meanderable water boundaries not required", quote := "No ground survey or monumentation will" },
        { kind := .duty, who := "Secretary", what := "survey residence, business, and patentable land within areas", quote := "He shall survey within the areas" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1612», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "show withdrawals, selections, and conveyances on BLM or State protraction diagrams", quote := "All withdrawals, selections, and conveyances pursuant" },
        { kind := .duty, who := "person", what := "conform withdrawals, selections, and conveyances to United States Land Survey System", quote := "shall conform as nearly as practicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1613», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue patent to surface estate to Village Corporation", refs := [⟨UsLaw.Usc.T43.«s1610», "", none⟩], quote := "the Secretary shall issue to the Village Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue patent to surface estate to 23040 acres", amt := "23040 acres", refs := [⟨UsLaw.Usc.T43.«s1615», "", none⟩], quote := "Secretary shall issue to the Village Corporation a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Village Corporation", what := "convey title to surface estate to occupant", quote := "Village Corporation shall first convey to any Native" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Village Corporation", what := "convey title to surface estate to nonprofit occupant", quote := "Village Corporation shall then convey to the occupant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/i", some 7⟩, rules := [{ kind := .duty, who := "Village Corporation", what := "convey title to remaining surface estate for community", quote := "Village Corporation shall then convey to any Municipal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/ii", some 8⟩, rules := [{ kind := .effect, who := "land transferred", what := "be no less than 1280 acres", exc := ["Village Corporation and Municipal Corporation agree otherwise"], amt := "1280 acres", quote := "transferred to the Municipal Corporation or in trust" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iii/I", some 10⟩, rules := [{ kind := .duty, who := "Municipal Corporation or State in trust", what := "pay net revenues from surface resources to Village Corporation", quote := "paid to the Village Corporation by the Municipal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iii/II", some 11⟩, rules := [{ kind := .definition, who := "sale", what := "not include utilization for governmental purposes or free permits", quote := "term “sale” shall not include the utilization" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv/I", some 13⟩, rules := [{ kind := .effect, who := "trust", what := "be dissolved and title revert to Village Corporation", cond := ["conveyance before July 7 2025", "no Municipal Corporation established as of July 7 2025", "formal resolution requests dissolution"], refs := [⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv/III", some 15⟩], quote := "trust shall be dissolved and title to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv/II", some 14⟩, rules := [{ kind := .exemption, who := "Village Corporation", what := "conveying additional land in trust for Municipal Corporation", when := "as of July 7, 2025", quote := "shall not be required to convey any additional" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv/III/aa", some 16⟩, rules := [{ kind := .effect, who := "reversion of land", what := "subject to valid existing rights and existing easements", refs := [⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv/I", some 13⟩, ⟨UsLaw.Usc.T43.«s1613», "g", some 49⟩], quote := "reversion of land to a Village Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv/III/aa/AA", some 17⟩, rules := [{ kind := .effect, who := "reversion of land to Village Corporation", what := "subject to valid existing rights created by applicable trust", refs := [⟨UsLaw.Usc.T43.«s1613», "g", some 49⟩], quote := "valid existing rights created by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv/III/aa/BB", some 18⟩, rules := [{ kind := .effect, who := "reversion of land to Village Corporation", what := "subject to existing easements or access rights-of-way", refs := [⟨UsLaw.Usc.T43.«s1613», "g", some 49⟩], quote := "any existing easements, rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv/III/bb", some 19⟩, rules := [{ kind := .duty, who := "Village Corporation", what := "assume obligations of trust regarding lease or use agreement", refs := [⟨UsLaw.Usc.T43.«s1613», "c/1/C/iv/I", some 13⟩], quote := "Village Corporation shall assume the obligations of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/D", some 20⟩, rules := [{ kind := .duty, who := "Village Corporation", what := "convey surface estate for airport sites and navigation aids", quote := "Village Corporation shall convey to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/1/E", some 21⟩, rules := [{ kind := .right, who := "Regional Corporation", what := "review and advise on Village Corporation land transactions", when := "for ten years after December 18 1971", quote := "Regional Corporation shall be afforded the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/2/A", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for technical assistance to Village Corporations", quote := "authorized to be appropriated such sums as may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "c/2/B", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "make funds available as grants for land planning", quote := "Secretary may make funds available as grants to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/1", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "apply rule of approximation to acreage limitations", quote := "Secretary may apply the rule of approximation with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/2", some 27⟩, rules := [{ kind := .effect, who := "legal subdivision", what := "largest legal subdivision conveyed in excess of acreage limitation", refs := [⟨UsLaw.Usc.T43.«s1613», "a", some 0⟩], quote := "largest legal subdivision that may be conveyed in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/A", some 32⟩, rules := [{ kind := .power, who := "Secretary and affected Corporation", what := "agree all land entitlements deemed satisfied by conveyance", refs := [⟨UsLaw.Usc.T43.«s1613», "d/2", some 27⟩], quote := "Secretary and the affected Village or Regional Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/B", some 33⟩, rules := [{ kind := .procedure, who := "agreement", what := "written executed by Secretary and authorized by corporate resolution", refs := [⟨UsLaw.Usc.T43.«s1613», "d/3/A", some 32⟩], quote := "agreement entered into under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/C", some 37⟩, rules := [{ kind := .procedure, who := "parties", what := "follow post-execution and conveyance procedures", refs := [⟨UsLaw.Usc.T43.«s1613», "d/3/A", some 32⟩], quote := "After execution of an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/C/i", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make further adjustments to acreage calculations", refs := [⟨UsLaw.Usc.T43.«s1613», "d/3/A", some 32⟩], quote := "Secretary shall not make any further adjustments to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/C/ii", some 39⟩, rules := [{ kind := .right, who := "Village or Regional Corporation", what := "have no entitlement to further conveyances under chapter", refs := [⟨UsLaw.Usc.T43.«s1613», "d/3/A", some 32⟩], quote := "Village or Regional Corporation shall not be entitled" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/D", some 40⟩, rules := [{ kind := .exemption, who := "Village or Regional Corporation", what := "receiving land under subparagraph A if full entitlement received", refs := [⟨UsLaw.Usc.T43.«s1613», "d/3/A", some 32⟩], quote := "shall not be eligible to receive land under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/D/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/D/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/E", some 43⟩, rules := [{ kind := .effect, who := "final survey boundaries", what := "treated as valid notwithstanding acreage excess", cond := ["acreage excess is 0.1 percent or less", "within applicable paragraph (2) limitation"], refs := [⟨UsLaw.Usc.T43.«s1613», "d/2", some 27⟩], quote := "If the calculations of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/E/i", some 44⟩, rules := [{ kind := .effect, who := "entitlement", what := "considered satisfied by conveyance of surveyed area", cond := ["boundary exceeds statutory entitlement by 1/10 of 1% or less"], refs := [⟨UsLaw.Usc.T43.«s1613», "d/2", some 27⟩], quote := "entitlement shall be considered satisfied by the conveyance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/E/ii", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "change survey solely for acreage adjustment", refs := [⟨UsLaw.Usc.T43.«s1613», "d/3/E", some 43⟩], quote := "Secretary shall not change the survey for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "d/3/F", some 46⟩, rules := [{ kind := .effect, who := "paragraph", what := "not limit land exchanges with United States", refs := [⟨UsLaw.Usc.T43.«s1613», "d/3", some 31⟩], quote := "paragraph does not limit or otherwise affect the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "e", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey title to surface and subsurface estates to Regional Corporation", quote := "Secretary shall convey to the Regional Corporation title" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "f", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Regional Corporation patent to subsurface estate", exc := ["National Wildlife Refuge System or national defense lands"], refs := [⟨UsLaw.Usc.T43.«s1613», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1613», "b", some 1⟩], quote := "shall issue to the Regional Corporation for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "g", some 49⟩, rules := [{ kind := .effect, who := "conveyances under chapter", what := "subject to valid existing rights and existing leases", quote := "conveyances made pursuant to this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw and convey 2 million acres of public lands", amt := "2000000 acres", refs := [⟨UsLaw.Usc.T43.«s1610», "", none⟩, ⟨UsLaw.Usc.T43.«s1615», "", none⟩], quote := "Secretary is authorized to withdraw and convey 2" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/A", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw and convey cemetery sites and historical places", quote := "Secretary may withdraw and convey to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/B", some 53⟩, rules := [{ kind := .effect, who := "title conveyed", what := "only title to surface estate for certain refuge lands", cond := ["cemetery or historical site greater than 640 acres"], amt := "640 acres", quote := "Only title to the surface estate shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/C/i", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "convey cemetery site or historical place on record", when := "on December 10, 2004", quote := "Secretary may convey any cemetery site or historical" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/C/i/I", some 56⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey eligible cemetery site or historical place", cond := ["application on record on December 10, 2004"], quote := "with respect to which there is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/C/i/II", some 57⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey cemetery site or historical place", cond := ["eligible for conveyance"], quote := "that is eligible for conveyance." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/C/ii", some 58⟩, rules := [{ kind := .effect, who := "clause i", what := "apply to 188 closed applications reinstated under order", refs := [⟨UsLaw.Usc.T43.«s1613», "h/1/C/i", some 55⟩], quote := "Clause (i) shall also apply to any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/D", some 59⟩, rules := [{ kind := .prohibition, who := "applicant", what := "reinstating closed applications except specified ones", refs := [⟨UsLaw.Usc.T43.«s1613», "h/1/A", some 52⟩, ⟨UsLaw.Usc.T43.«s1613», "h/1/C/ii", some 58⟩], quote := "No applications submitted for the conveyance of land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/E", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/E/i", some 61⟩, rules := [{ kind := .prohibition, who := "applicant", what := "filing application for conveyance after December 10 2004", when := "after December 10, 2004", refs := [⟨UsLaw.Usc.T43.«s1613», "h/1/A", some 52⟩], quote := "no application may be filed for the conveyance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/E/ii", some 62⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amending pending application except to conform to BIA certification", when := "after December 10, 2004", refs := [⟨UsLaw.Usc.T43.«s1613», "h/1/A", some 52⟩], quote := "no pending application may be amended, except as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/F", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject historic place application lacking statement within one year", when := "not later than 1 year after December 10 2004", quote := "Secretary shall reject the application" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/F/i", some 64⟩, rules := [{ kind := .effect, who := "application", what := "not valid", exc := ["statement submitted within 1 year after December 10, 2004"], quote := "the application shall not be valid" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/F/ii", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject historic place application", exc := ["statement submitted within 1 year after December 10, 2004"], quote := "the Secretary shall reject the application." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/G", some 66⟩, rules := [{ kind := .right, who := "State and Federal agency head", what := "have 30 days to provide written comments", when := "30 days", refs := [⟨UsLaw.Usc.T43.«s1613», "h/1/A", some 52⟩], quote := "State and the head of the Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/G/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/1/G/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/2", some 69⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw and convey surface estate to qualified Native group", amt := "23040 acres", quote := "Secretary may withdraw and convey to a Native" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/3", some 70⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw and convey surface estate to certain urban Natives", amt := "23040 acres", quote := "Secretary may withdraw and convey to the Natives" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/4", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw only lands necessary for paragraphs 2 and 3 conveyances", refs := [⟨UsLaw.Usc.T43.«s1613», "h/2", some 69⟩, ⟨UsLaw.Usc.T43.«s1613», "h/3", some 70⟩], quote := "Secretary shall withdraw only such lands surrounding the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/5", some 72⟩, rules := [{ kind := .power, who := "Secretary", what := "convey surface estate to qualifying Native occupant", amt := "160 acres", quote := "Secretary may convey to a Native, upon application" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/6", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge approved allotments against 2 million acres authorized", amt := "2000000 acres", quote := "Secretary shall charge against the 2 million acres" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/7", some 74⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw and convey lands out of Refuge System and National Forests", refs := [⟨UsLaw.Usc.T43.«s1613», "h/1", some 51⟩, ⟨UsLaw.Usc.T43.«s1613», "h/2", some 69⟩, ⟨UsLaw.Usc.T43.«s1613», "h/3", some 70⟩, ⟨UsLaw.Usc.T43.«s1613», "h/5", some 72⟩], quote := "Secretary may withdraw and convey lands out of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/8/A", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate and convey unconveyed acreage to Regional Corporations by population", amt := "2000000 acres", quote := "portion of the 2 million acres not conveyed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/8/B", some 77⟩, rules := [{ kind := .effect, who := "southeastern Regional Corporation allocation", what := "selected and conveyed from specified withdrawn lands", refs := [⟨UsLaw.Usc.T43.«s1615», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1615», "d", some 3⟩], quote := "allocation as the Regional Corporation for southeastern Alaska" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/8/C/i", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate share of 200000 acres to eligible Regional Corporation", amt := "200000 acres", refs := [⟨UsLaw.Usc.T43.«s1613», "h/8/A", some 76⟩], quote := "Secretary shall allocate to a Regional Corporation eligible" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/8/C/ii", some 80⟩, rules := [{ kind := .effect, who := "clause i", what := "apply to Chugach Alaska Corporation under settlement agreement", refs := [⟨UsLaw.Usc.T43.«s1613», "h/8/C/i", some 79⟩], quote := "Clause (i) shall apply to Chugach Alaska" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/8/C/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/8/C/iii/I", some 82⟩, rules := [{ kind := .exemption, who := "Cook Inlet Region or Koniag", what := "clause i allocation", refs := [⟨UsLaw.Usc.T43.«s1613», "h/8/C/i", some 79⟩], quote := "clause (i) shall not apply; and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/8/C/iii/II", some 83⟩, rules := [{ kind := .duty, who := "United States", what := "retain Cook Inlet Region or Koniag 200000 acre portion", amt := "200000 acres", quote := "portion of the 200,000 acres allocated to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/8/C/iv", some 84⟩, rules := [{ kind := .effect, who := "subparagraph", what := "not affect prior agreements of Regional Corporation", quote := "subparagraph shall not affect any prior agreement entered" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/9", some 85⟩, rules := [{ kind := .right, who := "Regional Corporation", what := "select subsurface estate in equal acreage from other lands", quote := "it may select the subsurface estate in an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/10/A", some 87⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw lands for selection and conveyance to applicant", quote := "Secretary, upon determining that specific lands are available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/10/B", some 88⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw vacant unappropriated unreserved land for Regional Corporation", refs := [⟨UsLaw.Usc.T43.«s1613», "h/8", some 75⟩, ⟨UsLaw.Usc.T43.«s1613», "h/10/A", some 87⟩], quote := "Secretary may use the withdrawal authority under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1613», "h/11", some 89⟩, rules := [{ kind := .definition, who := "Wildlife Refuges", what := "Wildlife Refuges as boundaries exist on December 18 1971", refs := [⟨UsLaw.Usc.T43.«s1613», "h/1", some 51⟩, ⟨UsLaw.Usc.T43.«s1613», "h/2", some 69⟩, ⟨UsLaw.Usc.T43.«s1613», "h/3", some 70⟩, ⟨UsLaw.Usc.T43.«s1613», "h/5", some 72⟩, ⟨UsLaw.Usc.T43.«s1613», "h/6", some 73⟩], quote := "term Wildlife Refuges refers to Wildlife Refuges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89] }

noncomputable def c_s1613a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1613a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1613a», "", none⟩, rules := [{ kind := .effect, who := "exchanged land", what := "deemed conveyed pursuant to Alaska Native Claims Settlement Act", refs := [⟨UsLaw.Usc.T43.«s1608», "a", some 0⟩], quote := "shall be deemed, notwithstanding the conveyance or exchange" }] }],
    worded := [none] }

noncomputable def c_s1614 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1614»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1614», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "modify affected National Forest timber sale contracts by substituting timber", quote := "is authorized to modify any such contract" },
        { kind := .duty, who := "Secretary of Agriculture", what := "substitute timber to extent permitted without purchaser consent", refs := [⟨UsLaw.Usc.T43.«s1614», "a", some 0⟩], quote := "directed to make such substitution" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1614», "b", some 1⟩, rules := [{ kind := .effect, who := "land conveyed to Native Corporation in contingency area", what := "not subject to timber contract or contractor entry or timbering", quote := "shall thereafter be subject to such contract" },
        { kind := .prohibition, who := "timber contractor", what := "enter contingency area land or cut timber without Corporation agreement", exc := ["Corporation received conveyances to all entitlement"], quote := "shall be entered by the timber contractor" },
        { kind := .definition, who := "contingency area", what := "area specified in timber contract for harvesting if designated volume unavailable", quote := "the term “contingency area” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1615 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1615»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1615», "a", some 0⟩, rules := [{ kind := .effect, who := "public lands enclosing or contiguous to listed Native villages", what := "withdrawn from appropriation and Alaska Statehood Act selection", quote := "are hereby withdrawn, subject to valid existing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1615», "b", some 1⟩, rules := [{ kind := .duty, who := "Village Corporation for listed village", what := "select 23,040 acres within three years from December 18, 1971", amt := "23,040 acres", refs := [⟨UsLaw.Usc.T43.«s1615», "a", some 0⟩], quote := "shall select, in accordance with rules" },
        { kind := .procedure, who := "Village Corporation for listed village", what := "make contiguous and compact selections conforming to Lands Survey System", refs := [⟨UsLaw.Usc.T43.«s1615», "b", some 1⟩], quote := "All selections shall be contiguous" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1615», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds paid for Tlingit and Haida judgment", what := "substitute for additional acreage to qualified listed villages", quote := "are in lieu of the additional acreage" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1615», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1615», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "withdraw seventy thousand acres for Klukwan Village Corporation selection", amt := "70,000 acres", quote := "authorized and directed to withdraw seventy thousand" },
        { kind := .right, who := "Klukwan Village Corporation and shareholders", what := "participate fully in benefits under this chapter", refs := [⟨UsLaw.Usc.T43.«s1615», "d/1", some 4⟩], quote := "participate fully in the benefits provided" },
        { kind := .effect, who := "entitlement of Regional Corporation", what := "unaffected by this subsection", refs := [⟨UsLaw.Usc.T43.«s1615», "d/1", some 4⟩], quote := "nothing in this subsection shall affect" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "withdraw lands from forest reserve without consulting Agriculture Secretary", quote := "no such lands shall be withdrawn" },
        { kind := .effect, who := "provisions of subsection (d)", what := "ineffective until Klukwan quitclaims reservation land to Chilkat", refs := [⟨UsLaw.Usc.T43.«s1615», "d/1", some 4⟩], quote := "shall not become effective unless and until" },
        { kind := .effect, who := "reservation lands", what := "conveyed and confirmed to Chilkat Indian Village in fee simple", quote := "hereby conveyed and confirmed to said Chilkat" },
        { kind := .duty, who := "United States and Klukwan Village Corporation", what := "quitclaim income from reservation lands to Chilkat Indian Village", when := "after December 18, 1971, and prior to January 2, 1976", quote := "shall also quitclaim to said Chilkat" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1615», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "locate Klukwan withdrawal in southeastern Alaska with comparable value", refs := [⟨UsLaw.Usc.T43.«s1615», "d/1", some 4⟩], quote := "shall be located in the southeastern Alaska" },
        { kind := .duty, who := "Secretary of the Interior", what := "make withdrawal within six months of October 4, 1976", when := "within six months of October 4, 1976", refs := [⟨UsLaw.Usc.T43.«s1615», "d/1", some 4⟩], quote := "Such withdrawal shall be made within six" },
        { kind := .duty, who := "Klukwan Village Corporation", what := "select twenty-three thousand and forty acres within one year of withdrawal", when := "within one year from withdrawal", amt := "23,040 acres", refs := [⟨UsLaw.Usc.T43.«s1615», "d/1", some 4⟩], quote := "shall select, within one year from the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "withdraw for Klukwan lands selected by others or on Admiralty Island", refs := [⟨UsLaw.Usc.T43.«s1615», "d/1", some 4⟩], quote := "None of the lands withdrawn by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1616 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1616»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Planning Commission", what := "identify public easements across selected lands and along major waterways", quote := "Planning Commission shall identify public easements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Planning Commission", what := "consult agencies and review transportation plans and recommendations", quote := "Planning Commission shall consult with appropriate" },
        { kind := .effect, who := "valid existing right of access", what := "continued under existing law and not diminished by subsection", refs := [⟨UsLaw.Usc.T43.«s1616», "b", some 1⟩], quote := "continue to have whatever right of access" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult State and Planning Commission and reserve necessary public easements", when := "prior to granting patent", quote := "consult with the State and the Planning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "c", some 5⟩, rules := [{ kind := .prohibition, who := "State, Village Corporations, Regional Corporations", what := "select lands from withdrawn utility and transportation corridor", cond := ["Secretary withdraws corridor across public lands"], quote := "shall not be permitted to select lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Public Land Order Numbered 4582", what := "revoked", quote := "Public Land Order Numbered 4582, 34 Federal Register 1025, as amended, is hereby revoked." },
        { kind := .effect, who := "unreserved public lands in Alaska", what := "withdrawn from appropriation for ninety days after December 18, 1971", when := "for ninety days after December 18, 1971", quote := "are hereby withdrawn from all forms of" },
        { kind := .duty, who := "Secretary of the Interior", what := "review public lands in Alaska to determine needed withdrawals", when := "during ninety days after December 18, 1971", quote := "Secretary shall review the public lands in" },
        { kind := .power, who := "Secretary of the Interior", what := "classify or reclassify withdrawn lands and open them to appropriation", refs := [⟨UsLaw.Usc.T43.«s1616», "d/1", some 7⟩], quote := "authorized to classify or reclassify any lands" },
        { kind := .effect, who := "withdrawals under paragraph (1)", what := "do not affect selection authority within areas withdrawn under referenced law", refs := [⟨UsLaw.Usc.T43.«s1616», "d/1", some 7⟩], quote := "Withdrawals pursuant to this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "withdraw up to eighty million acres of unreserved public lands", amt := "up to 80,000,000 acres", quote := "directed to withdraw from all forms of" },
        { kind := .effect, who := "withdrawals under paragraph (A)", what := "do not affect State and Corporation selection authority under referenced law", refs := [⟨UsLaw.Usc.T43.«s1616», "d/2/A", some 9⟩], quote := "withdrawals shall not affect the authority of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "d/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "withdraw paragraph (A) lands within nine months of December 18, 1971", when := "within nine months of December 18, 1971", refs := [⟨UsLaw.Usc.T43.«s1616», "d/2/A", some 9⟩], quote := "must be withdrawn within nine months of" },
        { kind := .effect, who := "unreserved public lands not withdrawn", what := "available for State selection and public land appropriation", refs := [⟨UsLaw.Usc.T43.«s1616», "d/1", some 7⟩, ⟨UsLaw.Usc.T43.«s1616», "d/2/A", some 9⟩], quote := "shall be available for selection by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "d/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "advise Congress every six months for two years and submit recommendations", when := "every six months for two years from December 18, 1971", refs := [⟨UsLaw.Usc.T43.«s1616», "d/2/A", some 9⟩], quote := "Secretary shall advise the Congress of the" },
        { kind := .effect, who := "withdrawn lands not recommended at end of two years", what := "available for State and Regional selection and appropriation", when := "at the end of the two years", refs := [⟨UsLaw.Usc.T43.«s1616», "d/2/A", some 9⟩], quote := "shall be available for selection by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "d/2/D", some 12⟩, rules := [{ kind := .effect, who := "areas recommended by Secretary", what := "remain withdrawn until Congress acts or up to five years", when := "up to five years from recommendation", refs := [⟨UsLaw.Usc.T43.«s1616», "d/2/C", some 11⟩], quote := "remain withdrawn from any appropriation under the" },
        { kind := .effect, who := "withdrawal of areas not recommended", what := "terminates at end of two-year period", when := "at end of two-year period", refs := [⟨UsLaw.Usc.T43.«s1616», "d/2/C", some 11⟩], quote := "withdrawal of areas not so recommended shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "d/2/E", some 13⟩, rules := [{ kind := .permission, who := "State and Regional Corporations", what := "make initial identification of desired lands within withdrawn area", refs := [⟨UsLaw.Usc.T43.«s1616», "d", some 6⟩], quote := "initial identification of lands desired to be" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "tentatively approve or patent identified lands while withdrawals remain in effect", refs := [⟨UsLaw.Usc.T43.«s1616», "d", some 6⟩], quote := "shall not be tentatively approved or patented" },
        { kind := .effect, who := "Village Corporation selections", what := "unaffected by withdrawals and patentable", refs := [⟨UsLaw.Usc.T43.«s1616», "d", some 6⟩], quote := "selection of lands by Village Corporations pursuant" },
        { kind := .duty, who := "Secretary of the Interior", what := "make available other unreserved public lands if Congress sets aside area", refs := [⟨UsLaw.Usc.T43.«s1616», "d", some 6⟩], quote := "other unreserved public lands shall be made" },
        { kind := .effect, who := "selection time periods for Regional Corporations or State", what := "extended to extent of delays caused by subsection (2)", refs := [⟨UsLaw.Usc.T43.«s1616», "d/2", some 8⟩], quote := "are hereby extended to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1616», "d/3", some 14⟩, rules := [{ kind := .effect, who := "lands withdrawn under section", what := "subject to Secretary administration without impairment of contracting or leasing authority", refs := [⟨UsLaw.Usc.T43.«s1616», "", none⟩], quote := "subject to administration by the Secretary under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1617 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1617»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1617», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Native covered by chapter and descendants", what := "avail themselves of Indian allotment under 1887 or 1910 Act", quote := "No Native covered by the provisions of" },
        { kind := .effect, who := "Act of May 17, 1906", what := "repealed", quote := "" },
        { kind := .permission, who := "Native applicant", what := "have pending allotment application approved and patented under former Acts", cond := ["application pending on December 18, 1971"], quote := "may, at the option of the Native" },
        { kind := .effect, who := "Native electing patent under pending application", what := "ineligible for patent under referenced section", refs := [⟨UsLaw.Usc.T43.«s1617», "a", some 0⟩], quote := "Native shall not be eligible for a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "b", some 1⟩, rules := [{ kind := .effect, who := "allotments approved during four years following December 18, 1971", what := "charged against two million acre grant", when := "during four years following December 18, 1971", refs := [⟨UsLaw.Usc.T43.«s1617», "a", some 0⟩], quote := "charged against the two million acre grant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "allotment applicant", what := "amend land description to describe substituted State land", cond := ["c/1/A/i", "c/1/A/ii", "c/1/A/iii"], quote := "may amend the land description in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "c/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "c/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "c/1/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "c/1/B", some 8⟩, rules := [{ kind := .effect, who := "Secretary of the Interior concurrence", what := "required to proceed if State-selected land not yet approved or patented", refs := [⟨UsLaw.Usc.T43.«s1617», "c/1/A", some 4⟩], quote := "concurrence of the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accept State reconveyance and issue Native Allotment certificate to applicant", exc := ["land is State-owned within conservation system unit"], refs := [⟨UsLaw.Usc.T43.«s1617», "c/1/A", some 4⟩], quote := "Secretary shall accept reconveyance or relinquishment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust computation of State acreage charge", refs := [⟨UsLaw.Usc.T43.«s1617», "c", some 2⟩], quote := "Secretary shall adjust the computation of the" },
        { kind := .effect, who := "State of Alaska", what := "remains charged with acreage if retaining part of fee estate", refs := [⟨UsLaw.Usc.T43.«s1617», "c", some 2⟩], quote := "State shall remain charged with the acreage" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "correct conveyance documents", quote := "Correction of conveyance documents." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "correct conveyance to exclude valid allotment land with written concurrence", refs := [⟨UsLaw.Usc.T43.«s1617», "d/2", some 14⟩], quote := "Secretary may correct a conveyance to a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Native Corporation or State", what := "include finding that Secretary's proposed description is acceptable in concurrence", refs := [⟨UsLaw.Usc.T43.«s1617», "d/1", some 13⟩], quote := "include a finding that the land description" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d/2/B/i", some 17⟩, rules := [{ kind := .duty, who := "Native Corporation or State", what := "attest it granted no third party rights affecting title conveyance", refs := [⟨UsLaw.Usc.T43.«s1617», "d/1", some 13⟩], quote := "attest that the Native Corporation or the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d/2/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Native Corporation or State", what := "attest it has not stored or allowed hazardous waste deposit", refs := [⟨UsLaw.Usc.T43.«s1617», "d/1", some 13⟩], quote := "stored or allowed the deposit of hazardous" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue corrected conveyance document to State or Native Corporation", refs := [⟨UsLaw.Usc.T43.«s1617», "d/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1617», "d/2", some 14⟩], quote := "issue a corrected conveyance document to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue certificate of allotment to allotment applicant", refs := [⟨UsLaw.Usc.T43.«s1617», "d/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1617», "d/2", some 14⟩], quote := "issue a certificate of allotment to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "d/4", some 22⟩, rules := [{ kind := .effect, who := "documents of reconveyance or title evidence", what := "not necessary to use subsection procedures beyond written concurrence", refs := [⟨UsLaw.Usc.T43.«s1617», "d/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1617», "d/2", some 14⟩], quote := "No documents of reconveyance from the State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/1", some 24⟩, rules := [{ kind := .permission, who := "allotment applicant", what := "revise land description to describe substitute Native Corporation land", cond := ["e/1/A", "e/1/B", "e/1/C", "e/1/D", "e/2"], quote := "may revise the land description in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/1/A/i", some 26⟩, rules := [{ kind := .permission, who := "allotment applicant", what := "revise land description in application", cond := ["describes land selected by or conveyed to Native Corporation"], refs := [⟨UsLaw.Usc.T43.«s1617», "e/1", some 24⟩], quote := "describes land selected by or conveyed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/1/A/ii", some 27⟩, rules := [{ kind := .permission, who := "allotment applicant", what := "revise land description in application", cond := ["conflicts with interest granted to Native Corporation"], refs := [⟨UsLaw.Usc.T43.«s1617», "e/1", some 24⟩], quote := "otherwise conflicts with an interest in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/2", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "allow revision of land description unless required determinations made", cond := ["!e/2/A || !e/2/B || !e/2/C"], refs := [⟨UsLaw.Usc.T43.«s1617», "e/1", some 24⟩], quote := "may not be revised under this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/3/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue Native allotment certificate on title evidence and reconveyance acceptance", refs := [⟨UsLaw.Usc.T43.«s1617», "e/1", some 24⟩], quote := "Secretary shall issue a Native allotment certificate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "e/3/B", some 37⟩, rules := [{ kind := .effect, who := "revised allotment", what := "subject to existing non-fee easements, trails, rights-of-way, or third-party interests", refs := [⟨UsLaw.Usc.T43.«s1617», "e/1", some 24⟩], quote := "shall, when allotted, be made subject" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "f/1/A", some 40⟩, rules := [{ kind := .permission, who := "United States", what := "seek voluntary reconveyance of reinstated or reconstructed application land", when := "reinstated or reconstructed after December 10, 2004", refs := [⟨UsLaw.Usc.T43.«s1617», "f/1", some 39⟩], quote := "may seek voluntary reconveyance of any land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "f/1/B", some 41⟩, rules := [{ kind := .prohibition, who := "United States", what := "file court action to recover title from current landowner", refs := [⟨UsLaw.Usc.T43.«s1617», "f/1", some 39⟩], quote := "shall not file an action in any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1617», "f/2", some 42⟩, rules := [{ kind := .effect, who := "certificate of allotment issued on post-December 10, 2004 petition", what := "subject to existing Federal appropriations, easements, and third party interests", when := "received or accepted after December 10, 2004", refs := [⟨UsLaw.Usc.T43.«s1617», "f/1", some 39⟩], quote := "shall be made subject to any Federal" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1618 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1618»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1618», "a", some 0⟩, rules := [{ kind := .effect, who := "various reserves", what := "revoke reserves set aside for Native use", quote := "are hereby revoked subject to" },
        { kind := .exemption, who := "Annette Island Reserve", what := "exempt from section", quote := "This section shall not apply to" },
        { kind := .prohibition, who := "person enrolled in Metlakatla Indian community", what := "must not receive benefits under chapter", quote := "shall be eligible for benefits under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "b", some 1⟩, rules := [{ kind := .permission, who := "Village Corporation", what := "elect within two years to acquire reserve title", when := "within two years of Dec 18, 1971", quote := "may elect within two years to" },
        { kind := .procedure, who := "members or stockholders", what := "all must make election if multiple villages on reserve", cond := ["two or more villages located on reserve"], quote := "election must be made by all" },
        { kind := .duty, who := "Secretary", what := "convey land to Village Corporation subject to rights", cond := ["election made"], quote := "Secretary shall convey the land to" },
        { kind := .prohibition, who := "Village Corporation", what := "must not receive other land selections or Regional funds", cond := ["election made"], quote := "shall not be eligible for any" },
        { kind := .prohibition, who := "enrolled residents of Village Corporation", what := "must not receive Regional Corporation stock", cond := ["election made"], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/1/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 350,000 acres withdrawn by 1917 Executive orders", quote := "approximately 350,000 acres of land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/1/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lands comprised Norton Bay Reservation for Elim", quote := "these lands comprised the Norton Bay" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/1/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 50,000 acres deleted from Reservation in 1929", quote := "50,000 acres of land were" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/1/D", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lands deleted for benefit of others", quote := "lands were deleted from the Reservation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/1/E", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds deleted lands were unavailable under subsection (b)", refs := [⟨UsLaw.Usc.T43.«s1618», "b", some 1⟩], quote := "deleted lands were not available to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/1/F", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds deletion continues to concern Elim people", quote := "deletion of these lands has been" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/1/G", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds deletion causes frustration among Elim shareholders", quote := "continue to be a source of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Withdrawal Area lands", what := "withdraw lands from appropriation for two years", when := "2 years from May 2, 2000", quote := "are hereby withdrawn, subject to valid" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/3", some 12⟩, rules := [{ kind := .power, who := "Elim", what := "select 50,000 acres within Withdrawal Area boundary", amt := "50,000 acres", refs := [⟨UsLaw.Usc.T43.«s1618», "c/2", some 11⟩], quote := "Elim is authorized to select in" },
        { kind := .duty, who := "Secretary", what := "convey in fee surface and subsurface estates to Elim", amt := "50,000 acres", refs := [⟨UsLaw.Usc.T43.«s1618», "c/2", some 11⟩], quote := "Secretary is authorized and directed to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/3/A", some 13⟩, rules := [{ kind := .procedure, who := "Elim", what := "file selection of up to 60,000 acres within two years", when := "2 years from May 2, 2000", amt := "60,000 acres", refs := [⟨UsLaw.Usc.T43.«s1618», "c/2", some 11⟩], quote := "Elim shall have 2 years from" },
        { kind := .effect, who := "selected lands", what := "remain withdrawn until conveyed or full entitlement achieved", quote := "selected shall remain withdrawn until conveyed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/3/B", some 14⟩, rules := [{ kind := .effect, who := "selection filed by Elim", what := "subject to existing rights and subordinated to prior selections", exc := ["selection or entry relinquished, rejected, abandoned"], quote := "shall be subject to valid existing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/3/C", some 15⟩, rules := [{ kind := .right, who := "Elim", what := "holds landowner legal rights subject to subsection terms", refs := [⟨UsLaw.Usc.T43.«s1618», "c/4", some 17⟩, ⟨UsLaw.Usc.T43.«s1618», "c/5", some 21⟩, ⟨UsLaw.Usc.T43.«s1618», "c/6", some 29⟩], quote := "Elim shall have all legal rights" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/3/D", some 16⟩, rules := [{ kind := .effect, who := "claim of entitlement of Elim", what := "fully satisfied upon selection and final conveyance", quote := "constitute full satisfaction of any claim" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/4", some 17⟩, rules := [{ kind := .effect, who := "covenants, reservations, terms and conditions", what := "run with land and incorporate into patent", refs := [⟨UsLaw.Usc.T43.«s1618», "c/5", some 21⟩, ⟨UsLaw.Usc.T43.«s1618», "c/6", some 29⟩], quote := "shall run with the land and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/4/A", some 18⟩, rules := [{ kind := .right, who := "Elim", what := "holds timber rights for non-sale domestic uses", refs := [⟨UsLaw.Usc.T43.«s1618», "c/3/C", some 15⟩, ⟨UsLaw.Usc.T43.«s1618», "c/5", some 21⟩, ⟨UsLaw.Usc.T43.«s1618», "c/6", some 29⟩], quote := "Elim shall have all rights to" },
        { kind := .prohibition, who := "Elim", what := "must not cut or remove Merchantable Timber for sale", quote := "removal of Merchantable Timber from the" },
        { kind := .prohibition, who := "Elim", what := "must not construct roads supporting commercial timber removal", quote := "Elim shall not construct roads and" },
        { kind := .definition, who := "Merchantable Timber", what := "timber harvestable and marketable by prudent operator", quote := "“Merchantable Timber” means timber that can" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/4/B", some 19⟩, rules := [{ kind := .effect, who := "Public Land Order 5563", what := "modified to permit Elim selection of hot springs", quote := "is hereby modified to the extent" },
        { kind := .duty, who := "Secretary", what := "convey hot springs selections subject to conditions", refs := [⟨UsLaw.Usc.T43.«s1618», "c/5", some 21⟩, ⟨UsLaw.Usc.T43.«s1618», "c/6", some 29⟩], quote := "Secretary is authorized and directed to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/4/C", some 20⟩, rules := [{ kind := .prohibition, who := "Elim", what := "must not permit surface occupancy causing water degradation", cond := ["erosion or siltation significantly impacts water"], scope := "within 300 feet of high waterline", quote := "Elim shall not permit surface occupancy" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/5/A", some 22⟩, rules := [{ kind := .right, who := "United States", what := "enter lands upon advance notice to enforce terms", refs := [⟨UsLaw.Usc.T43.«s1618», "c/4", some 17⟩, ⟨UsLaw.Usc.T43.«s1618», "c/6", some 29⟩], quote := "To enter upon the conveyance lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/5/B", some 23⟩, rules := [{ kind := .right, who := "United States", what := "exercise remedies against persons cutting timber for sale", quote := "all rights and remedies available against" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/5/C", some 24⟩, rules := [{ kind := .right, who := "United States", what := "reforest destroyed timber in cooperation with Elim", quote := "right, but not the obligation, to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/5/D", some 25⟩, rules := [{ kind := .right, who := "United States", what := "ingress and egress over easements to hot springs", quote := "right of ingress and egress over" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/5/E", some 26⟩, rules := [{ kind := .right, who := "United States", what := "enter hot springs lands for scientific research", quote := "right to enter upon the lands" },
        { kind := .right, who := "Elim", what := "conduct equal research on hot springs without compensation", quote := "Elim shall have an equal right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/5/F", some 27⟩, rules := [{ kind := .effect, who := "hot springs commercial development", what := "limit to 15 percent and preserve 85 percent natural", amt := "15 percent max", scope := "within 1/4 mile of springs", quote := "develop only a maximum of 15" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/5/G", some 28⟩, rules := [{ kind := .effect, who := "prosecutorial discretion", what := "exercising prosecutorial discretion does not waive enforcement right", quote := "prosecutorial discretion in the enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/6/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary and Elim", what := "enter into Memorandum of Understanding in good faith", refs := [⟨UsLaw.Usc.T43.«s1618», "c/6/D", some 33⟩], quote := "Secretary and Elim shall, acting in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/6/B", some 31⟩, rules := [{ kind := .duty, who := "Elim", what := "incorporate subsection terms in divestment instruments", quote := "Elim shall incorporate the covenants, reservations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/6/C", some 32⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "reserve section 1616(b) easements in conveyance", refs := [⟨UsLaw.Usc.T43.«s1616», "b", some 1⟩], quote := "Bureau of Land Management, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/6/D", some 33⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "reserve public travel and trail easements on rivers", quote := "reserve easements which shall include the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/6/E", some 34⟩, rules := [{ kind := .right, who := "inholder", what := "ingress and egress without substantial surface damage", quote := "shall have all rights of ingress" },
        { kind := .prohibition, who := "inholder", what := "must not make permanent improvements without Elim consent", quote := "make any permanent improvements on Conveyance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/6/F", some 35⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "reserve easement for Iditarod National Historic Trail", quote := "Bureau of Land Management may reserve" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1618», "c/7", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations necessary to implement subsection", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1619 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1619»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1619», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold sufficient moneys in Alaska Native Fund", quote := "Secretary of the Treasury shall hold" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "submit fee and expense claim for pre-1971 services", when := "services rendered before Dec 18, 1971", refs := [⟨UsLaw.Usc.T43.«s1619», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1619», "b/2", some 3⟩], quote := "claim for attorney and consultant fees" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim with Court of Claims within one year", when := "within one year from Dec 18, 1971", quote := "claim under this section must be" },
        { kind := .effect, who := "unfiled claims", what := "forever barred", cond := ["not filed within one year"], quote := "Claims not so filed shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d", some 5⟩, rules := [{ kind := .power, who := "Chief Commissioner", what := "receive, determine, and settle claims", refs := [⟨UsLaw.Usc.T43.«s1619», "d/1", some 6⟩, ⟨UsLaw.Usc.T43.«s1619», "d/2", some 7⟩, ⟨UsLaw.Usc.T43.«s1619», "d/3", some 8⟩, ⟨UsLaw.Usc.T43.«s1619», "d/4", some 9⟩], quote := "Chief Commissioner or his delegate is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Chief Commissioner", what := "must not allow claim if claimant otherwise reimbursed", quote := "No claim shall be allowed if" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d/2", some 7⟩, rules := [{ kind := .effect, who := "services amount", what := "determined based on specified statutory factors", quote := "amount allowed for services shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d/3", some 8⟩, rules := [{ kind := .effect, who := "out-of-pocket expenses", what := "exclude overhead and include only necessary actual expenses", quote := "amount allowed for out-of-pocket expenses" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d/4", some 9⟩, rules := [{ kind := .effect, who := "aggregate services allowance", what := "capped at $2,000,000 with $100,000 consultants limit", amt := "$2,000,000 max; $100,000 consultants", quote := "amounts allowed for services rendered shall" },
        { kind := .duty, who := "Chief Commissioner", what := "authorize pro rata payment if approved claims exceed cap", cond := ["approved claims exceed aggregate amounts allowable"], quote := "Chief Commissioner shall authorize payment of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d/5", some 10⟩, rules := [{ kind := .duty, who := "clerk of the Court of Claims", what := "forward copies of claim and provide ninety-day answer", when := "upon filing of a claim", quote := "clerk of the Court of Claims" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d/6", some 11⟩, rules := [{ kind := .power, who := "Chief Commissioner", what := "designate trial commissioner and three-commissioner review panel", quote := "Chief Commissioner may designate a trial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d/7", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "appear in person or by attorney and produce evidence", quote := "Claimants may appear before a trial" },
        { kind := .power, who := "Chief Commissioner", what := "require application of Court of Claims practice rules", quote := "authorized and directed to require the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d/8", some 13⟩, rules := [{ kind := .power, who := "trial commissioner and review panel", what := "issue subpenas, order audits, and administer oaths", quote := "shall have the power of subpena" },
        { kind := .power, who := "trial commissioner, review panel, Chief Commissioner", what := "impose non-contempt Court of Claims practice sanctions", quote := "Any sanction authorized by the rules" },
        { kind := .effect, who := "rules, regulations, rulings, findings, or conclusions", what := "not subject to judicial review", quote := "None of the rules, regulations, rulings" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d/9", some 14⟩, rules := [{ kind := .procedure, who := "trial commissioner", what := "submit findings and record to review panel", quote := "findings and conclusions of the trial" },
        { kind := .duty, who := "review panel", what := "adopt or modify trial commissioner findings by majority", quote := "panel, by majority vote, shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "d/10", some 15⟩, rules := [{ kind := .duty, who := "Court of Claims", what := "provide facilities and services and include administration costs", quote := "Court of Claims is hereby authorized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "e", some 16⟩, rules := [{ kind := .duty, who := "Chief Commissioner", what := "certify allowed amounts to Treasury and report to Congress", quote := "Chief Commissioner shall certify to the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay certified amounts from Alaska Native Fund", quote := "Secretary of the Treasury shall pay" },
        { kind := .prohibition, who := "award", what := "must not bear interest", quote := "No award under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "f/1", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "must not receive unauthorized additional remuneration", quote := "No remuneration on account of any" },
        { kind := .effect, who := "contract or agreement", what := "void if providing unauthorized additional remuneration", quote := "contract or agreement to the contrary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "f/2", some 19⟩, rules := [{ kind := .penalty, who := "person receiving or official paying excess remuneration", what := "fine up to $5,000, imprisonment up to 12 months", amt := "$5,000 fine; 12 months prison", refs := [⟨UsLaw.Usc.T43.«s1619», "f/1", some 18⟩], quote := "guilty of a misdemeanor and, upon" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1619», "g", some 20⟩, rules := [{ kind := .permission, who := "bona fide association of Natives", what := "submit claim for specified land claim costs", when := "within six months from Dec 18, 1971", refs := [⟨UsLaw.Usc.T43.«s1619», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1619», "c", some 4⟩, ⟨UsLaw.Usc.T43.«s1619», "d", some 5⟩, ⟨UsLaw.Usc.T43.«s1619», "e", some 16⟩], quote := "claim for actual costs incurred in" },
        { kind := .effect, who := "approved claims exceeding $600,000", what := "reduced on pro rata basis", amt := "$600,000 cap", quote := "aggregate more than $600,000, each" },
        { kind := .duty, who := "Chief Commissioner", what := "certify allowed claims to Treasury and report to Congress", quote := "Chief Commissioner shall certify to the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay certified claims from Alaska Native Fund", quote := "Secretary of the Treasury shall pay" },
        { kind := .prohibition, who := "award under subsection", what := "must not bear interest", quote := "No award under this subsection shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1620 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1620»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1620», "a", some 0⟩, rules := [{ kind := .exemption, who := "Regional Corporation, Village Corporation, or individual Native", what := "Alaska Native Fund revenues received are tax exempt", exc := ["income from investment of such revenues"], quote := "Revenues originating from the Alaska Native" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "b", some 1⟩, rules := [{ kind := .exemption, who := "Native", what := "receipt of Regional or Village stock is tax exempt", quote := "receipt of shares of stock in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "c", some 2⟩, rules := [{ kind := .exemption, who := "Native or Corporation", what := "receipt of land, interests, or equalization cash is tax exempt", quote := "receipt of land or any interest therein" },
        { kind := .effect, who := "taxpayer", what := "basis for disposition equals fair value at time of receipt", quote := "basis for determining gain or loss from" },
        { kind := .effect, who := "taxpayer", what := "basis attributable to mineral or timber interest adjusted at development", quote := "basis of any such land or interest" },
        { kind := .definition, who := "time of receipt of land or interest", what := "time of conveyance by Secretary", quote := "time of receipt of land or any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Native, group, or Corporation", what := "real property interests exempt from real property taxes for 20 years", cond := ["not developed or leased", "used solely for exploration"], quote := "shall be exempt from State and local" },
        { kind := .power, who := "State or local government", what := "impose taxes or assessments on leased or developed portion", cond := ["leased or developed for non-exploration purposes"], quote := "municipal taxes, local real property taxes, or" },
        { kind := .power, who := "State or local government", what := "tax easements, rights-of-way, leaseholds, and similar interests", quote := "easements, rights-of-way, leaseholds, and similar" },
        { kind := .effect, who := "recipient", what := "revenues or proceeds from property interests taxable as non-Native", quote := "All rents, royalties, profits, and other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Native, group, or Corporation", what := "exchanged real property interest deemed conveyed pursuant to this chapter", cond := ["not developed or leased", "exchanged with gov, Native Corp, or <=25% cash"], refs := [⟨UsLaw.Usc.T43.«s1620», "d/1", some 4⟩], quote := "deemed to be a property interest conveyed" },
        { kind := .procedure, who := "Native Corporation", what := "calculate exemption periods for simultaneous exchange by tract acreage proportions", quote := "periods of tax exemption for the exchanged" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "e", some 6⟩, rules := [{ kind := .effect, who := "real property interest", what := "regarded as public lands for federal highway and education laws", cond := ["fee remains not subject to real estate taxes"], quote := "continue to be regarded as public lands" },
        { kind := .right, who := "real property interest", what := "receive wildland fire protection services at no cost", cond := ["no substantial revenues from such lands"], quote := "continue to receive wildland fire protection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "f", some 7⟩, rules := [{ kind := .exemption, who := "decedent gross estate", what := "stock of Regional or Village Corporation excluded from gross estate", when := "until January 1, 1992", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2033», "", none⟩], quote := "stock of any Regional Corporation organized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "g", some 8⟩, rules := [{ kind := .exemption, who := "Native Corporation", what := "excluded resource values not deemed taxable income", when := "20 years from Dec 18, 1971 or full entitlement conveyed", quote := "income for purposes of any form" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "g/1", some 9⟩, rules := [{ kind := .definition, who := "excluded resource value", what := "receipt, acquisition, or use of resource information or analysis", quote := "receipt, acquisition, or use of any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "g/2", some 10⟩, rules := [{ kind := .definition, who := "excluded resource value", what := "promise or performance of professional or technical resource services", quote := "promise or performance by any person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "g/3", some 11⟩, rules := [{ kind := .definition, who := "excluded resource value", what := "expenditures, costs, or equipment use for resource information or services", exc := ["funds paid to Native Corporation or subsidiary"], refs := [⟨UsLaw.Usc.T43.«s1620», "g/1", some 9⟩, ⟨UsLaw.Usc.T43.«s1620», "g/2", some 10⟩], quote := "expenditure of funds, incurring of costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "h/1", some 13⟩, rules := [{ kind := .effect, who := "Native Corporation", what := "deemed carrying on trade or business as of incorporation date", quote := "deemed to have become engaged in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "h/2", some 14⟩, rules := [{ kind := .effect, who := "Native Corporation", what := "land selection and conveyance expenses deemed ordinary and necessary business expenses", quote := "ordinary and necessary expenses of such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "i", some 15⟩, rules := [{ kind := .exemption, who := "Corporation", what := "not considered personal holding company", when := "prior to January 1, 1992", quote := "considered to be a personal holding company" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1620», "j", some 16⟩, rules := [{ kind := .effect, who := "real property interest", what := "distributed shareholder homesite deemed conveyed and received pursuant to chapter", cond := ["stock alienability not terminated", "restricted to single-family 10 years", "<=1.5 acres"], quote := "deemed conveyed and received pursuant to" },
        { kind := .penalty, who := "shareholder", what := "pay waived taxes plus 6 percent interest on homesite subdivision", cond := ["shareholder subdivides homesite"], quote := "pay all Federal, State, and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1621 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1621»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1621», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not subject ANCSA revenues or lands to percentage fee contracts", quote := "None of the revenues granted" },
        { kind := .effect, who := "percentage fee contract", what := "unenforceable against any Native or Regional or Village Corporation", quote := "Any such contract shall not be" },
        { kind := .prohibition, who := "court", what := "not subject granted revenues or lands to lien, execution, judgment", quote := "revenues and lands granted by this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly issue patents to persons making lawful entry on public lands", quote := "Secretary is directed to promptly issue" },
        { kind := .right, who := "lawful entrant", what := "protected in right of use and occupancy until patent requirements met", cond := ["lawful entry made prior to August 31, 1971", "occupancy maintained under public land law"], exc := ["entered on public lands in violation of PLO 4582"], quote := "protected in his right of use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "c/1", some 3⟩, rules := [{ kind := .right, who := "mining claimant", what := "protected in possessory rights and may proceed to patent", cond := ["initiated claim prior to August 31, 1971", "all general mining law requirements complied with"], quote := "protected in his possessory rights" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "c/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "unpatented mining claim", what := "deemed null and void", cond := ["outside conservation system unit", "within valid Native selection", "expires after August 31, 1971"], quote := "deemed to be null and void" },
        { kind := .duty, who := "Secretary", what := "promptly determine validity of claims within conservation system units", quote := "Secretary shall promptly determine the validity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "c/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "c/2/A/ii/I", some 8⟩, rules := [{ kind := .effect, who := "lands outside conservation unit in lapsed claim", what := "considered part of selected lands", refs := [⟨UsLaw.Usc.T43.«s1611», "", none⟩, ⟨UsLaw.Usc.T43.«s1613», "h", some 50⟩], quote := "be considered part of the lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "c/2/A/ii/II", some 9⟩, rules := [{ kind := .effect, who := "lands outside conservation unit in lapsed claim", what := "eligible for conveyance under ANCSA", exc := ["specifically identified and excluded from initial application"], quote := "be eligible for conveyance pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "c/2/A/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey outside-CSU portion of claim within lands conveyed before October 14, 1992", refs := [⟨UsLaw.Usc.T43.«s1611», "", none⟩], quote := "shall be conveyed pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "c/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not convey lands resulting in receipt of excess acreage entitlement", quote := "No lands shall be conveyed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "c/3", some 12⟩, rules := [{ kind := .effect, who := "lands conveyed to Regional Corporation", what := "subject to mining claims located under general mining laws", quote := "This section shall apply to lands" },
        { kind := .duty, who := "Secretary", what := "transfer administration of entirely within-conveyed-lands mining claims to Regional Corporation", when := "after November 2, 1995", quote := "transfer to the Regional Corporation administration" },
        { kind := .duty, who := "mining claimant", what := "meet general mining laws and make filings with Regional Corporation", quote := "Any person holding such mining claim" },
        { kind := .permission, who := "Regional Corporation", what := "contest validity of mining claim in place of United States", quote := "validity of any such mining claim" },
        { kind := .procedure, who := "claimant or Regional Corporation", what := "bring contest proceedings and appeals in Federal District Court for Alaska", quote := "All contest proceedings and appeals by" },
        { kind := .prohibition, who := "claimant or Regional Corporation", what := "not name or join United States or Federal official as party", quote := "Neither the United States nor any" },
        { kind := .duty, who := "Secretary", what := "remit mining claim revenues to Regional Corporation", when := "received after November 2, 1995", quote := "All revenues from such mining claims" },
        { kind := .effect, who := "Haida Corporation", what := "treated as Regional Corporation for administration of claims", quote := "apply to Haida Corporation and the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "d", some 13⟩, rules := [{ kind := .exemption, who := "ANCSA land grants or rights", what := "exempt from personnel purchase restrictions", quote := "not apply to any land grants" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "add replacement public lands in State to Refuge System", cond := ["Refuge System land selected by Village Corporation"], quote := "secretary shall add to the Refuge" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "f", some 15⟩, rules := [{ kind := .power, who := "Secretary, Defense Secretary, Agriculture Secretary, Alaska", what := "exchange lands or interests with Native corporations, municipalities, or individuals", quote := "authorized to exchange lands or interests" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "g", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve United States right of first refusal in Refuge patent", cond := ["patent issued to Village Corporation for Refuge land"], quote := "patent shall reserve to the United" },
        { kind := .duty, who := "Secretary", what := "include provision that lands remain subject to Refuge laws and regulations", cond := ["lands within National Wildlife Refuge on December 18, 1971"], quote := "every patent issued by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "h", some 17⟩, rules := [{ kind := .effect, who := "public land withdrawals", what := "terminate on specified date", quote := "Withdrawals of public lands; termination date." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "h/1", some 18⟩, rules := [{ kind := .effect, who := "withdrawals under ANCSA", what := "terminate within four years of December 18, 1971", exc := ["lands selected remain withdrawn until conveyed"], quote := "All withdrawals made under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "h/2", some 19⟩, rules := [{ kind := .effect, who := "withdrawals under 1610(a)(2) and (b)", what := "terminate three years from December 18, 1971", quote := "withdrawal of lands made by section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "h/3", some 20⟩, rules := [{ kind := .exemption, who := "withdrawals under 1616", what := "exempt from termination under section 1621(h)", quote := "provisions of this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "h/4", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate ANCSA withdrawal when no longer necessary", quote := "authorized to terminate any withdrawal made" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "i", some 22⟩, rules := [{ kind := .power, who := "Secretary or Agriculture Secretary", what := "administer withdrawn lands and make contracts, leases, permits, easements", when := "prior to conveyance", refs := [⟨UsLaw.Usc.T43.«s1610», "", none⟩, ⟨UsLaw.Usc.T43.«s1613», "", none⟩, ⟨UsLaw.Usc.T43.«s1615», "", none⟩], quote := "subject to administration by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "j", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "administer interim conveyances and underselections", quote := "Interim conveyances and underselections." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "j/1", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey unsurveyed lands by interim conveyance", quote := "same may be conveyed by the" },
        { kind := .effect, who := "interim conveyance", what := "conveys recipient same right, title, and interest as patent", quote := "force and effect of such an" },
        { kind := .duty, who := "Secretary", what := "issue patent upon survey without altering interim conveyance boundaries", quote := "Upon survey of lands covered by" },
        { kind := .duty, who := "Secretary", what := "make appropriate adjustments to insure recipient receives full entitlement", quote := "Secretary shall make appropriate adjustments to" },
        { kind := .definition, who := "patent", what := "includes interim conveyance", quote := "deemed to include “interim conveyance,”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "j/2", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw twice unfulfilled entitlement and give 90 days to select", cond := ["conveyed or selected lands insufficient to fulfill entitlement"], quote := "authorized to withdraw twice the amount" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "j/3", some 26⟩, rules := [{ kind := .effect, who := "land", what := "may be segregated in lieu of withdrawal under paragraph (2)", cond := ["Secretary and Village Corporation enter agreement", "Village Corporation files selection application"], quote := "land may be segregated from all" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "j/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "j/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "k", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include conditions in national forest land patents", quote := "Any patents to lands under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "k/1", some 30⟩, rules := [{ kind := .duty, who := "patentee", what := "comply with timber export restrictions applicable to national forest for 5 years", quote := "timber from such lands shall, for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "k/2", some 31⟩, rules := [{ kind := .duty, who := "patentee", what := "manage lands under sustained yield and environmental practices for 12 years", quote := "managed under the principle of sustained" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "l", some 32⟩, rules := [{ kind := .prohibition, who := "Village or Regional Corporation", what := "not select lands within two miles of cities or six miles of Ketchikan", quote := "no Village or Regional Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1621», "m", some 33⟩, rules := [{ kind := .permission, who := "Alaska Native regional corporation or affiliate", what := "transfer or assign PCS license without penalty", cond := ["holds PCS license on enactment", "has paid in full or complied with payment"], quote := "permitted to transfer or assign without" },
        { kind := .effect, who := "transfer or assignment of PCS license", what := "exempt from economic penalties", quote := "No economic penalties shall apply to" },
        { kind := .duty, who := "licensee", what := "immediately pay amounts owed for initial grant upon consummation", quote := "become immediately due and payable upon" },
        { kind := .effect, who := "transfer or assignment application", what := "deemed granted if not denied by FCC within 90 days", quote := "deemed granted if not denied by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1622 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1622»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1622», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual implementation reports to Congress until 1984", quote := "Secretary shall submit to the Congress" },
        { kind := .duty, who := "Secretary", what := "submit status report, summary, and recommendations to Congress through President", when := "beginning of first session of Congress in 1985", quote := "first session of Congress in 1985" }] }],
    worded := [none] }

noncomputable def c_s1623 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1623»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1623», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1624 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1624»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1624», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue and publish in Federal Register necessary regulations", quote := "authorized to issue and publish in" }] }],
    worded := [none] }

noncomputable def c_s1625 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1625»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a", some 0⟩, rules := [{ kind := .exemption, who := "Native Corporation", what := "exempt from 1940, 1933, and 1934 Securities Acts | until: earlier of issuing non-exempt stock, ending alienability restrictions, or SEC registration", quote := "Native Corporation shall be exempt from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/1/B/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "b", some 12⟩, rules := [{ kind := .other, who := "anyone", what := "section not to imply corporation subject or not subject after termination", quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "c", some 13⟩, rules := [{ kind := .duty, who := "Native Corporation", what := "distribute annual report to shareholders of record", quote := "Annual report to shareholders; shareholders of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Native Corporation", what := "transmit annual report with Exchange Act info to shareholders", cond := ["corporation would be subject to 1934 Act but for this section"], quote := "annually prepare and transmit to its" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "c/2", some 15⟩, rules := [{ kind := .effect, who := "holders of Settlement Common Stock", what := "excluded from calculation of shareholders of record under 12(g)", quote := "holders of Settlement Common Stock shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "Native Corporation and wholly owned subsidiary", what := "exempt from Investment Company Act of 1940", cond := ["subsidiary wholly owned and parent owns at least 95 percent"], when := "prior to January 1, 2001", quote := "provisions of the Investment Company Act" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "Settlement Trust", what := "exempt from Investment Company Act of 1940", quote := "Investment Company Act of 1940 shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1625», "d/3", some 19⟩, rules := [{ kind := .right, who := "Native Corporation", what := "voluntarily register as Investment Company under 1940 Act", cond := ["would qualify as Investment Company but for this section"], quote := "entitled to voluntarily register pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1626 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1626»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1626», "a", some 0⟩, rules := [{ kind := .effect, who := "payments and grants under this chapter", what := "constitute compensation for land claims extinguishment and do not substitute for programs", quote := "constitute compensation for the extinguishment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Government", what := "disregard benefits received under this chapter in determining SNAP eligibility", refs := [⟨UsLaw.Usc.T7.«s2014», "a", some 0⟩], quote := "any compensation, remuneration, revenue, or other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "c/A", some 6⟩, rules := [{ kind := .duty, who := "Federal Government", what := "disregard cash from Native Corporation up to $2,000 per annum", cond := ["determining need-based program eligibility"], amt := "$2,000", refs := [⟨UsLaw.Usc.T43.«s1626», "c/1", some 3⟩, ⟨UsLaw.Usc.T43.«s1626», "c/2", some 4⟩, ⟨UsLaw.Usc.T43.«s1626», "c/3", some 5⟩], quote := "cash (including cash dividends on stock" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "c/B", some 7⟩, rules := [{ kind := .duty, who := "Federal Government", what := "disregard stock or bonds issued by Native Corporation as an asset", cond := ["determining need-based program eligibility"], refs := [⟨UsLaw.Usc.T43.«s1626», "c/1", some 3⟩, ⟨UsLaw.Usc.T43.«s1626», "c/2", some 4⟩, ⟨UsLaw.Usc.T43.«s1626», "c/3", some 5⟩], quote := "stock (including stock issued or distributed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "c/C", some 8⟩, rules := [{ kind := .duty, who := "Federal Government", what := "disregard partnership interest from Native Corporation as an asset", cond := ["determining need-based program eligibility"], refs := [⟨UsLaw.Usc.T43.«s1626», "c/1", some 3⟩, ⟨UsLaw.Usc.T43.«s1626», "c/2", some 4⟩, ⟨UsLaw.Usc.T43.«s1626», "c/3", some 5⟩], quote := "a partnership interest;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "c/D", some 9⟩, rules := [{ kind := .duty, who := "Federal Government", what := "disregard land or land interest from Native Corporation as an asset", cond := ["determining need-based program eligibility"], refs := [⟨UsLaw.Usc.T43.«s1626», "c/1", some 3⟩, ⟨UsLaw.Usc.T43.«s1626», "c/2", some 4⟩, ⟨UsLaw.Usc.T43.«s1626», "c/3", some 5⟩], quote := "land or an interest in land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "c/E", some 10⟩, rules := [{ kind := .duty, who := "Federal Government", what := "disregard Settlement Trust interest and certain aged/blind/disabled trust distributions", cond := ["determining need-based program eligibility"], refs := [⟨UsLaw.Usc.T43.«s1626», "c/1", some 3⟩, ⟨UsLaw.Usc.T43.«s1626», "c/2", some 4⟩, ⟨UsLaw.Usc.T43.«s1626», "c/3", some 5⟩], quote := "an interest in a Settlement Trust" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "d", some 11⟩, rules := [{ kind := .right, who := "Alaska Natives", what := "remain eligible for all Federal Indian programs equally with Native Americans", quote := "remain eligible for all Federal Indian programs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e/1", some 13⟩, rules := [{ kind := .effect, who := "qualifying Native Corporation", what := "is considered Native-owned and controlled minority and economically disadvantaged business enterprise", cond := ["majority equity and voting power held by Natives"], quote := "considered to be a corporation owned" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e/2", some 14⟩, rules := [{ kind := .effect, who := "subsidiary, joint venture, or partnership", what := "is considered Native-owned minority and economically disadvantaged enterprise", cond := ["Native Corporation and shareholders hold majority equity and voting power"], refs := [⟨UsLaw.Usc.T43.«s1626», "e/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1626», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T43.«s1626», "e/2/B", some 16⟩], quote := "considered to be entities owned and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e/3/A", some 18⟩, rules := [{ kind := .permission, who := "Federal agency or instrumentality", what := "apply less restrictive standards for determining minority ownership or control", refs := [⟨UsLaw.Usc.T43.«s1626», "e/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1626», "e/2", some 14⟩], quote := "applying standards for determining minority ownership" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e/3/B", some 19⟩, rules := [{ kind := .effect, who := "standards in existence on February 3, 1988", what := "are not superseded by this subsection", when := "on February 3, 1988", quote := "supersede any such less restrictive standards" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e/4/A", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "confirms procurement programs enacted under Article I, Section 8", quote := "confirms that Federal procurement programs for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e/4/B", some 22⟩, rules := [{ kind := .duty, who := "Federal Government", what := "credit contracting with designated Native entity toward contractor's subcontracting goals", refs := [⟨UsLaw.Usc.T43.«s1626», "e/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1626», "e/2", some 14⟩], quote := "credited towards the satisfaction of a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "e/4/C", some 23⟩, rules := [{ kind := .effect, who := "certified entity satisfying subsection (e)(1) or (e)(2)", what := "is a Disadvantaged Business Enterprise", refs := [⟨UsLaw.Usc.T43.«s1626», "e/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1626», "e/2", some 14⟩], quote := "is a Disadvantaged Business Enterprise" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "f", some 24⟩, rules := [{ kind := .other, who := "section 1626(f)", what := "is omitted", quote := "Omitted." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1626», "g", some 25⟩, rules := [{ kind := .effect, who := "Native Corporation and 25 percent equity affiliates", what := "excluded from definition of employer under Civil Rights Act of 1964", quote := "excluded from the definition of “employer”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1627 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1627»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1627», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation created pursuant to designated sections", what := "merge or consolidate with corporation created for same region", quote := "may, at any time, merge" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1627», "b", some 1⟩, rules := [{ kind := .procedure, who := "merging or consolidating corporations", what := "follow approved terms and succeed to rights, benefits, and obligations", quote := "Such mergers or consolidations shall be on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1627», "c", some 2⟩, rules := [{ kind := .permission, who := "merging or consolidating corporations", what := "alter or eliminate non-village shareholder dividend rights by merger terms", quote := "terms of the merger or consolidation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1627», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation referred to in this section", what := "merge or consolidate without shareholder approval", quote := "no corporation referred to in this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1627», "e", some 4⟩, rules := [{ kind := .duty, who := "plan of merger or consolidation", what := "provide conveyance of mineral exploration consent rights to separate village entity", quote := "plan of merger or consolidation shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1628 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1628»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1628», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize validly executed assignments by Regional Corporations of Native Fund payments", exc := ["corporation must distribute funds under designated subsections"], refs := [⟨UsLaw.Usc.T43.«s1605», "", none⟩], quote := "authorized to recognize validly executed assignments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1628», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recognize assignment not reserving United States setoff or counterclaim rights", quote := "shall not recognize any assignment under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1628», "c", some 2⟩, rules := [{ kind := .prohibition, who := "stockholder of Regional or Village Corporation", what := "bring claim against Secretary or United States for recognized assignment", quote := "shall have any claim against the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1629 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1629»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1629», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "a/1", some 1⟩, rules := [{ kind := .definition, who := "The Agreement", what := "the agreement executed on January 31 and January 24, 1985", quote := "means the agreement entitled “Terms and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transportation system", what := "the Red Dog Mine Transportation System described in Exhibit B", quote := "means the Red Dog Mine Transportation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "a/3", some 3⟩, rules := [{ kind := .definition, who := "NANA", what := "NANA Regional Corporation, Inc.", quote := "means NANA Regional Corporation, Inc." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey specified lands to NANA in exchange for NANA lands", cond := ["accepted by NANA within 60 days of September 25, 1985"], quote := "Secretary shall convey to NANA" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey right, title and interest only in designated Amended A(1) Lands", quote := "Secretary shall convey to NANA, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "convey right, title and interest in lands described in Agreement paragraph A(3)", quote := "Secretary shall not convey to NANA" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "d/1", some 9⟩, rules := [{ kind := .right, who := "NANA", what := "easement in designated Transportation System Lands for transportation system use", quote := "hereby granted to NANA an easement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "d/2", some 10⟩, rules := [{ kind := .effect, who := "easement granted under this section", what := "has a 100-year term subject to early termination conditions", refs := [⟨UsLaw.Usc.T43.«s1629», "d/2/i", some 11⟩, ⟨UsLaw.Usc.T43.«s1629», "d/2/ii", some 12⟩, ⟨UsLaw.Usc.T43.«s1629», "d/2/iii", some 13⟩], quote := "easement granted pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute documents evidencing grant of easement to NANA", when := "within 90 days after September 25, 1985", quote := "Secretary shall execute the necessary documents" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "d/4", some 15⟩, rules := [{ kind := .duty, who := "NANA, successors and assigns", what := "permit representatives of Secretary access necessary for monitoring", quote := "permit representatives of the Secretary such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "e", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarifies easement is intended to permit compliance with Alaska financing laws", quote := "intended to be sufficient to permit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "f", some 17⟩, rules := [{ kind := .permission, who := "NANA", what := "reconvey easement subject to Exhibit B terms and conditions", quote := "easement granted to NANA by this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "g", some 18⟩, rules := [{ kind := .right, who := "NANA", what := "use, develop and sell sand, gravel and construction materials from borrow sites", quote := "hereby granted the right to use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "h/1", some 20⟩, rules := [{ kind := .effect, who := "transportation system construction, operation, maintenance, expansion and reclamation", what := "governed solely by terms and conditions of Agreement", quote := "governed solely by the terms and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "h/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor transportation system and decide written complaints within 90 days", quote := "monitor the construction, operation, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available right to use designated sand and gravel materials", cond := ["determined necessary under specified criteria"], quote := "Secretary shall make available to NANA" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629», "j", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "agree to amendment without consulting specified congressional committees", quote := "Secretary shall not agree to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1629a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1629a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1629a», "a", some 0⟩, rules := [{ kind := .other, who := "section 1629a", what := "applies solely to lands described in paragraph A(1) of Agreement", quote := "terms and conditions of this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629a», "b", some 1⟩, rules := [{ kind := .permission, who := "NANA Regional Corporation, Inc.", what := "convey interest by quit-claim deed to United States and receive lands", quote := "may convey by quit-claim deed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629a», "c", some 2⟩, rules := [{ kind := .permission, who := "NANA Regional Corporation, Inc.", what := "relinquish selection application interest and designate other lands for conveyance", quote := "may relinquish any interest it has" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629a», "d", some 3⟩, rules := [{ kind := .effect, who := "section 1629a", what := "remained in effect only until December 18, 1991", when := "expired December 18, 1991", quote := "remain in effect only until December" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629a», "e", some 4⟩, rules := [{ kind := .effect, who := "section 1629a", what := "does not alter NANA selection rights or total land entitlement", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1629b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1629b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Native Corporation", what := "consider specified amendments to articles of incorporation under this section", refs := [⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1629b», "d/1/B", some 26⟩], quote := "shall be considered in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Native Corporation", what := "consider specified resolutions in accordance with this section", refs := [⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩], quote := "shall be considered in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Native Corporation", what := "consider resolution establishing Settlement Trust in accordance with this section", refs := [⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩], quote := "shall be considered in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Native Corporation", what := "consider resolution conveying assets to Settlement Trust under this section", refs := [⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩], quote := "shall be considered in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "b/1", some 6⟩, rules := [{ kind := .permission, who := "board of directors", what := "approve amendment or resolution in accordance with bylaws", refs := [⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩], quote := "may be approved by the board" },
        { kind := .duty, who := "board of directors", what := "direct amendment or resolution be submitted to shareholder vote", cond := ["board approves amendment or resolution"], refs := [⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩], quote := "it shall direct that the amendment" },
        { kind := .permission, who := "board of directors", what := "schedule a special meeting of shareholders", quote := "board, at its discretion, schedules" },
        { kind := .permission, who := "board of directors", what := "submit multiple amendments or resolutions at one meeting", quote := "may be submitted to the shareholders" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Native Corporation", what := "send written notice to each shareholder of record entitled to vote", when := "50 to 60 days before meeting", refs := [⟨UsLaw.Usc.T43.«s1629b», "b/1", some 6⟩, ⟨UsLaw.Usc.T43.«s1629b», "c", some 16⟩], quote := "shall be sent, not less than" },
        { kind := .permission, who := "Native Corporation", what := "communicate with shareholders at any time under State law", quote := "may also communicate with its shareholders" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "b/2/B/i", some 10⟩, rules := [{ kind := .permission, who := "board of directors", what := "appraise or determine value of cemetery land", refs := [⟨UsLaw.Usc.T43.«s1629b», "b/2/A", some 8⟩], quote := "may, but shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "b/2/B/ii", some 11⟩, rules := [{ kind := .permission, who := "board of directors", what := "appraise or determine value of specified subsistence surface estate", refs := [⟨UsLaw.Usc.T43.«s1629b», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T43.«s1629b», "b/2/B/ii/I", some 12⟩, ⟨UsLaw.Usc.T43.«s1629b», "b/2/B/ii/II", some 13⟩], quote := "may, but shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "b/2/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "b/2/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "b/2/B/iii", some 14⟩, rules := [{ kind := .permission, who := "board of directors", what := "appraise or determine value of speculative-value land or interest", refs := [⟨UsLaw.Usc.T43.«s1629b», "b/2/A", some 8⟩], quote := "may, but shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "b/2/C", some 15⟩, rules := [{ kind := .permission, who := "board of directors", what := "set new meeting date up to 45 days later without new notice", cond := ["board determines previously-noticed meeting must be postponed"], quote := "may, by giving notice to the" },
        { kind := .duty, who := "Native Corporation", what := "send new written notice if postponed meeting exceeds 45 days", cond := ["new date is over 45 days later"], when := "30 to 45 days before new date", refs := [⟨UsLaw.Usc.T43.«s1629b», "b/2/A", some 8⟩], quote := "new written notice (and a new" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "c/1/A", some 18⟩, rules := [{ kind := .right, who := "shareholders", what := "petition board to submit specified amendment to shareholder vote", amt := "at least 25 per centum voting power", quote := "may petition the board of directors" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "c/1/B", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "follow State proxy law or Federal law for signature solicitation", refs := [⟨UsLaw.Usc.T43.«s1629b», "c/1/A", some 18⟩], quote := "The requirements of the laws of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "c/1/B/i", some 20⟩, rules := [{ kind := .duty, who := "board of directors", what := "submit amendment and statement in support to shareholders", cond := ["petition meets solicitation requirements", "board agrees with petition"], refs := [⟨UsLaw.Usc.T43.«s1629b», "c/1/A", some 18⟩], quote := "board shall submit the amendment and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "c/1/B/ii", some 21⟩, rules := [{ kind := .duty, who := "board of directors", what := "submit amendment and proponents' statement to shareholders", cond := ["petition meets solicitation requirements", "board disagrees with petition"], refs := [⟨UsLaw.Usc.T43.«s1629b», "c/1/A", some 18⟩], quote := "board shall submit the amendment and" },
        { kind := .permission, who := "board of directors", what := "submit opposing statement or alternative amendment", cond := ["petition meets solicitation requirements", "board disagrees with petition"], refs := [⟨UsLaw.Usc.T43.«s1629b», "c/1/A", some 18⟩], quote := "may, at its discretion, submit an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "c/2", some 22⟩, rules := [{ kind := .exemption, who := "Native Corporation", what := "paragraph (1) shareholder petition provisions do not apply", cond := ["corporation timely elected specified section in lieu of section"], refs := [⟨UsLaw.Usc.T43.«s1629b», "c/1/A", some 18⟩], quote := "Paragraph (1) shall not apply" },
        { kind := .other, who := "Native Corporation", what := "paragraph (1) did not apply until December 18, 1991", when := "until December 18, 1991", refs := [⟨UsLaw.Usc.T43.«s1629b», "c/1/A", some 18⟩], quote := "Until December 18, 1991, paragraph" },
        { kind := .effect, who := "laws of the State", what := "govern shareholder right of petition for Native Corporations", exc := ["inconsistent with this section"], refs := [⟨UsLaw.Usc.T43.«s1629b», "c/1/A", some 18⟩], quote := "laws of the State shall govern" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "d/1", some 24⟩, rules := [{ kind := .effect, who := "amendment or resolution", what := "approved if affirmative vote threshold met", exc := ["otherwise provided in subsection (d)(3)"], refs := [⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1629b», "d/3", some 28⟩], quote := "an amendment or resolution described in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "d/1/A", some 25⟩, rules := [{ kind := .effect, who := "amendment or resolution", what := "approved if receiving majority vote of total voting power", exc := ["otherwise set forth in subsection (d)(3)"], refs := [⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1629b», "d/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "d/1/B", some 26⟩, rules := [{ kind := .effect, who := "amendment or resolution", what := "approved if receiving established supermajority vote of total voting power", exc := ["otherwise set forth in subsection (d)(3)"], amt := "> 50% and <= 66.67% total voting power", refs := [⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1629b», "d/3", some 28⟩], quote := "greater than a majority (but not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "d/2", some 27⟩, rules := [{ kind := .permission, who := "Native Corporation", what := "require class approval for amendment or resolution in articles", refs := [⟨UsLaw.Usc.T43.«s1629b», "a", some 0⟩], quote := "may provide that a majority" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "d/3", some 28⟩, rules := [{ kind := .effect, who := "resolution or amendment", what := "approved if affirmative vote threshold met", refs := [⟨UsLaw.Usc.T43.«s1629b», "a/3", some 3⟩], quote := "A resolution described in subsection (a)(3)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "d/3/A", some 29⟩, rules := [{ kind := .effect, who := "resolution or amendment", what := "approved if receiving majority of shares present or represented", refs := [⟨UsLaw.Usc.T43.«s1629b», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "d/3/B", some 30⟩, rules := [{ kind := .effect, who := "resolution or amendment", what := "approved if receiving established higher percentage of present shares", amt := "> 50% present shares and <= 66.67% total voting power", refs := [⟨UsLaw.Usc.T43.«s1629b», "a/3", some 3⟩], quote := "greater than a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "e", some 31⟩, rules := [{ kind := .definition, who := "total voting power", what := "all outstanding voting shares excluding shares barred by articles", scope := "this section", refs := [⟨UsLaw.Usc.T43.«s1629b», "", none⟩], quote := "determination of total voting power of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629b», "f", some 32⟩, rules := [{ kind := .definition, who := "transferring all or substantially all of its assets", what := "transfer representing two-thirds or more of fair market value of total assets", scope := "this section", refs := [⟨UsLaw.Usc.T43.«s1629b», "", none⟩], quote := "transferring all or substantially all of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1629c : Coverage :=
  { sec := UsLaw.Usc.T43.«s1629c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "a", some 0⟩, rules := [{ kind := .effect, who := "alienability restrictions", what := "alienability restrictions continue until terminated under this section", quote := "Alienability restrictions shall continue until" },
        { kind := .prohibition, who := "Native Corporation", what := "not terminate alienability restrictions until after July 16, 1993", exc := ["board approves opt-out resolution by March 1, 1992"], quote := "No such termination shall take effect until" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Native Corporation", what := "amend articles of incorporation to terminate alienability restrictions", refs := [⟨UsLaw.Usc.T43.«s1629c», "b", some 1⟩], quote := "may amend its articles of incorporation to" },
        { kind := .effect, who := "amendment", what := "only one amendment considered and voted on prior to December 18, 1991", quote := "Only one amendment to terminate alienability" },
        { kind := .effect, who := "subsequent amendments", what := "rejection does not preclude consideration prior to December 18, 1991", quote := "Rejection of the amendment shall not preclude" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "b/1/B/i", some 5⟩, rules := [{ kind := .procedure, who := "board of directors", what := "vote on board motion amendment not earlier than five years after rejection", cond := ["prior amendment voted on and rejected before December 18, 1991"], when := "after December 18, 1991", quote := "not earlier than five years after the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "b/1/B/ii", some 6⟩, rules := [{ kind := .procedure, who := "board of directors", what := "vote on petition amendment not earlier than two years after rejection", cond := ["prior amendment voted on and rejected before December 18, 1991"], when := "after December 18, 1991", quote := "not earlier than two years after the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "b/1/C/i", some 8⟩, rules := [{ kind := .procedure, who := "board of directors", what := "vote on board motion amendment not more than once every five years", cond := ["no amendment voted on before December 18, 1991"], when := "after December 18, 1991", quote := "not more than once every five years" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "b/1/C/ii", some 9⟩, rules := [{ kind := .procedure, who := "board of directors", what := "vote on petition amendment not more than once every two years", cond := ["no amendment voted on before December 18, 1991"], when := "after December 18, 1991", quote := "not more than once every two years" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "b/2", some 10⟩, rules := [{ kind := .duty, who := "amendment", what := "specify time of termination by date certain or specific event", refs := [⟨UsLaw.Usc.T43.«s1629c», "b/1", some 2⟩], quote := "An amendment authorized by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "b/3", some 11⟩, rules := [{ kind := .permission, who := "Native Corporation", what := "grant dissenters rights upon rejection of amendment to terminate restrictions", quote := "Dissenters rights may be granted by the" },
        { kind := .prohibition, who := "Native Corporation", what := "not grant dissenters rights again for subsequent amendments once granted", quote := "Once dissenters rights have been so granted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/1/A", some 14⟩, rules := [{ kind := .permission, who := "Native Corporation", what := "amend articles to implement recapitalization plan", when := "on or prior to December 18, 1991", refs := [⟨UsLaw.Usc.T43.«s1629c», "c", some 12⟩], quote := "may amend its articles of incorporation to" },
        { kind := .effect, who := "subsequent amendment", what := "rejection does not preclude pre-December 18, 1991 consideration", quote := "Rejection of an amendment or amendments to" },
        { kind := .procedure, who := "Native Corporation", what := "consider subsequent plan not earlier than one year after previous rejection", quote := "Subsequent amendment or amendments shall be considered" },
        { kind := .prohibition, who := "recapitalization plan", what := "not provide for termination of alienability restrictions prior to December 18, 1991", quote := "No recapitalization plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/1/B/i", some 16⟩, rules := [{ kind := .permission, who := "amendment", what := "maintain or extend alienability restrictions for indefinite period", refs := [⟨UsLaw.Usc.T43.«s1629c», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T43.«s1629c», "c/1/C", some 19⟩], quote := "an indefinite period of time" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/1/B/ii", some 17⟩, rules := [{ kind := .permission, who := "amendment", what := "maintain or extend alienability restrictions for specified period up to fifty years", amt := "<= 50 years", refs := [⟨UsLaw.Usc.T43.«s1629c», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T43.«s1629c», "c/1/C", some 19⟩], quote := "a specified period of time not to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/1/B/iii", some 18⟩, rules := [{ kind := .permission, who := "amendment", what := "maintain or extend alienability restrictions until occurrence of specified event", refs := [⟨UsLaw.Usc.T43.«s1629c», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T43.«s1629c», "c/1/C", some 19⟩], quote := "a period of time that shall end" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/1/C", some 19⟩, rules := [{ kind := .power, who := "Native Corporation", what := "postpone termination by approving further amendment extending restrictions", refs := [⟨UsLaw.Usc.T43.«s1629c», "c/1/A", some 14⟩], quote := "termination of the restrictions at the close" },
        { kind := .effect, who := "amendments", what := "no limit on number of extension amendments approved", quote := "There shall be no limit on the" },
        { kind := .effect, who := "amendment", what := "not effective to extend restrictions unless approved prior to expiration", quote := "Such amendments shall not be effective to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/1/D", some 20⟩, rules := [{ kind := .permission, who := "board of directors", what := "ask shareholders to approve recapitalization amendments en bloc", quote := "The board of directors may ask the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/2/A", some 22⟩, rules := [{ kind := .effect, who := "alienability restrictions", what := "automatically terminate at end of specified period", exc := ["extended under paragraph (1)(C)"], refs := [⟨UsLaw.Usc.T43.«s1629c», "c/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1629c», "c/1/C", some 19⟩], quote := "the restrictions shall automatically terminate at the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/2/B/i", some 24⟩, rules := [{ kind := .power, who := "Native Corporation", what := "amend articles to terminate indefinite-period alienability restrictions", refs := [⟨UsLaw.Usc.T43.«s1629c», "c/1/B", some 15⟩], quote := "may later amend its articles to terminate" },
        { kind := .duty, who := "amendment", what := "specify time of termination by date certain or specific event", quote := "Such amendment shall specify the time of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/2/B/ii", some 25⟩, rules := [{ kind := .effect, who := "subsequent amendments", what := "rejection of termination amendment does not preclude subsequent consideration", refs := [⟨UsLaw.Usc.T43.«s1629c», "c/2/B/i", some 24⟩], quote := "Rejection of an amendment described in clause" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "c/3", some 26⟩, rules := [{ kind := .effect, who := "shareholder", what := "has no right to further compensation from corporation", refs := [⟨UsLaw.Usc.T43.«s1629c», "c/1", some 13⟩], quote := "such holder shall have no right under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/1/A", some 29⟩, rules := [{ kind := .exemption, who := "Native Corporation", what := "subsection (b) does not apply if board opts into subsection (d)", exc := ["resolution validly rescinded under paragraph (2)(B)(ii)"], refs := [⟨UsLaw.Usc.T43.«s1629c», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1629c», "d", some 27⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/2/B/ii", some 35⟩], quote := "Subsection (b) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/1/B", some 30⟩, rules := [{ kind := .exemption, who := "Village, Urban, and Group Corporations", what := "subsection (d) does not apply outside Bristol Bay and Aleut regions", scope := "outside Bristol Bay and Aleut regions", refs := [⟨UsLaw.Usc.T43.«s1629c», "d", some 27⟩], quote := "This subsection shall not apply to Village" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/2/A", some 32⟩, rules := [{ kind := .effect, who := "alienability restrictions", what := "terminate on December 18, 1991", exc := ["extended in accordance with this subsection"], refs := [⟨UsLaw.Usc.T43.«s1629c», "d", some 27⟩], quote := "terminate on December 18, 1991, unless" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve and submit amendment extending alienability restrictions before January 1, 1991", when := "prior to January 1, 1991", quote := "board of directors of a Native Corporation electing" },
        { kind := .permission, who := "board of directors", what := "submit another extension amendment once or more yearly until December 18, 1991", cond := ["amendment not approved by shareholders"], when := "until December 18, 1991", quote := "the board of directors may submit another" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/2/B/ii", some 35⟩, rules := [{ kind := .power, who := "board of directors", what := "approve resolution rescinding prior opt-in election", when := "prior to January 1, 1991", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/2/B/i", some 34⟩], quote := "may approve a new resolution rescinding that" },
        { kind := .effect, who := "resolution", what := "void upon rescission and restrictions continue until terminated under subsection (b)", refs := [⟨UsLaw.Usc.T43.«s1629c», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/1/A", some 29⟩], quote := "the latter resolution shall be void and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/2/B/iii", some 36⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file constitutional challenge within one year after rescission vote", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/2/B/ii", some 35⟩], quote := "barred unless it is filed within one" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/2/C/i", some 38⟩, rules := [{ kind := .permission, who := "amendment", what := "provide for extension of alienability restrictions for indefinite period", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/2/B", some 33⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/2/D", some 40⟩], quote := "an indefinite period of time, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/2/C/ii", some 39⟩, rules := [{ kind := .permission, who := "amendment", what := "provide for extension of alienability restrictions for one to fifty years", amt := "1 to 50 years", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/2/B", some 33⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/2/D", some 40⟩], quote := "a specified period of time of not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/2/D", some 40⟩, rules := [{ kind := .power, who := "shareholders", what := "postpone termination by approving further amendment extending restrictions", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/2/B", some 33⟩], quote := "termination of the restrictions at the close" },
        { kind := .effect, who := "amendments", what := "no limit on number of extension amendments approved", quote := "There shall be no limit on the" },
        { kind := .effect, who := "amendment", what := "not effective to extend restrictions unless approved prior to expiration", quote := "Such amendments shall not be effective to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/3/A", some 42⟩, rules := [{ kind := .effect, who := "alienability restrictions", what := "automatically terminate at end of specified period", exc := ["extended under paragraph (2)(D)"], refs := [⟨UsLaw.Usc.T43.«s1629c», "d/2", some 31⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/2/D", some 40⟩], quote := "the restrictions shall automatically terminate at the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/3/B", some 43⟩, rules := [{ kind := .effect, who := "alienability restrictions", what := "remain in effect until court-ordered shareholder vote is conducted", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/2/B", some 33⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/2/C", some 37⟩], quote := "alienability restrictions shall not terminate and shall" },
        { kind := .effect, who := "alienability restrictions", what := "determined under subsection and amendment following court-ordered vote", refs := [⟨UsLaw.Usc.T43.«s1629c», "d", some 27⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/2/C", some 37⟩], quote := "Following the vote, the status of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/4/A", some 45⟩, rules := [{ kind := .power, who := "Native Corporation", what := "amend articles to terminate indefinite-period alienability restrictions", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/2", some 31⟩], quote := "may later amend its articles of incorporation" },
        { kind := .duty, who := "amendment", what := "specify time of termination by date certain or specific event", quote := "Such amendment shall specify the time of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/4/B", some 46⟩, rules := [{ kind := .effect, who := "subsequent amendments", what := "rejection of termination amendment does not preclude subsequent consideration", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/4/A", some 45⟩], quote := "The rejection of an amendment described in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/5/A", some 48⟩, rules := [{ kind := .duty, who := "shareholder", what := "notify corporation within ninety days of desire to relinquish stock", cond := ["voted against amendment and desires relinquishment"], refs := [⟨UsLaw.Usc.T43.«s1629c», "d/2", some 31⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/5/B", some 51⟩], quote := "shall notify the Corporation within ninety days" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/5/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/5/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/5/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/5/B/i", some 52⟩, rules := [{ kind := .duty, who := "board of directors", what := "provide alienable common stock in exchange for Settlement Common Stock", when := "within 120 days after vote", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/5/A", some 48⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/6", some 55⟩], quote := "alienable common stock in exchange for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/5/B/ii", some 53⟩, rules := [{ kind := .duty, who := "board of directors", what := "provide opportunity to request payment for Settlement Common Stock", when := "within 120 days after vote", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/5/A", some 48⟩], quote := "an opportunity to request payment for his" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/5/C", some 54⟩, rules := [{ kind := .effect, who := "d/5", what := "applies only to first extension of alienability restrictions approved", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/5", some 47⟩], quote := "This paragraph shall apply only to the" },
        { kind := .prohibition, who := "shareholder", what := "not exercise dissenters rights in connection with subsequent extensions", quote := "No dissenters rights of any sort shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/A", some 56⟩, rules := [{ kind := .effect, who := "Settlement Common Stock", what := "deemed canceled and alienable common stock issued share for share", when := "on December 18, 1991 or 60 days post-approval", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/5/A", some 48⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/5/B", some 51⟩, ⟨UsLaw.Usc.T43.«s1629c», "d/6/B", some 57⟩], quote := "shall be deemed canceled, and shares of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/i", some 58⟩, rules := [{ kind := .duty, who := "alienable common stock", what := "bear legend indicating eventual cancellation", quote := "shall bear a legend indicating that the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/ii", some 59⟩, rules := [{ kind := .effect, who := "alienable common stock", what := "carry greater per share voting power of exchanged stock", quote := "shall carry such voting power and be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/iii/I", some 61⟩, rules := [{ kind := .duty, who := "board of directors", what := "exchange Settlement Common Stock for alienable share carrying distribution rights", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/5/B", some 51⟩], quote := "a share of alienable common stock carrying" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/iii/II", some 62⟩, rules := [{ kind := .duty, who := "board of directors", what := "exchange Settlement Common Stock for alienable share without rights plus non-voting security", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/5/B", some 51⟩], quote := "together with a separate, non-voting security" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/iv/I", some 64⟩, rules := [{ kind := .power, who := "board of directors", what := "impose first right to purchase upon alienable common stock", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/5/B", some 51⟩], quote := "a restriction granting the corporation, or the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/iv/II", some 65⟩, rules := [{ kind := .power, who := "board of directors", what := "impose any other permitted term, restriction, or limitation", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/5/B", some 51⟩], quote := "any other term, restriction, limitation, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/C", some 66⟩, rules := [{ kind := .effect, who := "articles of incorporation", what := "deemed amended to implement resolution authorized by paragraph (5)(B)", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/5/B", some 51⟩], quote := "articles of incorporation of the Native Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/6/D", some 67⟩, rules := [{ kind := .exemption, who := "alienable common stock", what := "not subject to lien or judgment execution from prior obligations", quote := "Alienable common stock issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/A", some 69⟩, rules := [{ kind := .prohibition, who := "share of alienable common stock", what := "carry no voting rights if owned by non-Native", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/6", some 55⟩], quote := "No share of alienable common stock issued" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/B/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/B/i/I", some 72⟩, rules := [{ kind := .duty, who := "transferee", what := "deliver statement certifying whether transferee is Native or descendant", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/7/B/i", some 71⟩], quote := "that such transferee is or is not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/B/i/II", some 73⟩, rules := [{ kind := .duty, who := "transferee", what := "deliver statement certifying understanding that shares carry no voting rights", cond := ["transferee not Native or descendant"], refs := [⟨UsLaw.Usc.T43.«s1629c», "d/7/B/i", some 71⟩], quote := "understands that shares of such alienable common" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/B/i/III", some 74⟩, rules := [{ kind := .duty, who := "transferee", what := "deliver statement certifying understanding of applicable securities laws", cond := ["transferee is a purchaser"], refs := [⟨UsLaw.Usc.T43.«s1629c», "d/7/B/i", some 71⟩], quote := "that such transferee, if a purchaser, understands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/B/i/IV", some 75⟩, rules := [{ kind := .duty, who := "transferee", what := "deliver statement certifying beneficial ownership details", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/7/B/i", some 71⟩], quote := "whether such transferee will be the sole" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/B/ii", some 76⟩, rules := [{ kind := .effect, who := "statement", what := "constitutes prima facie evidence and may be relied upon by corporation", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/7/B/i", some 71⟩], quote := "prima facie evidence of the matters certified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/B/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/B/iii/I", some 78⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "person who directly or indirectly has or shares voting power", quote := "voting power, which includes the power to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/B/iii/II", some 79⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "person who directly or indirectly has or shares investment power", quote := "investment power, which includes the power to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/B/iv", some 80⟩, rules := [{ kind := .effect, who := "evasive person", what := "deemed beneficial owner of security", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/7/B", some 70⟩], quote := "deemed for purposes of such sections to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629c», "d/7/C", some 81⟩, rules := [{ kind := .procedure, who := "transferee", what := "verify statement before notary public or authorized oath official", refs := [⟨UsLaw.Usc.T43.«s1629c», "d/7/B", some 70⟩], quote := "verified by the transferee before a notary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s1629d : Coverage :=
  { sec := UsLaw.Usc.T43.«s1629d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "shareholder", what := "demand payment for Settlement Common Stock", cond := ["amendment authorized to terminate alienability restrictions fails", "shareholder voted for amendment"], quote := "a shareholder who voted for the amendment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "shareholder", what := "demand payment for Settlement Common Stock", cond := ["amendment continuing restrictions approved without issuing alienable stock", "shareholder voted against amendment"], quote := "a shareholder who voted against the amendment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "demand for payment", what := "honored only if concurrent resolution approved purchase of stock", refs := [⟨UsLaw.Usc.T43.«s1629d», "a/1/A", some 2⟩], quote := "shall be honored only if" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Native Corporation", what := "honor demand for payment made pursuant to paragraph (1)(B)", refs := [⟨UsLaw.Usc.T43.«s1629d», "a/1/B", some 3⟩], quote := "shall be honored." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "b", some 7⟩, rules := [{ kind := .effect, who := "dissenter rights", what := "governed by relationship to State procedure", quote := "Relationship to State procedure." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "b/1", some 8⟩, rules := [{ kind := .effect, who := "State law", what := "govern right to demand and receive payment for shares", refs := [⟨UsLaw.Usc.T43.«s1629d», "a/2", some 4⟩], quote := "laws of the State governing the right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "b/2", some 9⟩, rules := [{ kind := .power, who := "board of directors of a Native Corporation", what := "provide dissenting shareholder longer periods to take required actions", quote := "may approve a resolution to provide" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "c/1/A", some 12⟩, rules := [{ kind := .effect, who := "Settlement Common Stock", what := "be valued as restricted stock", cond := ["board approved resolution providing this condition applies"], refs := [⟨UsLaw.Usc.T43.«s1629d», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1629d», "a/2", some 4⟩], quote := "shall be valued as restricted stock" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "shareholder, corporation, and court", what := "exclude value of specified lands in determining fair value", cond := ["board approved resolution providing this condition applies"], refs := [⟨UsLaw.Usc.T43.«s1629d», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1629d», "a/2", some 4⟩, ⟨UsLaw.Usc.T43.«s1629d», "c/1/B/i", some 14⟩, ⟨UsLaw.Usc.T43.«s1629d», "c/1/B/ii", some 15⟩, ⟨UsLaw.Usc.T43.«s1629d», "c/1/B/iii", some 18⟩], quote := "shall be excluded by the shareholder" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "c/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "c/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "c/1/B/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "c/1/B/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "c/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "assert claim against corporation or board for not approving resolution", refs := [⟨UsLaw.Usc.T43.«s1629d», "c/1", some 11⟩], quote := "No person shall have a claim" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/1", some 21⟩, rules := [{ kind := .power, who := "board of directors of a Native Corporation", what := "resolve that honored payments be made via secured negotiable note", refs := [⟨UsLaw.Usc.T43.«s1629d», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1629d», "a/2", some 4⟩, ⟨UsLaw.Usc.T43.«s1629d», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T43.«s1629d», "d/1/B", some 23⟩, ⟨UsLaw.Usc.T43.«s1629d», "d/1/C", some 24⟩], quote := "may approve a resolution to provide" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/1/C", some 24⟩, rules := [{ kind := .prohibition, who := "Native Corporation", what := "apply lien to specified lands unless board acts to permit", refs := [⟨UsLaw.Usc.T43.«s1629d», "d/1/C/i", some 25⟩, ⟨UsLaw.Usc.T43.«s1629d», "d/1/C/ii", some 26⟩, ⟨UsLaw.Usc.T43.«s1629d», "d/1/C/iii", some 27⟩], quote := "except that no such lien shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/1/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/1/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/1/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/1/C/iii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/1/C/iii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/2/A", some 31⟩, rules := [{ kind := .effect, who := "note issued under paragraph (1)", what := "provide semiannual interest at one-year US obligation rate", refs := [⟨UsLaw.Usc.T43.«s1629d», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1629d», "d/1", some 21⟩], quote := "interest shall be paid semi-annually" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "d/2/B", some 32⟩, rules := [{ kind := .effect, who := "note issued under paragraph (1)", what := "mature no later than five years after vote date", refs := [⟨UsLaw.Usc.T43.«s1629d», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1629d», "d/1", some 21⟩], quote := "in no event later than the date" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "e/1", some 34⟩, rules := [{ kind := .effect, who := "payment or note principal", what := "be reduced by dividends paid to shareholder post-vote", refs := [⟨UsLaw.Usc.T43.«s1629d», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1629d», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1629d», "d", some 20⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1629d», "e/2", some 35⟩, rules := [{ kind := .effect, who := "dissenting shareholder", what := "lose interest in Settlement Common Stock and Native Corporation", refs := [⟨UsLaw.Usc.T43.«s1629d», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1629d», "d", some 20⟩], quote := "no longer have an interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def all : List Coverage := [c_s1473e, c_s1474, c_s1474a, c_s1474b, c_s1474b_1, c_s1474c, c_s1474d, c_s1474e, c_s1474f, c_s1474g, c_s1475, c_s1475a, c_s1475b, c_s1476, c_s1476a, c_s1477, c_s1478, c_s149, c_s15, c_s150, c_s1501, c_s151, c_s1511, c_s1511a, c_s1512, c_s1513, c_s1514, c_s152, c_s1521, c_s1522, c_s1523, c_s1524, c_s1525, c_s1526, c_s1527, c_s1528, c_s153, c_s154, c_s1541, c_s1542, c_s1543, c_s1544, c_s155, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s156, c_s157, c_s1571, c_s1572, c_s1573, c_s1574, c_s1575, c_s1575a, c_s1576, c_s1577, c_s1578, c_s1579, c_s158, c_s1580, c_s1591, c_s1592, c_s1593, c_s1594, c_s1595, c_s1596, c_s1597, c_s1598, c_s1599, c_s16, c_s1600, c_s1600a, c_s1600b, c_s1600c, c_s1600d, c_s1600e, c_s1600f, c_s1600g, c_s1600h, c_s1600i, c_s1600j, c_s1600k, c_s1600l, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1612, c_s1613, c_s1613a, c_s1614, c_s1615, c_s1616, c_s1617, c_s1618, c_s1619, c_s1620, c_s1621, c_s1622, c_s1623, c_s1624, c_s1625, c_s1626, c_s1627, c_s1628, c_s1629, c_s1629a, c_s1629b, c_s1629c, c_s1629d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1473e, c_s1474, c_s1474a, c_s1474b, c_s1474b_1, c_s1474c, c_s1474d, c_s1474e, c_s1474f, c_s1474g, c_s1475, c_s1475a, c_s1475b, c_s1476, c_s1476a, c_s1477, c_s1478, c_s149, c_s15, c_s150, c_s1501, c_s151, c_s1511, c_s1511a, c_s1512, c_s1513, c_s1514, c_s152, c_s1521, c_s1522, c_s1523, c_s1524, c_s1525, c_s1526, c_s1527, c_s1528, c_s153, c_s154, c_s1541, c_s1542, c_s1543, c_s1544, c_s155, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s156, c_s157, c_s1571, c_s1572].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1573, c_s1574, c_s1575, c_s1575a, c_s1576, c_s1577, c_s1578, c_s1579, c_s158, c_s1580, c_s1591, c_s1592, c_s1593, c_s1594, c_s1595, c_s1596, c_s1597, c_s1598, c_s1599, c_s16, c_s1600, c_s1600a, c_s1600b, c_s1600c, c_s1600d, c_s1600e, c_s1600f, c_s1600g, c_s1600h, c_s1600i, c_s1600j, c_s1600k, c_s1600l, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1612, c_s1613, c_s1613a, c_s1614, c_s1615, c_s1616, c_s1617, c_s1618, c_s1619, c_s1620, c_s1621].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1622, c_s1623, c_s1624, c_s1625, c_s1626, c_s1627, c_s1628, c_s1629, c_s1629a, c_s1629b, c_s1629c, c_s1629d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N1
